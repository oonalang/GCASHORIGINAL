.class public final Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;
.super Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B9\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ4\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00150\u0014H\u0082@\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001b\u001a\u00020\u0017*\u0004\u0018\u00010\u001aH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ)\u0010 \u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u001d2\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00150\u0014\u00a2\u0006\u0004\u0008 \u0010!J\u0015\u0010#\u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020\u0012\u00a2\u0006\u0004\u0008#\u0010$R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0014\u00109\u001a\u00020\u00128\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u001a\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u00170:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u001d\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u00170>8\u0006\u00a2\u0006\u000c\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010BR\u001c\u0010E\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001a0:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010<R\u001f\u0010H\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001a0>8\u0006\u00a2\u0006\u000c\n\u0004\u0008F\u0010@\u001a\u0004\u0008G\u0010BR\u001c\u0010J\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001a0:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010<R\u001f\u0010M\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001a0>8\u0006\u00a2\u0006\u000c\n\u0004\u0008K\u0010@\u001a\u0004\u0008L\u0010BR\u001a\u0010O\u001a\u0008\u0012\u0004\u0012\u00020\u00170:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010<R\u001d\u0010R\u001a\u0008\u0012\u0004\u0012\u00020\u00170>8\u0006\u00a2\u0006\u000c\n\u0004\u0008P\u0010@\u001a\u0004\u0008Q\u0010BR\u001a\u0010T\u001a\u0008\u0012\u0004\u0012\u00020\u00120:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010<R\u001d\u0010W\u001a\u0008\u0012\u0004\u0012\u00020\u00120>8\u0006\u00a2\u0006\u000c\n\u0004\u0008U\u0010@\u001a\u0004\u0008V\u0010BR\u001c\u0010\\\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010Y0X8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u001f\u0010`\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010Y0X8\u0006\u00a2\u0006\u000c\n\u0004\u0008]\u0010[\u001a\u0004\u0008^\u0010_R\u0018\u0010d\u001a\u0004\u0018\u00010a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010c\u00a8\u0006e"
    }
    d2 = {
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfig",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "Lgcash/module/transactionhistory/refactored/domain/ContextualFormCacheRepository;",
        "cacheRepository",
        "Lgcash/module/transactionhistory/refactored/domain/ContextualCreateTicketUseCase;",
        "createTicketUseCase",
        "Lgcash/module/transactionhistory/refactored/domain/ContextualUploadFileTicketUseCase;",
        "uploadFileTicketUseCase",
        "<init>",
        "(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/transactionhistory/refactored/domain/ContextualFormCacheRepository;Lgcash/module/transactionhistory/refactored/domain/ContextualCreateTicketUseCase;Lgcash/module/transactionhistory/refactored/domain/ContextualUploadFileTicketUseCase;)V",
        "",
        "ticketNum",
        "",
        "comments",
        "",
        "Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;",
        "part",
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode;",
        "g0",
        "(ILjava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lgcash/common/android/data/model/ContextualHelpTicketResponse;",
        "m0",
        "(Lgcash/common/android/data/model/ContextualHelpTicketResponse;)Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode;",
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/TicketPayload;",
        "payload",
        "",
        "createTicket",
        "(Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/TicketPayload;Ljava/util/Map;)V",
        "actionTitle",
        "removeCacheByActionTitle",
        "(Ljava/lang/String;)V",
        "K",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "getUserDetailsConfigPref",
        "()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "L",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "getAppConfig",
        "()Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "M",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "getHashConfigPref",
        "()Lgcash/common_data/utility/preferences/HashConfigPref;",
        "N",
        "Lgcash/module/transactionhistory/refactored/domain/ContextualFormCacheRepository;",
        "O",
        "Lgcash/module/transactionhistory/refactored/domain/ContextualCreateTicketUseCase;",
        "P",
        "Lgcash/module/transactionhistory/refactored/domain/ContextualUploadFileTicketUseCase;",
        "Q",
        "Ljava/lang/String;",
        "TAG",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "R",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "_ticketResult",
        "Landroidx/lifecycle/LiveData;",
        "S",
        "Landroidx/lifecycle/LiveData;",
        "getTicketResult",
        "()Landroidx/lifecycle/LiveData;",
        "ticketResult",
        "T",
        "_createTicketResponse",
        "U",
        "getCreateTicketResponse",
        "createTicketResponse",
        "V",
        "_uploadFileResponse",
        "W",
        "getUploadFileResponse",
        "uploadFileResponse",
        "X",
        "_fileAttachmentResult",
        "Y",
        "getFileAttachmentResult",
        "fileAttachmentResult",
        "Z",
        "_showTimeOutException",
        "a0",
        "getShowTimeOutException",
        "showTimeOutException",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;",
        "b0",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "_formState",
        "c0",
        "getFormStateFlow",
        "()Lkotlinx/coroutines/flow/MutableStateFlow;",
        "formStateFlow",
        "Lkotlinx/coroutines/Job;",
        "d0",
        "Lkotlinx/coroutines/Job;",
        "cacheSaveJob",
        "transactionhistory_prodRelease"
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
        "SMAP\nContextualTicketViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ContextualTicketViewModel.kt\ngcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,205:1\n1563#2:206\n1634#2,3:207\n*S KotlinDebug\n*F\n+ 1 ContextualTicketViewModel.kt\ngcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel\n*L\n124#1:206\n124#1:207,3\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final K:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lgcash/module/transactionhistory/refactored/domain/ContextualFormCacheRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lgcash/module/transactionhistory/refactored/domain/ContextualCreateTicketUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lgcash/module/transactionhistory/refactored/domain/ContextualUploadFileTicketUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode;",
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
            "Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/common/android/data/model/ContextualHelpTicketResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common/android/data/model/ContextualHelpTicketResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/common/android/data/model/ContextualHelpTicketResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final W:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common/android/data/model/ContextualHelpTicketResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final X:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Y:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Z:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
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

.field private final a0:Landroidx/lifecycle/LiveData;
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

.field private final b0:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c0:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d0:Lkotlinx/coroutines/Job;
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

.method public constructor <init>(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/transactionhistory/refactored/domain/ContextualFormCacheRepository;Lgcash/module/transactionhistory/refactored/domain/ContextualCreateTicketUseCase;Lgcash/module/transactionhistory/refactored/domain/ContextualUploadFileTicketUseCase;)V
    .locals 1
    .param p1    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/transactionhistory/refactored/domain/ContextualFormCacheRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/module/transactionhistory/refactored/domain/ContextualCreateTicketUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/module/transactionhistory/refactored/domain/ContextualUploadFileTicketUseCase;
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
    const-string v0, "userDetailsConfigPref"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appConfig"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "hashConfigPref"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "cacheRepository"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "createTicketUseCase"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "uploadFileTicketUseCase"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->K:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 35
    .line 36
    iput-object p2, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->L:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 37
    .line 38
    iput-object p3, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->M:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 39
    .line 40
    iput-object p4, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->N:Lgcash/module/transactionhistory/refactored/domain/ContextualFormCacheRepository;

    .line 41
    .line 42
    iput-object p5, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->O:Lgcash/module/transactionhistory/refactored/domain/ContextualCreateTicketUseCase;

    .line 43
    .line 44
    iput-object p6, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->P:Lgcash/module/transactionhistory/refactored/domain/ContextualUploadFileTicketUseCase;

    .line 45
    .line 46
    const-string p1, "ContextualTicketViewModel"

    .line 47
    .line 48
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->Q:Ljava/lang/String;

    .line 49
    .line 50
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 51
    .line 52
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 56
    .line 57
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->S:Landroidx/lifecycle/LiveData;

    .line 58
    .line 59
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 60
    .line 61
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->T:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 65
    .line 66
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->U:Landroidx/lifecycle/LiveData;

    .line 67
    .line 68
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 69
    .line 70
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 74
    .line 75
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->W:Landroidx/lifecycle/LiveData;

    .line 76
    .line 77
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 78
    .line 79
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->X:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 83
    .line 84
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->Y:Landroidx/lifecycle/LiveData;

    .line 85
    .line 86
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 87
    .line 88
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->Z:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 92
    .line 93
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->a0:Landroidx/lifecycle/LiveData;

    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->b0:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 101
    .line 102
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->c0:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 103
    .line 104
    return-void
.end method

.method public static final synthetic access$attachFileToTicket(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;ILjava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->g0(ILjava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getCacheRepository$p(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;)Lgcash/module/transactionhistory/refactored/domain/ContextualFormCacheRepository;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->N:Lgcash/module/transactionhistory/refactored/domain/ContextualFormCacheRepository;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCreateTicketUseCase$p(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;)Lgcash/module/transactionhistory/refactored/domain/ContextualCreateTicketUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->O:Lgcash/module/transactionhistory/refactored/domain/ContextualCreateTicketUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_createTicketResponse$p(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->T:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_fileAttachmentResult$p(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->X:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$mapToEntity(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;Lgcash/common/android/data/model/ContextualHelpTicketResponse;)Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->m0(Lgcash/common/android/data/model/ContextualHelpTicketResponse;)Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$showProgress(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;)V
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

.method public static synthetic b0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->i0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;Lgcash/common/android/network/mvvm/InternalException$TooManyRequestError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->k0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;Lgcash/common/android/network/mvvm/InternalException$TooManyRequestError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->h0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;Lgcash/common/android/network/mvvm/InternalException$UnAuthorized;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->j0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;Lgcash/common/android/network/mvvm/InternalException$UnAuthorized;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->l0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final g0(ILjava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode;",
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
    instance-of v0, p4, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel$attachFileToTicket$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel$attachFileToTicket$1;

    .line 7
    .line 8
    iget v1, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel$attachFileToTicket$1;->label:I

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
    iput v1, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel$attachFileToTicket$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel$attachFileToTicket$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel$attachFileToTicket$1;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p4, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel$attachFileToTicket$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel$attachFileToTicket$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    iget-object p1, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel$attachFileToTicket$1;->L$3:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/util/HashMap;

    .line 41
    .line 42
    iget-object p1, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel$attachFileToTicket$1;->L$2:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/util/List;

    .line 45
    .line 46
    iget-object p1, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel$attachFileToTicket$1;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Ljava/util/Map;

    .line 49
    .line 50
    iget-object p1, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel$attachFileToTicket$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    check-cast p4, Ljava/lang/Iterable;

    .line 75
    .line 76
    new-instance v2, Ljava/util/ArrayList;

    .line 77
    .line 78
    const/16 v4, 0xa

    .line 79
    .line 80
    invoke-static {p4, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_5

    .line 96
    .line 97
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;

    .line 102
    .line 103
    new-instance v5, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/AttachmentPayload;

    .line 104
    .line 105
    invoke-virtual {v4}, Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;->getFileName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v4}, Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;->getMimType()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v4}, Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;->getContentBase64()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-nez v4, :cond_4

    .line 118
    .line 119
    const-string v4, ""

    .line 120
    .line 121
    :cond_4
    invoke-direct {v5, v6, v7, v4}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/AttachmentPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    const-string p4, "ticketno"

    .line 129
    .line 130
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {p4, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 135
    .line 136
    .line 137
    move-result-object p4

    .line 138
    const-string v4, "comments"

    .line 139
    .line 140
    invoke-static {v4, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    const-string v5, "files"

    .line 145
    .line 146
    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    const/4 v6, 0x3

    .line 151
    new-array v6, v6, [Lkotlin/Pair;

    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    aput-object p4, v6, v7

    .line 155
    .line 156
    aput-object v4, v6, v3

    .line 157
    .line 158
    const/4 p4, 0x2

    .line 159
    aput-object v5, v6, p4

    .line 160
    .line 161
    invoke-static {v6}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 162
    .line 163
    .line 164
    move-result-object p4

    .line 165
    iget-object v4, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->P:Lgcash/module/transactionhistory/refactored/domain/ContextualUploadFileTicketUseCase;

    .line 166
    .line 167
    new-instance v5, Lgcash/module/transactionhistory/refactored/domain/ContextualUploadFileTicketUseCase$Params;

    .line 168
    .line 169
    invoke-direct {v5, p4}, Lgcash/module/transactionhistory/refactored/domain/ContextualUploadFileTicketUseCase$Params;-><init>(Ljava/util/HashMap;)V

    .line 170
    .line 171
    .line 172
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    iput-object p2, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel$attachFileToTicket$1;->L$0:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    iput-object p2, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel$attachFileToTicket$1;->L$1:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    iput-object p2, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel$attachFileToTicket$1;->L$2:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    iput-object p2, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel$attachFileToTicket$1;->L$3:Ljava/lang/Object;

    .line 195
    .line 196
    iput p1, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel$attachFileToTicket$1;->I$0:I

    .line 197
    .line 198
    iput v3, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel$attachFileToTicket$1;->label:I

    .line 199
    .line 200
    invoke-virtual {v4, v5, v0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;->execute(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p4

    .line 204
    if-ne p4, v1, :cond_6

    .line 205
    .line 206
    return-object v1

    .line 207
    :cond_6
    :goto_3
    check-cast p4, Lgcash/common/android/data/model/ContextualHelpTicketResponse;

    .line 208
    .line 209
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 210
    .line 211
    invoke-virtual {p1, p4}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-direct {p0, p4}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->m0(Lgcash/common/android/data/model/ContextualHelpTicketResponse;)Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    return-object p1
.end method

.method private static final h0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode;)Lkotlin/Unit;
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
    iget-object p0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final i0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;)Lkotlin/Unit;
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

.method private static final j0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;Lgcash/common/android/network/mvvm/InternalException$UnAuthorized;)Lkotlin/Unit;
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
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->get_unAuthorized()Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    .line 9
    move-result-object p0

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

.method private static final k0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;Lgcash/common/android/network/mvvm/InternalException$TooManyRequestError;)Lkotlin/Unit;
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
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->get_tooManyRequestError()Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    .line 9
    move-result-object p0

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

.method private static final l0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    instance-of v0, p1, Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->get_serviceUnAvailable()Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    instance-of v0, p1, Lgcash/common/android/network/mvvm/InternalException$TooManyRequestError;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->get_tooManyRequestError()Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    instance-of p1, p1, Lgcash/common/android/network/mvvm/InternalException$NetworkError;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-object p0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->Z:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 35
    .line 36
    const-string p1, "Network error. Please check your connection and try again."

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->T:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lgcash/common/android/data/model/ContextualHelpTicketResponse;

    .line 49
    .line 50
    invoke-direct {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->m0(Lgcash/common/android/data/model/ContextualHelpTicketResponse;)Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p0
.end method

.method private final m0(Lgcash/common/android/data/model/ContextualHelpTicketResponse;)Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/common/android/data/model/ContextualHelpTicketResponse;->getResponse()Lgcash/common/android/data/model/ResponseData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lgcash/common/android/data/model/ResponseData;->getBody()Lgcash/common/android/data/model/BodyData;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lgcash/common/android/data/model/BodyData;->getResultCode()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_1
    if-eqz p1, :cond_e

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sparse-switch v0, :sswitch_data_0

    .line 28
    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :sswitch_0
    const-string v0, "ZSTUA0009"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_2
    sget-object p1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$AttachmentNotSuccess;->INSTANCE:Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$AttachmentNotSuccess;

    .line 43
    .line 44
    return-object p1

    .line 45
    :sswitch_1
    const-string v0, "ZSTUA0006"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_3
    sget-object p1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$AttachmentUUPError;->INSTANCE:Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$AttachmentUUPError;

    .line 56
    .line 57
    return-object p1

    .line 58
    :sswitch_2
    const-string v0, "ZSTUA0004"

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_4

    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_4
    sget-object p1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$AttachmentRateLimit;->INSTANCE:Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$AttachmentRateLimit;

    .line 69
    .line 70
    return-object p1

    .line 71
    :sswitch_3
    const-string v0, "ZSTUA0002"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_5

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    sget-object p1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$AttachmentMissingRequiredFields;->INSTANCE:Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$AttachmentMissingRequiredFields;

    .line 81
    .line 82
    return-object p1

    .line 83
    :sswitch_4
    const-string v0, "ZSTUA0001"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_6

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    sget-object p1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$AttachmentInvalidRequest;->INSTANCE:Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$AttachmentInvalidRequest;

    .line 93
    .line 94
    return-object p1

    .line 95
    :sswitch_5
    const-string v0, "ZSTUA0000"

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_7

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_7
    sget-object p1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$AttachmentSuccess;->INSTANCE:Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$AttachmentSuccess;

    .line 105
    .line 106
    return-object p1

    .line 107
    :sswitch_6
    const-string v0, "ZSTCR0009"

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_8

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_8
    sget-object p1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$NotSuccess;->INSTANCE:Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$NotSuccess;

    .line 117
    .line 118
    return-object p1

    .line 119
    :sswitch_7
    const-string v0, "ZSTCR0006"

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_9

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_9
    sget-object p1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$UUPError;->INSTANCE:Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$UUPError;

    .line 129
    .line 130
    return-object p1

    .line 131
    :sswitch_8
    const-string v0, "ZSTCR0004"

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-nez p1, :cond_a

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_a
    sget-object p1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$RateLimit;->INSTANCE:Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$RateLimit;

    .line 141
    .line 142
    return-object p1

    .line 143
    :sswitch_9
    const-string v0, "ZSTCR0002"

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_b

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_b
    sget-object p1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$MissingRequiredFields;->INSTANCE:Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$MissingRequiredFields;

    .line 153
    .line 154
    return-object p1

    .line 155
    :sswitch_a
    const-string v0, "ZSTCR0001"

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_c

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_c
    sget-object p1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$InvalidRequest;->INSTANCE:Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$InvalidRequest;

    .line 165
    .line 166
    return-object p1

    .line 167
    :sswitch_b
    const-string v0, "ZSTCR0000"

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_d

    .line 174
    .line 175
    :goto_2
    sget-object p1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$NotSuccess;->INSTANCE:Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$NotSuccess;

    .line 176
    .line 177
    return-object p1

    .line 178
    :cond_d
    sget-object p1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$Success;->INSTANCE:Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$Success;

    .line 179
    .line 180
    return-object p1

    .line 181
    :cond_e
    sget-object p1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$NullResponse;->INSTANCE:Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$NullResponse;

    .line 182
    .line 183
    return-object p1

    .line 184
    .line 185
    :sswitch_data_0
    .sparse-switch
        -0x5f753716 -> :sswitch_b
        -0x5f753715 -> :sswitch_a
        -0x5f753714 -> :sswitch_9
        -0x5f753712 -> :sswitch_8
        -0x5f753710 -> :sswitch_7
        -0x5f75370d -> :sswitch_6
        -0x41ad8b79 -> :sswitch_5
        -0x41ad8b78 -> :sswitch_4
        -0x41ad8b77 -> :sswitch_3
        -0x41ad8b75 -> :sswitch_2
        -0x41ad8b73 -> :sswitch_1
        -0x41ad8b70 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final createTicket(Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/TicketPayload;Ljava/util/Map;)V
    .locals 19
    .param p1    # Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/TicketPayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/TicketPayload;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;",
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
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "payload"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "part"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "ticketsubject"

    .line 18
    .line 19
    invoke-virtual {v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/TicketPayload;->getTicketSubject()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v4, "commentbody"

    .line 28
    .line 29
    invoke-virtual {v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/TicketPayload;->getCommentBody()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const-string v5, "customfields"

    .line 38
    .line 39
    invoke-virtual {v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/TicketPayload;->getCustomFields()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v5, 0x3

    .line 48
    new-array v5, v5, [Lkotlin/Pair;

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    aput-object v2, v5, v6

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    aput-object v4, v5, v2

    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    aput-object v3, v5, v2

    .line 58
    .line 59
    invoke-static {v5}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    new-instance v4, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel$createTicket$1;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-direct {v4, v0, v2, v1, v5}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel$createTicket$1;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;Ljava/util/HashMap;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    .line 71
    .line 72
    .line 73
    move-object v1, v3

    .line 74
    new-instance v3, Lgcash/module/transactionhistory/refactored/presentation/ticketform/f1;

    .line 75
    .line 76
    invoke-direct {v3, v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/f1;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;)V

    .line 77
    .line 78
    .line 79
    new-instance v6, Lgcash/module/transactionhistory/refactored/presentation/ticketform/g1;

    .line 80
    .line 81
    invoke-direct {v6, v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/g1;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;)V

    .line 82
    .line 83
    .line 84
    new-instance v7, Lgcash/module/transactionhistory/refactored/presentation/ticketform/h1;

    .line 85
    .line 86
    invoke-direct {v7, v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/h1;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;)V

    .line 87
    .line 88
    .line 89
    new-instance v8, Lgcash/module/transactionhistory/refactored/presentation/ticketform/i1;

    .line 90
    .line 91
    invoke-direct {v8, v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/i1;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;)V

    .line 92
    .line 93
    .line 94
    new-instance v15, Lgcash/module/transactionhistory/refactored/presentation/ticketform/j1;

    .line 95
    .line 96
    invoke-direct {v15, v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/j1;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;)V

    .line 97
    .line 98
    .line 99
    const/16 v17, 0x5f8c

    .line 100
    .line 101
    const/16 v18, 0x0

    .line 102
    .line 103
    move-object v2, v4

    .line 104
    const/4 v4, 0x0

    .line 105
    const/4 v9, 0x0

    .line 106
    const/4 v10, 0x0

    .line 107
    const/4 v11, 0x0

    .line 108
    const/4 v12, 0x0

    .line 109
    const/4 v13, 0x0

    .line 110
    const/4 v14, 0x0

    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final getAppConfig()Lgcash/common_data/utility/preferences/ApplicationConfigPref;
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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->L:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreateTicketResponse()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common/android/data/model/ContextualHelpTicketResponse;",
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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->U:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFileAttachmentResult()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode;",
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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->Y:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFormStateFlow()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;",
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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->c0:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;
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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->M:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowTimeOutException()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->a0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTicketResult()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode;",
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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->S:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUploadFileResponse()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common/android/data/model/ContextualHelpTicketResponse;",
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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->W:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserDetailsConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->K:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public final removeCacheByActionTitle(Ljava/lang/String;)V
    .locals 9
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
    const-string v0, "actionTitle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->d0:Lkotlinx/coroutines/Job;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v6, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel$removeCacheByActionTitle$1;

    .line 20
    .line 21
    invoke-direct {v6, p0, p1, v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel$removeCacheByActionTitle$1;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    const/4 v7, 0x3

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->d0:Lkotlinx/coroutines/Job;

    .line 33
    .line 34
    return-void
.end method
