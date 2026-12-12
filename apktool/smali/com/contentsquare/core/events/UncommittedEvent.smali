.class public final Lcom/contentsquare/core/events/UncommittedEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/core/events/UncommittedEvent$Companion;,
        Lcom/contentsquare/core/events/UncommittedEvent$EventCreationError;,
        Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;,
        Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;,
        Lcom/contentsquare/core/events/UncommittedEvent$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010%\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 k2\u00020\u0001:\u0004klmnBg\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0013\u0010\u001a\u001a\u00020\u000eH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0013\u0010\u001c\u001a\u00020\u000eH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u0011\u0010\u001d\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ(\u0010\"\u001a\u00020\u00102\u0017\u0010!\u001a\u0013\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\u000e0\u000c\u00a2\u0006\u0002\u0008 H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u0013\u0010$\u001a\u00020\u0010*\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0013\u0010&\u001a\u00020\u0010*\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008&\u0010%J#\u0010*\u001a\u00020\u0010*\u00020\u00102\u000e\u0010)\u001a\n\u0012\u0004\u0012\u00020(\u0018\u00010\'H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\'\u00100\u001a\u00020\u0010*\u00020\u00102\u0012\u0010/\u001a\u000e\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020.0,H\u0002\u00a2\u0006\u0004\u00080\u00101J\r\u00102\u001a\u00020\u000e\u00a2\u0006\u0004\u00082\u00103J&\u00105\u001a\u00020\u000e2\u0017\u00104\u001a\u0013\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\u000e0\u000c\u00a2\u0006\u0002\u0008 \u00a2\u0006\u0004\u00085\u00106J\u001d\u00108\u001a\u00020\u000e2\u000e\u00107\u001a\n\u0012\u0004\u0012\u00020(\u0018\u00010\'\u00a2\u0006\u0004\u00088\u00109J!\u0010;\u001a\u00020\u000e2\u0012\u0010:\u001a\u000e\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020-0,\u00a2\u0006\u0004\u0008;\u0010<J\r\u0010=\u001a\u00020\u000e\u00a2\u0006\u0004\u0008=\u00103R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010>\u001a\u0004\u0008?\u0010@R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010AR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010BR\u0016\u0010\t\u001a\u0004\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010CR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010DR \u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010ER\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010FR\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u0010GR\u0014\u0010K\u001a\u00020H8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010N\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0014\u0010Q\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u001e\u0010T\u001a\n\u0012\u0004\u0012\u00020(\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR)\u0010V\u001a\u0015\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u000c\u00a2\u0006\u0002\u0008 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010ER \u0010Z\u001a\u000e\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020.0W8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0016\u0010^\u001a\u00020[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0016\u0010`\u001a\u00020[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010]R\u0016\u0010b\u001a\u00020[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010]R\u0016\u0010d\u001a\u00020[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010]R\u0014\u0010h\u001a\u00020e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0014\u0010j\u001a\u00020e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008i\u0010g\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006o"
    }
    d2 = {
        "Lcom/contentsquare/core/events/UncommittedEvent;",
        "",
        "Lcom/contentsquare/core/statemanager/model/SdkState;",
        "state",
        "Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;",
        "screenViewBehavior",
        "Lcom/contentsquare/core/events/ScreenViewResolver;",
        "screenViewResolver",
        "Lcom/contentsquare/core/util/SDKLibraryInfo;",
        "sourceLibrary",
        "Ljava/util/Date;",
        "timestamp",
        "Lkotlin/Function1;",
        "Lcom/contentsquare/core/events/EventToCommit;",
        "",
        "onCommit",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;",
        "initialEventHeader",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;",
        "initialBatchHeader",
        "Lkotlinx/coroutines/CoroutineScope;",
        "coroutineScope",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Lcom/contentsquare/core/statemanager/model/SdkState;Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;Lcom/contentsquare/core/events/ScreenViewResolver;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;Lkotlin/jvm/functions/Function1;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;)V",
        "f",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "e",
        "d",
        "()Lcom/contentsquare/core/events/EventToCommit;",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$Builder;",
        "Lkotlin/ExtensionFunctionType;",
        "currentKind",
        "c",
        "(Lkotlin/jvm/functions/Function1;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;",
        "b",
        "(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;",
        "a",
        "",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;",
        "contexts",
        "g",
        "(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;Ljava/util/List;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;",
        "",
        "",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$Value;",
        "props",
        "h",
        "(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;Ljava/util/Map;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;",
        "cancel",
        "()V",
        "apply",
        "setKind",
        "(Lkotlin/jvm/functions/Function1;)V",
        "activeContextsParam",
        "setActiveContexts",
        "(Ljava/util/List;)V",
        "properties",
        "addProperties",
        "(Ljava/util/Map;)V",
        "commit",
        "Lcom/contentsquare/core/statemanager/model/SdkState;",
        "getState",
        "()Lcom/contentsquare/core/statemanager/model/SdkState;",
        "Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;",
        "Lcom/contentsquare/core/events/ScreenViewResolver;",
        "Lcom/contentsquare/core/util/SDKLibraryInfo;",
        "Ljava/util/Date;",
        "Lkotlin/jvm/functions/Function1;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Landroid/content/Context;",
        "Lkotlinx/coroutines/sync/Mutex;",
        "i",
        "Lkotlinx/coroutines/sync/Mutex;",
        "mutex",
        "j",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;",
        "eventHeader",
        "k",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;",
        "batchHeader",
        "l",
        "Ljava/util/List;",
        "activeContexts",
        "m",
        "kind",
        "",
        "n",
        "Ljava/util/Map;",
        "additionalProperties",
        "",
        "o",
        "Z",
        "shouldCommitWhenReady",
        "p",
        "isCommitted",
        "q",
        "hasResolvedScreenView",
        "r",
        "hasResolvedContext",
        "Lkotlinx/coroutines/Job;",
        "s",
        "Lkotlinx/coroutines/Job;",
        "resolveScreenViewJob",
        "t",
        "resolveContextInfoJob",
        "Companion",
        "EventCreationError",
        "ScreenViewBehavior",
        "SessionBehavior",
        "sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUncommittedEvent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UncommittedEvent.kt\ncom/contentsquare/core/events/UncommittedEvent\n+ 2 ScreenviewInfoKt.kt\ncom/contentsquare/proto/unifiedanalytics/ingest/v1/ScreenviewInfoKtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 5 EventHeaderKt.kt\ncom/contentsquare/proto/unifiedanalytics/ingest/v1/EventHeaderKtKt\n+ 6 EventInfoKt.kt\ncom/contentsquare/proto/unifiedanalytics/ingest/v1/EventInfoKtKt\n+ 7 EventIdentifierKt.kt\ncom/contentsquare/proto/unifiedanalytics/ingest/v1/EventIdentifierKtKt\n+ 8 ContextInfoKt.kt\ncom/contentsquare/proto/unifiedanalytics/ingest/v1/ContextInfoKtKt\n*L\n1#1,508:1\n10#2:509\n1#3:510\n1#3:532\n1#3:534\n1#3:536\n1#3:538\n1#3:540\n1#3:542\n1#3:544\n1#3:546\n1#3:548\n1#3:550\n120#4,10:511\n120#4,10:521\n114#5:531\n114#5:539\n114#5:543\n114#5:547\n164#6:533\n164#6:541\n70#7:535\n328#8:537\n328#8:545\n328#8:549\n*S KotlinDebug\n*F\n+ 1 UncommittedEvent.kt\ncom/contentsquare/core/events/UncommittedEvent\n*L\n281#1:509\n281#1:510\n458#1:532\n459#1:534\n460#1:536\n465#1:538\n474#1:540\n475#1:542\n487#1:544\n488#1:546\n500#1:548\n501#1:550\n288#1:511,10\n315#1:521,10\n458#1:531\n474#1:539\n487#1:543\n500#1:547\n459#1:533\n475#1:541\n460#1:535\n465#1:537\n488#1:545\n501#1:549\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/contentsquare/core/events/UncommittedEvent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/contentsquare/core/statemanager/model/SdkState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/contentsquare/core/events/ScreenViewResolver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/contentsquare/core/util/SDKLibraryInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Ljava/util/Date;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/contentsquare/core/events/EventToCommit;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlinx/coroutines/sync/Mutex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$Builder;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$Value;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Z

.field private final s:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lkotlinx/coroutines/Job;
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
    new-instance v0, Lcom/contentsquare/core/events/UncommittedEvent$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/contentsquare/core/events/UncommittedEvent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/contentsquare/core/events/UncommittedEvent;->Companion:Lcom/contentsquare/core/events/UncommittedEvent$Companion;

    return-void
.end method

.method private constructor <init>(Lcom/contentsquare/core/statemanager/model/SdkState;Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;Lcom/contentsquare/core/events/ScreenViewResolver;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;Lkotlin/jvm/functions/Function1;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/model/SdkState;",
            "Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;",
            "Lcom/contentsquare/core/events/ScreenViewResolver;",
            "Lcom/contentsquare/core/util/SDKLibraryInfo;",
            "Ljava/util/Date;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/core/events/EventToCommit;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;",
            "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/contentsquare/core/events/UncommittedEvent;->a:Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 4
    iput-object p2, p0, Lcom/contentsquare/core/events/UncommittedEvent;->b:Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;

    .line 5
    iput-object p3, p0, Lcom/contentsquare/core/events/UncommittedEvent;->c:Lcom/contentsquare/core/events/ScreenViewResolver;

    .line 6
    iput-object p4, p0, Lcom/contentsquare/core/events/UncommittedEvent;->d:Lcom/contentsquare/core/util/SDKLibraryInfo;

    .line 7
    iput-object p5, p0, Lcom/contentsquare/core/events/UncommittedEvent;->e:Ljava/util/Date;

    .line 8
    iput-object p6, p0, Lcom/contentsquare/core/events/UncommittedEvent;->f:Lkotlin/jvm/functions/Function1;

    .line 9
    iput-object p9, p0, Lcom/contentsquare/core/events/UncommittedEvent;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    iput-object p10, p0, Lcom/contentsquare/core/events/UncommittedEvent;->h:Landroid/content/Context;

    const/4 p2, 0x0

    const/4 p3, 0x1

    const/4 v0, 0x0

    .line 11
    invoke-static {p2, p3, v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p2

    iput-object p2, p0, Lcom/contentsquare/core/events/UncommittedEvent;->i:Lkotlinx/coroutines/sync/Mutex;

    .line 12
    iput-object p7, p0, Lcom/contentsquare/core/events/UncommittedEvent;->j:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;

    .line 13
    iput-object p8, p0, Lcom/contentsquare/core/events/UncommittedEvent;->k:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;

    .line 14
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/contentsquare/core/events/UncommittedEvent;->n:Ljava/util/Map;

    .line 15
    new-instance p4, Lcom/contentsquare/core/events/UncommittedEvent$resolveScreenViewJob$1;

    invoke-direct {p4, p0, v0}, Lcom/contentsquare/core/events/UncommittedEvent$resolveScreenViewJob$1;-><init>(Lcom/contentsquare/core/events/UncommittedEvent;Lkotlin/coroutines/Continuation;)V

    const/4 p5, 0x3

    const/4 p6, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x0

    move-object p1, p9

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p2

    iput-object p2, p0, Lcom/contentsquare/core/events/UncommittedEvent;->s:Lkotlinx/coroutines/Job;

    .line 16
    new-instance p4, Lcom/contentsquare/core/events/UncommittedEvent$resolveContextInfoJob$1;

    invoke-direct {p4, p0, v0}, Lcom/contentsquare/core/events/UncommittedEvent$resolveContextInfoJob$1;-><init>(Lcom/contentsquare/core/events/UncommittedEvent;Lkotlin/coroutines/Continuation;)V

    const/4 p2, 0x0

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/contentsquare/core/events/UncommittedEvent;->t:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/contentsquare/core/statemanager/model/SdkState;Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;Lcom/contentsquare/core/events/ScreenViewResolver;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;Lkotlin/jvm/functions/Function1;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p10}, Lcom/contentsquare/core/events/UncommittedEvent;-><init>(Lcom/contentsquare/core/statemanager/model/SdkState;Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;Lcom/contentsquare/core/events/ScreenViewResolver;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;Lkotlin/jvm/functions/Function1;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;)V

    return-void
.end method

.method private final a(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;->getScreenviewInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;->hasScreenviewInfo()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_1
    sget-object v1, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventHeaderKt$Dsl;->Companion:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventHeaderKt$Dsl$Companion;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v2, "this.toBuilder()"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p1, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader$Builder;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventHeaderKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader$Builder;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventHeaderKt$Dsl;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventHeaderKt$Dsl;->getEventInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v3, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventInfoKt$Dsl;->Companion:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventInfoKt$Dsl$Companion;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v1, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventInfo$Builder;

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventInfoKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventInfo$Builder;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventInfoKt$Dsl;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;->getId()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$EventIdentifier;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v3, "resolvedScreenviewInfo.id"

    .line 54
    .line 55
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventInfoKt$Dsl;->setId(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$EventIdentifier;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;->getScreenStartTime()Lcom/google/protobuf/Timestamp;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v2, "resolvedScreenviewInfo.screenStartTime"

    .line 66
    .line 67
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventInfoKt$Dsl;->setTime(Lcom/google/protobuf/Timestamp;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventInfoKt$Dsl;->_build()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1, v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventHeaderKt$Dsl;->setEventInfo(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventInfo;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventHeaderKt$Dsl;->_build()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1
.end method

.method public static final synthetic access$commitOnceIfReady(Lcom/contentsquare/core/events/UncommittedEvent;)Lcom/contentsquare/core/events/EventToCommit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/core/events/UncommittedEvent;->d()Lcom/contentsquare/core/events/EventToCommit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAdditionalProperties$p(Lcom/contentsquare/core/events/UncommittedEvent;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/contentsquare/core/events/UncommittedEvent;->n:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMutex$p(Lcom/contentsquare/core/events/UncommittedEvent;)Lkotlinx/coroutines/sync/Mutex;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/contentsquare/core/events/UncommittedEvent;->i:Lkotlinx/coroutines/sync/Mutex;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getOnCommit$p(Lcom/contentsquare/core/events/UncommittedEvent;)Lkotlin/jvm/functions/Function1;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/contentsquare/core/events/UncommittedEvent;->f:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$resolveContextInfo(Lcom/contentsquare/core/events/UncommittedEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/core/events/UncommittedEvent;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$resolveScreenView(Lcom/contentsquare/core/events/UncommittedEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/core/events/UncommittedEvent;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setActiveContexts$p(Lcom/contentsquare/core/events/UncommittedEvent;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/core/events/UncommittedEvent;->l:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setHasResolvedContext$p(Lcom/contentsquare/core/events/UncommittedEvent;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/contentsquare/core/events/UncommittedEvent;->r:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setHasResolvedScreenView$p(Lcom/contentsquare/core/events/UncommittedEvent;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/contentsquare/core/events/UncommittedEvent;->q:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setKind$p(Lcom/contentsquare/core/events/UncommittedEvent;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/core/events/UncommittedEvent;->m:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setShouldCommitWhenReady$p(Lcom/contentsquare/core/events/UncommittedEvent;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/contentsquare/core/events/UncommittedEvent;->o:Z

    .line 2
    .line 3
    return-void
.end method

.method private final b(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventHeaderKt$Dsl;->Companion:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventHeaderKt$Dsl$Companion;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v1, "this.toBuilder()"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader$Builder;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventHeaderKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader$Builder;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventHeaderKt$Dsl;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventHeaderKt$Dsl;->getEventInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v2, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventInfoKt$Dsl;->Companion:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventInfoKt$Dsl$Companion;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventInfo$Builder;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventInfoKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventInfo$Builder;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventInfoKt$Dsl;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventInfoKt$Dsl;->getId()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$EventIdentifier;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v3, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventIdentifierKt$Dsl;->Companion:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventIdentifierKt$Dsl$Companion;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v2, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$EventIdentifier$Builder;

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventIdentifierKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$EventIdentifier$Builder;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventIdentifierKt$Dsl;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v3, p0, Lcom/contentsquare/core/events/UncommittedEvent;->k:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;->getSessionInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;->getId()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$EventIdentifier;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$EventIdentifier;->getJavascriptCompatibleId()J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    invoke-virtual {v2, v3, v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventIdentifierKt$Dsl;->setJavascriptCompatibleId(J)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventIdentifierKt$Dsl;->_build()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$EventIdentifier;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0, v2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventInfoKt$Dsl;->setId(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$EventIdentifier;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/contentsquare/core/events/UncommittedEvent;->k:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;->getSessionInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;->getSessionStartTime()Lcom/google/protobuf/Timestamp;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string v3, "batchHeader.sessionInfo.sessionStartTime"

    .line 92
    .line 93
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventInfoKt$Dsl;->setTime(Lcom/google/protobuf/Timestamp;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventInfoKt$Dsl;->_build()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p1, v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventHeaderKt$Dsl;->setEventInfo(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventInfo;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventHeaderKt$Dsl;->getContextInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ContextInfo;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sget-object v2, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ContextInfoKt$Dsl;->Companion:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ContextInfoKt$Dsl$Companion;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    check-cast v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ContextInfo$Builder;

    .line 120
    .line 121
    invoke-virtual {v2, v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ContextInfoKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ContextInfo$Builder;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ContextInfoKt$Dsl;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ContextInfoKt$Dsl;->getPropertiesMap()Lcom/google/protobuf/kotlin/DslMap;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ContextInfoKt$Dsl;->clearProperties(Lcom/google/protobuf/kotlin/DslMap;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ContextInfoKt$Dsl;->_build()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ContextInfo;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p1, v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventHeaderKt$Dsl;->setContextInfo(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ContextInfo;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventHeaderKt$Dsl;->_build()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    return-object p1
.end method

.method private final c(Lkotlin/jvm/functions/Function1;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$Builder;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->newBuilder()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$Builder;->getKindCase()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$KindCase;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    const/4 p1, -0x1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    sget-object v0, Lcom/contentsquare/core/events/UncommittedEvent$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    aget p1, v0, p1

    .line 23
    .line 24
    :goto_1
    const/4 v0, 0x1

    .line 25
    if-eq p1, v0, :cond_3

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    if-eq p1, v0, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lcom/contentsquare/core/events/UncommittedEvent;->j:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    iget-object p1, p0, Lcom/contentsquare/core/events/UncommittedEvent;->j:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/contentsquare/core/events/UncommittedEvent;->a(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    iget-object p1, p0, Lcom/contentsquare/core/events/UncommittedEvent;->j:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/contentsquare/core/events/UncommittedEvent;->b(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_2
    iget-object v0, p0, Lcom/contentsquare/core/events/UncommittedEvent;->l:Ljava/util/List;

    .line 47
    .line 48
    invoke-direct {p0, p1, v0}, Lcom/contentsquare/core/events/UncommittedEvent;->g(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;Ljava/util/List;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Lcom/contentsquare/core/events/UncommittedEvent;->n:Ljava/util/Map;

    .line 53
    .line 54
    invoke-direct {p0, p1, v0}, Lcom/contentsquare/core/events/UncommittedEvent;->h(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;Ljava/util/Map;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method

.method private final d()Lcom/contentsquare/core/events/EventToCommit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/core/events/UncommittedEvent;->o:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/contentsquare/core/events/UncommittedEvent;->p:Z

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/contentsquare/core/events/UncommittedEvent;->q:Z

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/contentsquare/core/events/UncommittedEvent;->r:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/core/events/UncommittedEvent;->m:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_2
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, p0, Lcom/contentsquare/core/events/UncommittedEvent;->p:Z

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/contentsquare/core/events/UncommittedEvent;->c(Lkotlin/jvm/functions/Function1;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->newBuilder()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string/jumbo v3, "this"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$Builder;->setHeader(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$Builder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;

    .line 52
    .line 53
    new-instance v1, Lcom/contentsquare/core/events/EventToCommit;

    .line 54
    .line 55
    const-string v2, "event"

    .line 56
    .line 57
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/contentsquare/core/events/UncommittedEvent;->k:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/contentsquare/core/events/UncommittedEvent;->a:Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 63
    .line 64
    invoke-direct {v1, v0, v2, v3}, Lcom/contentsquare/core/events/EventToCommit;-><init>(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;Lcom/contentsquare/core/statemanager/model/SdkState;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_1
    return-object v1
.end method

.method private final e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    instance-of v0, p1, Lcom/contentsquare/core/events/UncommittedEvent$resolveContextInfo$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/contentsquare/core/events/UncommittedEvent$resolveContextInfo$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/contentsquare/core/events/UncommittedEvent$resolveContextInfo$1;->label:I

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
    iput v1, v0, Lcom/contentsquare/core/events/UncommittedEvent$resolveContextInfo$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/contentsquare/core/events/UncommittedEvent$resolveContextInfo$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/contentsquare/core/events/UncommittedEvent$resolveContextInfo$1;-><init>(Lcom/contentsquare/core/events/UncommittedEvent;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p1, v0, Lcom/contentsquare/core/events/UncommittedEvent$resolveContextInfo$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/contentsquare/core/events/UncommittedEvent$resolveContextInfo$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-ne v2, v3, :cond_2

    .line 38
    .line 39
    iget-object v1, v0, Lcom/contentsquare/core/events/UncommittedEvent$resolveContextInfo$1;->L$2:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    iget-object v2, v0, Lcom/contentsquare/core/events/UncommittedEvent$resolveContextInfo$1;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ContextInfo;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/contentsquare/core/events/UncommittedEvent$resolveContextInfo$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v3, v0

    .line 50
    check-cast v3, Lcom/contentsquare/core/events/UncommittedEvent;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object p1, v0

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :try_start_1
    iget-object v5, p0, Lcom/contentsquare/core/events/UncommittedEvent;->h:Landroid/content/Context;

    .line 71
    .line 72
    iget-object v6, p0, Lcom/contentsquare/core/events/UncommittedEvent;->a:Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 73
    .line 74
    iget-object v9, p0, Lcom/contentsquare/core/events/UncommittedEvent;->e:Ljava/util/Date;

    .line 75
    .line 76
    const/16 v10, 0xc

    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    invoke-static/range {v5 .. v11}, Lcom/contentsquare/core/util/functions/UnifiedAnalyticsContextInfoFunctionKt;->createCurrentContextInfo$default(Landroid/content/Context;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Locale;Ljava/util/TimeZone;Ljava/util/Date;ILjava/lang/Object;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ContextInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object p1, p0, Lcom/contentsquare/core/events/UncommittedEvent;->i:Lkotlinx/coroutines/sync/Mutex;

    .line 86
    .line 87
    iput-object p0, v0, Lcom/contentsquare/core/events/UncommittedEvent$resolveContextInfo$1;->L$0:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object v2, v0, Lcom/contentsquare/core/events/UncommittedEvent$resolveContextInfo$1;->L$1:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object p1, v0, Lcom/contentsquare/core/events/UncommittedEvent$resolveContextInfo$1;->L$2:Ljava/lang/Object;

    .line 92
    .line 93
    iput v3, v0, Lcom/contentsquare/core/events/UncommittedEvent$resolveContextInfo$1;->label:I

    .line 94
    .line 95
    invoke-interface {p1, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 99
    if-ne v0, v1, :cond_4

    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_4
    move-object v3, p0

    .line 103
    move-object v1, p1

    .line 104
    :goto_2
    :try_start_2
    iget-object p1, v3, Lcom/contentsquare/core/events/UncommittedEvent;->j:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader$Builder;

    .line 111
    .line 112
    invoke-virtual {p1, v2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader$Builder;->mergeContextInfo(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ContextInfo;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string v0, "eventHeader.toBuilder().\u2026geContextInfo(it).build()"

    .line 121
    .line 122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    check-cast p1, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;

    .line 126
    .line 127
    iput-object p1, v3, Lcom/contentsquare/core/events/UncommittedEvent;->j:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;

    .line 128
    .line 129
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 130
    .line 131
    :try_start_3
    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 132
    .line 133
    .line 134
    iget-object v5, v3, Lcom/contentsquare/core/events/UncommittedEvent;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 135
    .line 136
    new-instance v8, Lcom/contentsquare/core/events/UncommittedEvent$resolveContextInfo$3;

    .line 137
    .line 138
    invoke-direct {v8, v3, v4}, Lcom/contentsquare/core/events/UncommittedEvent$resolveContextInfo$3;-><init>(Lcom/contentsquare/core/events/UncommittedEvent;Lkotlin/coroutines/Continuation;)V

    .line 139
    .line 140
    .line 141
    const/4 v9, 0x3

    .line 142
    const/4 v10, 0x0

    .line 143
    const/4 v6, 0x0

    .line 144
    const/4 v7, 0x0

    .line 145
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 146
    .line 147
    .line 148
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p1

    .line 151
    :catchall_1
    move-exception v0

    .line 152
    move-object p1, v0

    .line 153
    :try_start_4
    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 157
    :catchall_2
    move-exception v0

    .line 158
    move-object p1, v0

    .line 159
    move-object v3, p0

    .line 160
    :goto_3
    iget-object v5, v3, Lcom/contentsquare/core/events/UncommittedEvent;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 161
    .line 162
    new-instance v8, Lcom/contentsquare/core/events/UncommittedEvent$resolveContextInfo$3;

    .line 163
    .line 164
    invoke-direct {v8, v3, v4}, Lcom/contentsquare/core/events/UncommittedEvent$resolveContextInfo$3;-><init>(Lcom/contentsquare/core/events/UncommittedEvent;Lkotlin/coroutines/Continuation;)V

    .line 165
    .line 166
    .line 167
    const/4 v9, 0x3

    .line 168
    const/4 v10, 0x0

    .line 169
    const/4 v6, 0x0

    .line 170
    const/4 v7, 0x0

    .line 171
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 172
    .line 173
    .line 174
    throw p1
.end method

.method private final f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lcom/contentsquare/core/events/UncommittedEvent$resolveScreenView$1;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/contentsquare/core/events/UncommittedEvent$resolveScreenView$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/contentsquare/core/events/UncommittedEvent$resolveScreenView$1;->label:I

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
    iput v3, v2, Lcom/contentsquare/core/events/UncommittedEvent$resolveScreenView$1;->label:I

    .line 22
    .line 23
    :goto_1
    move-object v8, v2

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    new-instance v2, Lcom/contentsquare/core/events/UncommittedEvent$resolveScreenView$1;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lcom/contentsquare/core/events/UncommittedEvent$resolveScreenView$1;-><init>(Lcom/contentsquare/core/events/UncommittedEvent;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :goto_2
    iget-object v0, v8, Lcom/contentsquare/core/events/UncommittedEvent$resolveScreenView$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget v3, v8, Lcom/contentsquare/core/events/UncommittedEvent$resolveScreenView$1;->label:I

    .line 38
    .line 39
    const/4 v9, 0x2

    .line 40
    const/4 v4, 0x1

    .line 41
    const/4 v10, 0x0

    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    if-eq v3, v4, :cond_3

    .line 45
    .line 46
    if-ne v3, v9, :cond_2

    .line 47
    .line 48
    iget-object v2, v8, Lcom/contentsquare/core/events/UncommittedEvent$resolveScreenView$1;->L$2:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 51
    .line 52
    iget-object v3, v8, Lcom/contentsquare/core/events/UncommittedEvent$resolveScreenView$1;->L$1:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;

    .line 55
    .line 56
    iget-object v4, v8, Lcom/contentsquare/core/events/UncommittedEvent$resolveScreenView$1;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Lcom/contentsquare/core/events/UncommittedEvent;

    .line 59
    .line 60
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_a

    .line 64
    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto/16 :goto_c

    .line 67
    .line 68
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_3
    iget-object v3, v8, Lcom/contentsquare/core/events/UncommittedEvent$resolveScreenView$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v4, v3

    .line 79
    check-cast v4, Lcom/contentsquare/core/events/UncommittedEvent;

    .line 80
    .line 81
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    .line 84
    goto :goto_7

    .line 85
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :try_start_2
    iget-object v0, v1, Lcom/contentsquare/core/events/UncommittedEvent;->b:Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;

    .line 89
    .line 90
    instance-of v3, v0, Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$OmitScreenView;

    .line 91
    .line 92
    if-eqz v3, :cond_5

    .line 93
    .line 94
    move-object v4, v1

    .line 95
    move-object v3, v10

    .line 96
    goto/16 :goto_8

    .line 97
    .line 98
    :cond_5
    instance-of v3, v0, Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$UseProvided;

    .line 99
    .line 100
    if-eqz v3, :cond_7

    .line 101
    .line 102
    check-cast v0, Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$UseProvided;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$UseProvided;->getScreenViewInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :cond_6
    :goto_3
    move-object v3, v0

    .line 109
    move-object v4, v1

    .line 110
    goto/16 :goto_8

    .line 111
    .line 112
    :catchall_1
    move-exception v0

    .line 113
    move-object v4, v1

    .line 114
    goto/16 :goto_c

    .line 115
    .line 116
    :cond_7
    instance-of v3, v0, Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$Resolve;

    .line 117
    .line 118
    if-eqz v3, :cond_8

    .line 119
    .line 120
    move v3, v4

    .line 121
    goto :goto_4

    .line 122
    :cond_8
    instance-of v3, v0, Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$ResolveWithPreferredScreenView;

    .line 123
    .line 124
    :goto_4
    if-eqz v3, :cond_c

    .line 125
    .line 126
    instance-of v3, v0, Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$ResolveWithPreferredScreenView;

    .line 127
    .line 128
    if-eqz v3, :cond_9

    .line 129
    .line 130
    check-cast v0, Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$ResolveWithPreferredScreenView;

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_9
    move-object v0, v10

    .line 134
    :goto_5
    if-eqz v0, :cond_a

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$ResolveWithPreferredScreenView;->getScreenView()Lcom/contentsquare/core/statemanager/model/ScreenView;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    goto :goto_6

    .line 141
    :cond_a
    move-object v0, v10

    .line 142
    :goto_6
    iget-object v3, v1, Lcom/contentsquare/core/events/UncommittedEvent;->c:Lcom/contentsquare/core/events/ScreenViewResolver;

    .line 143
    .line 144
    iget-object v5, v1, Lcom/contentsquare/core/events/UncommittedEvent;->d:Lcom/contentsquare/core/util/SDKLibraryInfo;

    .line 145
    .line 146
    iget-object v6, v1, Lcom/contentsquare/core/events/UncommittedEvent;->a:Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 147
    .line 148
    iget-object v7, v1, Lcom/contentsquare/core/events/UncommittedEvent;->e:Ljava/util/Date;

    .line 149
    .line 150
    iput-object v1, v8, Lcom/contentsquare/core/events/UncommittedEvent$resolveScreenView$1;->L$0:Ljava/lang/Object;

    .line 151
    .line 152
    iput v4, v8, Lcom/contentsquare/core/events/UncommittedEvent$resolveScreenView$1;->label:I

    .line 153
    .line 154
    move-object v4, v0

    .line 155
    invoke-virtual/range {v3 .. v8}, Lcom/contentsquare/core/events/ScreenViewResolver;->resolveScreenViewInfo(Lcom/contentsquare/core/statemanager/model/ScreenView;Lcom/contentsquare/core/util/SDKLibraryInfo;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 159
    if-ne v0, v2, :cond_b

    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_b
    move-object v4, v1

    .line 163
    :goto_7
    :try_start_3
    check-cast v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 164
    .line 165
    move-object v3, v0

    .line 166
    goto :goto_8

    .line 167
    :cond_c
    :try_start_4
    instance-of v0, v0, Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$ResolveFromPersistedMinimalState;

    .line 168
    .line 169
    if-eqz v0, :cond_f

    .line 170
    .line 171
    iget-object v0, v1, Lcom/contentsquare/core/events/UncommittedEvent;->a:Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getLastScreenViewInfo$sdk_core_release()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-nez v0, :cond_6

    .line 178
    .line 179
    sget-object v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ScreenviewInfoKt$Dsl;->Companion:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ScreenviewInfoKt$Dsl$Companion;

    .line 180
    .line 181
    invoke-static {}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;->newBuilder()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo$Builder;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    const-string v4, "newBuilder()"

    .line 186
    .line 187
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v3}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ScreenviewInfoKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo$Builder;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ScreenviewInfoKt$Dsl;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iget-object v3, v1, Lcom/contentsquare/core/events/UncommittedEvent;->a:Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 195
    .line 196
    invoke-virtual {v3}, Lcom/contentsquare/core/statemanager/model/SdkState;->getPersistedState()Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v3}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v3}, Lcom/contentsquare/proto/state/v1/State$SdkUser;->getSession()Lcom/contentsquare/proto/state/v1/State$SdkSession;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v3}, Lcom/contentsquare/proto/state/v1/State$SdkSession;->getScreenCount()J

    .line 209
    .line 210
    .line 211
    move-result-wide v3

    .line 212
    long-to-int v3, v3

    .line 213
    invoke-virtual {v0, v3}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ScreenviewInfoKt$Dsl;->setScreenNumber(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ScreenviewInfoKt$Dsl;->_build()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;

    .line 217
    .line 218
    .line 219
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 220
    goto :goto_3

    .line 221
    :goto_8
    :try_start_5
    iget-object v0, v4, Lcom/contentsquare/core/events/UncommittedEvent;->i:Lkotlinx/coroutines/sync/Mutex;

    .line 222
    .line 223
    iput-object v4, v8, Lcom/contentsquare/core/events/UncommittedEvent$resolveScreenView$1;->L$0:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object v3, v8, Lcom/contentsquare/core/events/UncommittedEvent$resolveScreenView$1;->L$1:Ljava/lang/Object;

    .line 226
    .line 227
    iput-object v0, v8, Lcom/contentsquare/core/events/UncommittedEvent$resolveScreenView$1;->L$2:Ljava/lang/Object;

    .line 228
    .line 229
    iput v9, v8, Lcom/contentsquare/core/events/UncommittedEvent$resolveScreenView$1;->label:I

    .line 230
    .line 231
    invoke-interface {v0, v10, v8}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 235
    if-ne v5, v2, :cond_d

    .line 236
    .line 237
    :goto_9
    return-object v2

    .line 238
    :cond_d
    move-object v2, v0

    .line 239
    :goto_a
    if-eqz v3, :cond_e

    .line 240
    .line 241
    :try_start_6
    iget-object v0, v4, Lcom/contentsquare/core/events/UncommittedEvent;->j:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader$Builder;

    .line 248
    .line 249
    invoke-virtual {v0, v3}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader$Builder;->setScreenviewInfo(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader$Builder;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    const-string v3, "eventHeader.toBuilder().\u2026creenviewInfo(it).build()"

    .line 258
    .line 259
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    check-cast v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;

    .line 263
    .line 264
    iput-object v0, v4, Lcom/contentsquare/core/events/UncommittedEvent;->j:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;

    .line 265
    .line 266
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 267
    .line 268
    goto :goto_b

    .line 269
    :catchall_2
    move-exception v0

    .line 270
    :try_start_7
    invoke-interface {v2, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    throw v0

    .line 274
    :cond_e
    :goto_b
    invoke-interface {v2, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 275
    .line 276
    .line 277
    iget-object v11, v4, Lcom/contentsquare/core/events/UncommittedEvent;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 278
    .line 279
    new-instance v14, Lcom/contentsquare/core/events/UncommittedEvent$resolveScreenView$3;

    .line 280
    .line 281
    invoke-direct {v14, v4, v10}, Lcom/contentsquare/core/events/UncommittedEvent$resolveScreenView$3;-><init>(Lcom/contentsquare/core/events/UncommittedEvent;Lkotlin/coroutines/Continuation;)V

    .line 282
    .line 283
    .line 284
    const/4 v15, 0x3

    .line 285
    const/16 v16, 0x0

    .line 286
    .line 287
    const/4 v12, 0x0

    .line 288
    const/4 v13, 0x0

    .line 289
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 290
    .line 291
    .line 292
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 293
    .line 294
    return-object v0

    .line 295
    :cond_f
    :try_start_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 296
    .line 297
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 298
    .line 299
    .line 300
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 301
    :goto_c
    iget-object v11, v4, Lcom/contentsquare/core/events/UncommittedEvent;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 302
    .line 303
    new-instance v14, Lcom/contentsquare/core/events/UncommittedEvent$resolveScreenView$3;

    .line 304
    .line 305
    invoke-direct {v14, v4, v10}, Lcom/contentsquare/core/events/UncommittedEvent$resolveScreenView$3;-><init>(Lcom/contentsquare/core/events/UncommittedEvent;Lkotlin/coroutines/Continuation;)V

    .line 306
    .line 307
    .line 308
    const/4 v15, 0x3

    .line 309
    const/16 v16, 0x0

    .line 310
    .line 311
    const/4 v12, 0x0

    .line 312
    const/4 v13, 0x0

    .line 313
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 314
    .line 315
    .line 316
    throw v0
.end method

.method private final g(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;Ljava/util/List;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;",
            "Ljava/util/List<",
            "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;",
            ">;)",
            "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p2, :cond_1

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_1
    sget-object v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventHeaderKt$Dsl;->Companion:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventHeaderKt$Dsl$Companion;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v1, "this.toBuilder()"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader$Builder;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventHeaderKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader$Builder;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventHeaderKt$Dsl;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventHeaderKt$Dsl;->getContextInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ContextInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v2, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ContextInfoKt$Dsl;->Companion:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ContextInfoKt$Dsl$Companion;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ContextInfo$Builder;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ContextInfoKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ContextInfo$Builder;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ContextInfoKt$Dsl;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ContextInfoKt$Dsl;->getActiveContexts()Lcom/google/protobuf/kotlin/DslList;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1, p2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ContextInfoKt$Dsl;->addAllActiveContexts(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ContextInfoKt$Dsl;->_build()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ContextInfo;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventHeaderKt$Dsl;->setContextInfo(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ContextInfo;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventHeaderKt$Dsl;->_build()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method

.method private final h(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;Ljava/util/Map;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$Value;",
            ">;)",
            "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_1
    sget-object v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventHeaderKt$Dsl;->Companion:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventHeaderKt$Dsl$Companion;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v1, "this.toBuilder()"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader$Builder;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventHeaderKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader$Builder;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventHeaderKt$Dsl;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventHeaderKt$Dsl;->getContextInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ContextInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v2, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ContextInfoKt$Dsl;->Companion:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ContextInfoKt$Dsl$Companion;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ContextInfo$Builder;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ContextInfoKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ContextInfo$Builder;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ContextInfoKt$Dsl;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ContextInfoKt$Dsl;->getPropertiesMap()Lcom/google/protobuf/kotlin/DslMap;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1, p2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ContextInfoKt$Dsl;->putAllProperties(Lcom/google/protobuf/kotlin/DslMap;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ContextInfoKt$Dsl;->_build()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ContextInfo;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventHeaderKt$Dsl;->setContextInfo(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ContextInfo;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventHeaderKt$Dsl;->_build()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method


# virtual methods
.method public final addProperties(Ljava/util/Map;)V
    .locals 9
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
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
    const-string v0, "properties"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const/4 v0, 0x3

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {p1, v1, v1, v0, v2}, Lcom/contentsquare/core/events/EventSourceKt;->sanitizeProperties$default(Ljava/util/Map;IIILjava/lang/Object;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lcom/contentsquare/core/util/extensions/ScreenViewExtensionsKt;->forUnifiedAnalytics(Ljava/util/Map;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v3, p0, Lcom/contentsquare/core/events/UncommittedEvent;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 25
    .line 26
    new-instance v6, Lcom/contentsquare/core/events/UncommittedEvent$addProperties$1;

    .line 27
    .line 28
    invoke-direct {v6, p0, p1, v2}, Lcom/contentsquare/core/events/UncommittedEvent$addProperties$1;-><init>(Lcom/contentsquare/core/events/UncommittedEvent;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    const/4 v7, 0x3

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final cancel()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/events/UncommittedEvent;->s:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/contentsquare/core/events/UncommittedEvent;->t:Lkotlinx/coroutines/Job;

    .line 9
    .line 10
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final commit()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/events/UncommittedEvent;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    new-instance v3, Lcom/contentsquare/core/events/UncommittedEvent$commit$1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v3, p0, v1}, Lcom/contentsquare/core/events/UncommittedEvent$commit$1;-><init>(Lcom/contentsquare/core/events/UncommittedEvent;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final getState()Lcom/contentsquare/core/statemanager/model/SdkState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/events/UncommittedEvent;->a:Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setActiveContexts(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;",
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
    iget-object v0, p0, Lcom/contentsquare/core/events/UncommittedEvent;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    new-instance v3, Lcom/contentsquare/core/events/UncommittedEvent$setActiveContexts$1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v3, p0, p1, v1}, Lcom/contentsquare/core/events/UncommittedEvent$setActiveContexts$1;-><init>(Lcom/contentsquare/core/events/UncommittedEvent;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setKind(Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$Builder;",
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
    const-string v0, "apply"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/contentsquare/core/events/UncommittedEvent;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    new-instance v4, Lcom/contentsquare/core/events/UncommittedEvent$setKind$1;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {v4, p0, p1, v0}, Lcom/contentsquare/core/events/UncommittedEvent$setKind$1;-><init>(Lcom/contentsquare/core/events/UncommittedEvent;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 19
    .line 20
    .line 21
    return-void
.end method
