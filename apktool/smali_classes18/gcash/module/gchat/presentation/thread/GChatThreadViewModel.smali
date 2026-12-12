.class public final Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;
.super Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0008\u0007\u0018\u0000 \u0086\u00012\u00020\u00012\u00020\u0002:\u0002\u0086\u0001B1\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J\u0019\u0010\u0016\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J%\u0010\u001b\u001a\u00020\u000f2\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00182\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001d\u0010\u001f\u001a\u00020\u000f2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u0018H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010#\u001a\u00020\u000f2\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\r\u0010%\u001a\u00020\u000f\u00a2\u0006\u0004\u0008%\u0010\u0011J?\u0010*\u001a\u00020\u000f2\u0006\u0010\u0004\u001a\u00020\u00032\u0018\u0010\'\u001a\u0014\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u000f0&2\u0006\u0010(\u001a\u00020\u001d2\u0006\u0010)\u001a\u00020\u001d\u00a2\u0006\u0004\u0008*\u0010+J\r\u0010,\u001a\u00020\u000f\u00a2\u0006\u0004\u0008,\u0010\u0011J\r\u0010-\u001a\u00020\u001d\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u0010/\u001a\u00020\u000f2\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008/\u0010$J\u000f\u00100\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u00080\u0010\u0011R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R \u0010<\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001d0\u0018098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R#\u0010\u001e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001d0\u00180=8\u0006\u00a2\u0006\u000c\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010AR\u001a\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\u00140B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u001d\u0010K\u001a\u0008\u0012\u0004\u0012\u00020\u00140F8\u0006\u00a2\u0006\u000c\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010JR\u001c\u0010O\u001a\u0008\u0012\u0004\u0012\u00020\u001d0L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u001d\u0010R\u001a\u0008\u0012\u0004\u0012\u00020\u001d0F8\u0006\u00a2\u0006\u000c\n\u0004\u0008P\u0010H\u001a\u0004\u0008Q\u0010JR\u001c\u0010W\u001a\n T*\u0004\u0018\u00010S0S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0018\u0010[\u001a\u0004\u0018\u00010X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0018\u0010_\u001a\u0004\u0018\u00010\\8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u001b\u0010e\u001a\u00020`8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008a\u0010b\u001a\u0004\u0008c\u0010dR \u0010i\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020g0f0B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008h\u0010DR#\u0010l\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020g0f0F8\u0006\u00a2\u0006\u000c\n\u0004\u0008j\u0010H\u001a\u0004\u0008k\u0010JR \u0010o\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020m0\u00180F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008n\u0010HR#\u0010s\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020m0\u00180L8\u0006\u00a2\u0006\u000c\n\u0004\u0008p\u0010N\u001a\u0004\u0008q\u0010rR<\u0010x\u001a(\u0012$\u0012\"\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0014 T*\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0014\u0018\u00010u0u0t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR)\u0010{\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00140u0F8\u0006\u00a2\u0006\u000c\n\u0004\u0008y\u0010H\u001a\u0004\u0008z\u0010JR\"\u0010}\u001a\u0010\u0012\u000c\u0012\n T*\u0004\u0018\u00010\u00140\u00140t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008|\u0010wR\u001e\u0010\u0080\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00140F8\u0006\u00a2\u0006\u000c\n\u0004\u0008~\u0010H\u001a\u0004\u0008\u007f\u0010JR$\u0010\u0082\u0001\u001a\u0010\u0012\u000c\u0012\n T*\u0004\u0018\u00010\u00140\u00140t8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0081\u0001\u0010wR \u0010\u0085\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00140F8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0083\u0001\u0010H\u001a\u0005\u0008\u0084\u0001\u0010J\u00a8\u0006\u0087\u0001"
    }
    d2 = {
        "Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "Landroid/app/Application;",
        "application",
        "Lgcash/common_data/source/gchat/ThreadsRepository;",
        "repository",
        "Lgcash/common_data/source/gchat/GChatRepository;",
        "chatRepository",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "<init>",
        "(Landroid/app/Application;Lgcash/common_data/source/gchat/ThreadsRepository;Lgcash/common_data/source/gchat/GChatRepository;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V",
        "",
        "C0",
        "()V",
        "q0",
        "r0",
        "",
        "didRefresh",
        "v0",
        "(Z)V",
        "",
        "Lgcash/common_data/model/gchat/GChatChannel;",
        "channels",
        "y0",
        "(Ljava/util/List;Z)V",
        "",
        "channelIds",
        "B0",
        "(Ljava/util/List;)V",
        "Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "onResume",
        "(Landroidx/lifecycle/LifecycleOwner;)V",
        "refreshThreads",
        "Lkotlin/Function2;",
        "onCloseAction",
        "name",
        "alias",
        "getContactsSyncConfiguration",
        "(Landroid/app/Application;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;)V",
        "submitPolicyOptInDecision",
        "getKYCLevel",
        "()Ljava/lang/String;",
        "onDestroy",
        "onCleared",
        "K",
        "Lgcash/common_data/source/gchat/ThreadsRepository;",
        "L",
        "Lgcash/common_data/source/gchat/GChatRepository;",
        "M",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "N",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "O",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "_channelIds",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "P",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getChannelIds",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "Q",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "_showSubmitPolicyDialog",
        "Landroidx/lifecycle/LiveData;",
        "R",
        "Landroidx/lifecycle/LiveData;",
        "getShowSubmitPolicyDialog",
        "()Landroidx/lifecycle/LiveData;",
        "showSubmitPolicyDialog",
        "Landroidx/lifecycle/MediatorLiveData;",
        "S",
        "Landroidx/lifecycle/MediatorLiveData;",
        "_viewType",
        "T",
        "getViewType",
        "viewType",
        "Lcom/gcash/iap/foundation/api/GPubNubService;",
        "kotlin.jvm.PlatformType",
        "U",
        "Lcom/gcash/iap/foundation/api/GPubNubService;",
        "mPubnubService",
        "Lcom/pubnub/api/PubNub;",
        "V",
        "Lcom/pubnub/api/PubNub;",
        "mPubNub",
        "Lcom/pubnub/api/callbacks/SubscribeCallback;",
        "W",
        "Lcom/pubnub/api/callbacks/SubscribeCallback;",
        "listener",
        "Lcom/gcash/iap/foundation/api/GChatService;",
        "X",
        "Lkotlin/Lazy;",
        "u0",
        "()Lcom/gcash/iap/foundation/api/GChatService;",
        "mGChatService",
        "Lgcash/common_presentation/base/mvvm/coroutine/StateWrapper;",
        "",
        "Y",
        "_channelUpdateState",
        "Z",
        "getChannelUpdateState",
        "channelUpdateState",
        "Lgcash/common_data/model/gchat/ChannelUpdateResult;",
        "a0",
        "_channelUpdate",
        "b0",
        "getChannelUpdate",
        "()Landroidx/lifecycle/MediatorLiveData;",
        "channelUpdate",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lkotlin/Pair;",
        "c0",
        "Landroidx/lifecycle/MutableLiveData;",
        "_pullToRefresh",
        "d0",
        "getPullToRefresh",
        "pullToRefresh",
        "e0",
        "_showContactsSyncReminderDialog",
        "f0",
        "getShowContactsSyncReminderDialog",
        "showContactsSyncReminderDialog",
        "g0",
        "_showTryAgainErrorDialog",
        "h0",
        "getShowTryAgainErrorDialog",
        "showTryAgainErrorDialog",
        "Companion",
        "module-gchat_prodRelease"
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
        "SMAP\nGChatThreadViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GChatThreadViewModel.kt\ngcash/module/gchat/presentation/thread/GChatThreadViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,431:1\n1563#2:432\n1634#2,3:433\n1869#2,2:436\n1869#2,2:438\n774#2:440\n865#2,2:441\n1869#2:443\n626#2,12:444\n1870#2:457\n774#2:458\n865#2,2:459\n1869#2,2:461\n1#3:456\n*S KotlinDebug\n*F\n+ 1 GChatThreadViewModel.kt\ngcash/module/gchat/presentation/thread/GChatThreadViewModel\n*L\n268#1:432\n268#1:433,3\n239#1:436,2\n244#1:438,2\n249#1:440\n249#1:441,2\n294#1:443\n295#1:444,12\n294#1:457\n330#1:458\n330#1:459,2\n332#1:461,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "GChatThreadViewModel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final K:Lgcash/common_data/source/gchat/ThreadsRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lgcash/common_data/source/gchat/GChatRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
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

.field private final R:Landroidx/lifecycle/LiveData;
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

.field private S:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "Ljava/lang/String;",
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Lcom/gcash/iap/foundation/api/GPubNubService;

.field private V:Lcom/pubnub/api/PubNub;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private W:Lcom/pubnub/api/callbacks/SubscribeCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final X:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Y:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/common_presentation/base/mvvm/coroutine/StateWrapper<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Z:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common_presentation/base/mvvm/coroutine/StateWrapper<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lgcash/common_data/model/gchat/ChannelUpdateResult;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b0:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "Ljava/util/List<",
            "Lgcash/common_data/model/gchat/ChannelUpdateResult;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f0:Landroidx/lifecycle/LiveData;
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

.field private final g0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h0:Landroidx/lifecycle/LiveData;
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


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->Companion:Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lgcash/common_data/source/gchat/ThreadsRepository;Lgcash/common_data/source/gchat/GChatRepository;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V
    .locals 2
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/source/gchat/ThreadsRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/source/gchat/GChatRepository;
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

    :goto_0
    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chatRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hashConfigPref"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userDetailsConfigPref"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;-><init>()V

    .line 2
    iput-object p2, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->K:Lgcash/common_data/source/gchat/ThreadsRepository;

    .line 3
    iput-object p3, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->L:Lgcash/common_data/source/gchat/GChatRepository;

    .line 4
    iput-object p4, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->M:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 5
    iput-object p5, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->N:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p3

    iput-object p3, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->O:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    invoke-static {p3}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p3

    iput-object p3, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->P:Lkotlinx/coroutines/flow/StateFlow;

    .line 8
    new-instance p3, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    invoke-direct {p3}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    iput-object p3, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->Q:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 9
    iput-object p3, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->R:Landroidx/lifecycle/LiveData;

    .line 10
    new-instance p3, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {p3}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    iput-object p3, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->S:Landroidx/lifecycle/MediatorLiveData;

    .line 11
    iput-object p3, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->T:Landroidx/lifecycle/LiveData;

    .line 12
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    move-result-object p3

    const-class p4, Lcom/gcash/iap/foundation/api/GPubNubService;

    invoke-virtual {p3, p4}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    move-result-object p3

    check-cast p3, Lcom/gcash/iap/foundation/api/GPubNubService;

    iput-object p3, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->U:Lcom/gcash/iap/foundation/api/GPubNubService;

    .line 13
    new-instance p3, Lgcash/module/gchat/presentation/thread/n0;

    invoke-direct {p3}, Lgcash/module/gchat/presentation/thread/n0;-><init>()V

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->X:Lkotlin/Lazy;

    .line 14
    new-instance p3, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    invoke-direct {p3}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    iput-object p3, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->Y:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 15
    iput-object p3, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->Z:Landroidx/lifecycle/LiveData;

    .line 16
    invoke-interface {p2}, Lgcash/common_data/source/gchat/ThreadsRepository;->getChannels()Landroidx/lifecycle/LiveData;

    move-result-object p2

    iput-object p2, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->a0:Landroidx/lifecycle/LiveData;

    .line 17
    new-instance p3, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {p3}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    iput-object p3, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->b0:Landroidx/lifecycle/MediatorLiveData;

    .line 18
    new-instance p4, Landroidx/lifecycle/MutableLiveData;

    new-instance p5, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p5, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p4, p5}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->c0:Landroidx/lifecycle/MutableLiveData;

    .line 19
    iput-object p4, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->d0:Landroidx/lifecycle/LiveData;

    .line 20
    new-instance p4, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p4, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->e0:Landroidx/lifecycle/MutableLiveData;

    .line 21
    iput-object p4, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->f0:Landroidx/lifecycle/LiveData;

    .line 22
    new-instance p4, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p4, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->g0:Landroidx/lifecycle/MutableLiveData;

    .line 23
    iput-object p4, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->h0:Landroidx/lifecycle/LiveData;

    .line 24
    new-instance p4, Lgcash/common_data/utility/preferences/GetPreferenceImpl;

    invoke-direct {p4, p1}, Lgcash/common_data/utility/preferences/GetPreferenceImpl;-><init>(Landroid/content/Context;)V

    const-string p1, "gc_app_config"

    invoke-virtual {p4, p1}, Lgcash/common_data/utility/preferences/GetPreferenceImpl;->getPref(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 25
    iget-object p4, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->S:Landroidx/lifecycle/MediatorLiveData;

    new-instance p5, Lgcash/common_presentation/base/mvvm/coroutine/LivePreference;

    const-string v0, "PREF_GCHAT_POLICY_STATUS"

    const-string v1, ""

    invoke-direct {p5, p1, v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/LivePreference;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lgcash/module/gchat/presentation/thread/r0;

    invoke-direct {p1, p0}, Lgcash/module/gchat/presentation/thread/r0;-><init>(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;)V

    new-instance v0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$a;

    invoke-direct {v0, p1}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p4, p5, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 26
    new-instance p1, Lgcash/module/gchat/presentation/thread/s0;

    invoke-direct {p1, p0}, Lgcash/module/gchat/presentation/thread/s0;-><init>(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;)V

    new-instance p4, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$a;

    invoke-direct {p4, p1}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p3, p2, p4}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final A0()Lcom/gcash/iap/foundation/api/GChatService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GChatService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GChatService;

    .line 12
    .line 13
    return-object v0
.end method

.method private final B0(Ljava/util/List;)V
    .locals 6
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
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$registerGChatFCM$1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p0, p1, v1}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$registerGChatFCM$1;-><init>(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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

.method private final C0()V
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
    const-string v1, "GChatThreadViewModel"

    .line 4
    .line 5
    const-string v2, "retrievePolicyAgreementStatus() called"

    .line 6
    .line 7
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->showProgress()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$retrievePolicyAgreementStatus$1;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v2, v0, v3}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$retrievePolicyAgreementStatus$1;-><init>(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lgcash/module/gchat/presentation/thread/y0;

    .line 24
    .line 25
    invoke-direct {v3, v0}, Lgcash/module/gchat/presentation/thread/y0;-><init>(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lgcash/module/gchat/presentation/thread/z0;

    .line 29
    .line 30
    invoke-direct {v4, v0}, Lgcash/module/gchat/presentation/thread/z0;-><init>(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;)V

    .line 31
    .line 32
    .line 33
    new-instance v12, Lgcash/module/gchat/presentation/thread/o0;

    .line 34
    .line 35
    invoke-direct {v12, v0}, Lgcash/module/gchat/presentation/thread/o0;-><init>(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;)V

    .line 36
    .line 37
    .line 38
    const/16 v17, 0x7bf8

    .line 39
    .line 40
    const/16 v18, 0x0

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v13, 0x0

    .line 50
    const/4 v14, 0x0

    .line 51
    const/4 v15, 0x0

    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private static final D0(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;Lgcash/common_data/model/gchat/GChatResponse;)Lkotlin/Unit;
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
    iget-object p0, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->K:Lgcash/common_data/source/gchat/ThreadsRepository;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/common_data/model/gchat/GChatResponse;->getResultCodeId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p0, p1}, Lgcash/common_data/source/gchat/ThreadsRepository;->setPolicyStatus(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final E0(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    iget-object p0, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->S:Landroidx/lifecycle/MediatorLiveData;

    .line 7
    .line 8
    const-string p1, "GCH_INQ210"

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final F0(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getStatusCode()Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/16 v0, 0x193

    .line 22
    .line 23
    if-ne p1, v0, :cond_2

    .line 24
    .line 25
    iget-object p0, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->K:Lgcash/common_data/source/gchat/ThreadsRepository;

    .line 26
    .line 27
    const-string p1, "NO_EXISTING_POLICY"

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lgcash/common_data/source/gchat/ThreadsRepository;->setPolicyStatus(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    :goto_1
    iget-object p0, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->S:Landroidx/lifecycle/MediatorLiveData;

    .line 34
    .line 35
    const-string p1, "GCH_INQ210"

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0
.end method

.method private static final G0(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;Lgcash/common_data/model/gchat/GChatResponse;)Lkotlin/Unit;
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
    iget-object p0, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->K:Lgcash/common_data/source/gchat/ThreadsRepository;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/common_data/model/gchat/GChatResponse;->getResultCodeId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p0, p1}, Lgcash/common_data/source/gchat/ThreadsRepository;->setPolicyStatus(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final H0(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->Q:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final I0(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    iget-object p0, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->g0:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method public static final synthetic access$getChatRepository$p(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;)Lgcash/common_data/source/gchat/GChatRepository;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->L:Lgcash/common_data/source/gchat/GChatRepository;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMGChatService(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;)Lcom/gcash/iap/foundation/api/GChatService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->u0()Lcom/gcash/iap/foundation/api/GChatService;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getMPubnubService$p(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;)Lcom/gcash/iap/foundation/api/GPubNubService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->U:Lcom/gcash/iap/foundation/api/GPubNubService;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRepository$p(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;)Lgcash/common_data/source/gchat/ThreadsRepository;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->K:Lgcash/common_data/source/gchat/ThreadsRepository;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b0(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->I0(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Ljava/lang/StringBuilder;Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;Ljava/util/List;Ljava/util/List;ZLcom/pubnub/api/models/consumer/history/PNFetchMessagesResult;Lcom/pubnub/api/models/consumer/PNStatus;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p6}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->z0(Ljava/lang/StringBuilder;Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;Ljava/util/List;Ljava/util/List;ZLcom/pubnub/api/models/consumer/history/PNFetchMessagesResult;Lcom/pubnub/api/models/consumer/PNStatus;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->H0(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->t0(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;Lgcash/common_data/model/gchat/GChatResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->s0(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;Lgcash/common_data/model/gchat/GChatResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0()Lcom/gcash/iap/foundation/api/GChatService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->A0()Lcom/gcash/iap/foundation/api/GChatService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h0(Ljava/lang/StringBuilder;Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;ZLcom/pubnub/api/models/consumer/objects/membership/PNChannelMembershipArrayResult;Lcom/pubnub/api/models/consumer/PNStatus;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->x0(Ljava/lang/StringBuilder;Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;ZLcom/pubnub/api/models/consumer/objects/membership/PNChannelMembershipArrayResult;Lcom/pubnub/api/models/consumer/PNStatus;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i0(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->p0(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j0(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->E0(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k0(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;Lgcash/common_data/model/gchat/GChatResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->D0(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;Lgcash/common_data/model/gchat/GChatResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l0(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->o0(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m0(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;Lgcash/common_data/model/gchat/GChatResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->G0(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;Lgcash/common_data/model/gchat/GChatResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n0(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->F0(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final o0(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->S:Landroidx/lifecycle/MediatorLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->u0()Lcom/gcash/iap/foundation/api/GChatService;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lcom/gcash/iap/foundation/api/GChatService;->getGChatEligibilityCode()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, "init() viewtype "

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, " "

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "GChatThreadViewModel"

    .line 47
    .line 48
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->u0()Lcom/gcash/iap/foundation/api/GChatService;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Lcom/gcash/iap/foundation/api/GChatService;->getGChatEligibilityCode()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/4 v2, 0x0

    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    new-instance v6, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$1$1;

    .line 74
    .line 75
    invoke-direct {v6, p0, v2}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$1$1;-><init>(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;Lkotlin/coroutines/Continuation;)V

    .line 76
    .line 77
    .line 78
    const/4 v7, 0x3

    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v5, 0x0

    .line 82
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->C0()V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    const-string v1, "GCH_INQ220"

    .line 90
    .line 91
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    iget-object p1, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->S:Landroidx/lifecycle/MediatorLiveData;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->hideProgress()V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    sget-object v1, Lgcash/common_data/model/gchat/GChatEligibilityCode;->INSTANCE:Lgcash/common_data/model/gchat/GChatEligibilityCode;

    .line 107
    .line 108
    invoke-virtual {v1}, Lgcash/common_data/model/gchat/GChatEligibilityCode;->getVERIFIED_ELIGIBLE_CODE_LIST()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    const-string v3, "NO_EXISTING_POLICY"

    .line 117
    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_4

    .line 125
    .line 126
    iget-object p1, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->S:Landroidx/lifecycle/MediatorLiveData;

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const-string p1, "GCH_INQ101"

    .line 132
    .line 133
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_3

    .line 138
    .line 139
    invoke-direct {p0}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->r0()V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->hideProgress()V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    new-instance v7, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$1$2;

    .line 152
    .line 153
    invoke-direct {v7, p0, v2}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$1$2;-><init>(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;Lkotlin/coroutines/Continuation;)V

    .line 154
    .line 155
    .line 156
    const/4 v8, 0x3

    .line 157
    const/4 v9, 0x0

    .line 158
    const/4 v5, 0x0

    .line 159
    const/4 v6, 0x0

    .line 160
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 161
    .line 162
    .line 163
    iget-object p0, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->S:Landroidx/lifecycle/MediatorLiveData;

    .line 164
    .line 165
    invoke-virtual {p0, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p0
.end method

.method private static final p0(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->u0()Lcom/gcash/iap/foundation/api/GChatService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/gcash/iap/foundation/api/GChatService;->isUserEligibleAndPolicyEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->b0:Landroidx/lifecycle/MediatorLiveData;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method private final q0()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->W:Lcom/pubnub/api/callbacks/SubscribeCallback;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v2, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->V:Lcom/pubnub/api/PubNub;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Lcom/pubnub/api/PubNub;->removeListener(Lcom/pubnub/api/callbacks/Listener;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iput-object v1, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->W:Lcom/pubnub/api/callbacks/SubscribeCallback;

    .line 16
    .line 17
    :cond_2
    iput-object v1, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->V:Lcom/pubnub/api/PubNub;

    .line 18
    .line 19
    return-void
.end method

.method private final r0()V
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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "generatePubNubToken() called "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "GChatThreadViewModel"

    .line 21
    .line 22
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    invoke-direct {v0}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->u0()Lcom/gcash/iap/foundation/api/GChatService;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Lcom/gcash/iap/foundation/api/GChatService;->isUserEligibleAndPolicyEnabled()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v1, v0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->Y:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    instance-of v1, v1, Lgcash/common_presentation/base/mvvm/coroutine/StateWrapper$Loading;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string v1, "generatePubNubToken() executed"

    .line 47
    .line 48
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->showProgress()V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->Y:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 55
    .line 56
    new-instance v2, Lgcash/common_presentation/base/mvvm/coroutine/StateWrapper$Loading;

    .line 57
    .line 58
    invoke-direct {v2}, Lgcash/common_presentation/base/mvvm/coroutine/StateWrapper$Loading;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v0}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->u0()Lcom/gcash/iap/foundation/api/GChatService;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v2, "gchat_token_version"

    .line 69
    .line 70
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GChatService;->getPath(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Lgcash/common/android/application/util/extension/StringExtKt;->removeLeadingSlash(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move-object v3, v2

    .line 83
    new-instance v2, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$generatePubNubToken$1;

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-direct {v2, v0, v1, v4}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$generatePubNubToken$1;-><init>(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 87
    .line 88
    .line 89
    move-object v1, v3

    .line 90
    new-instance v3, Lgcash/module/gchat/presentation/thread/p0;

    .line 91
    .line 92
    invoke-direct {v3, v0}, Lgcash/module/gchat/presentation/thread/p0;-><init>(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;)V

    .line 93
    .line 94
    .line 95
    new-instance v15, Lgcash/module/gchat/presentation/thread/q0;

    .line 96
    .line 97
    invoke-direct {v15, v0}, Lgcash/module/gchat/presentation/thread/q0;-><init>(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;)V

    .line 98
    .line 99
    .line 100
    const/16 v17, 0x5ffc

    .line 101
    .line 102
    const/16 v18, 0x0

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    const/4 v6, 0x0

    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v10, 0x0

    .line 110
    const/4 v11, 0x0

    .line 111
    const/4 v12, 0x0

    .line 112
    const/4 v13, 0x0

    .line 113
    const/4 v14, 0x0

    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 117
    .line 118
    .line 119
    :cond_2
    :goto_1
    return-void
.end method

.method private static final s0(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;Lgcash/common_data/model/gchat/GChatResponse;)Lkotlin/Unit;
    .locals 6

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
    invoke-virtual {p1}, Lgcash/common_data/model/gchat/GChatResponse;->getData()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lgcash/common_data/model/gchat/GChatTokenResponse;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->q0()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/gcash/iap/model/GChatPubNubToken;

    .line 18
    .line 19
    invoke-virtual {p1}, Lgcash/common_data/model/gchat/GChatTokenResponse;->getToken()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1}, Lgcash/common_data/model/gchat/GChatTokenResponse;->getKey()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p1}, Lgcash/common_data/model/gchat/GChatTokenResponse;->getSubscribeKey()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p1}, Lgcash/common_data/model/gchat/GChatTokenResponse;->getPublishKey()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {p1}, Lgcash/common_data/model/gchat/GChatTokenResponse;->getCustomDomain()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-direct/range {v0 .. v5}, Lcom/gcash/iap/model/GChatPubNubToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->U:Lcom/gcash/iap/foundation/api/GPubNubService;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-interface {p1, v0, v1}, Lcom/gcash/iap/foundation/api/GPubNubService;->initialize(Lcom/gcash/iap/model/GChatPubNubToken;Z)Lcom/pubnub/api/PubNub;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->V:Lcom/pubnub/api/PubNub;

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-static {p0, p1, v1, v0}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->w0(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;ZILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p0
.end method

.method private static final t0(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->Y:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    new-instance v0, Lgcash/common_presentation/base/mvvm/coroutine/StateWrapper$Error;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-direct {v0, v1, v1, v2, v1}, Lgcash/common_presentation/base/mvvm/coroutine/StateWrapper$Error;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->S:Landroidx/lifecycle/MediatorLiveData;

    .line 19
    .line 20
    const-string p1, "GCH_INQ210"

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private final u0()Lcom/gcash/iap/foundation/api/GChatService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->X:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/gcash/iap/foundation/api/GChatService;

    .line 13
    .line 14
    return-object v0
.end method

.method private final v0(Z)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->V:Lcom/pubnub/api/PubNub;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    sget-object v2, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 11
    .line 12
    invoke-virtual {v2}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/16 v3, 0x14

    .line 21
    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    new-instance v4, Lcom/pubnub/api/models/consumer/objects/PNSortKey$PNDesc;

    .line 27
    .line 28
    sget-object v5, Lcom/pubnub/api/models/consumer/objects/PNMembershipKey;->UPDATED:Lcom/pubnub/api/models/consumer/objects/PNMembershipKey;

    .line 29
    .line 30
    invoke-direct {v4, v5}, Lcom/pubnub/api/models/consumer/objects/PNSortKey$PNDesc;-><init>(Lcom/pubnub/api/models/consumer/objects/SortField;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const/16 v10, 0xac

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x1

    .line 44
    const/4 v9, 0x0

    .line 45
    invoke-static/range {v1 .. v11}, Lcom/pubnub/api/PubNub;->getMemberships$default(Lcom/pubnub/api/PubNub;Ljava/lang/String;Ljava/lang/Integer;Lcom/pubnub/api/models/consumer/objects/PNPage;Ljava/lang/String;Ljava/util/Collection;ZZLcom/pubnub/api/models/consumer/objects/membership/PNChannelDetailsLevel;ILjava/lang/Object;)Lcom/pubnub/api/endpoints/objects/membership/GetMemberships;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    new-instance v2, Lgcash/module/gchat/presentation/thread/w0;

    .line 52
    .line 53
    invoke-direct {v2, v0, p0, p1}, Lgcash/module/gchat/presentation/thread/w0;-><init>(Ljava/lang/StringBuilder;Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/pubnub/api/Endpoint;->async(Lkotlin/jvm/functions/Function2;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method static synthetic w0(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;ZILjava/lang/Object;)V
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
    const/4 p1, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->v0(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final x0(Ljava/lang/StringBuilder;Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;ZLcom/pubnub/api/models/consumer/objects/membership/PNChannelMembershipArrayResult;Lcom/pubnub/api/models/consumer/PNStatus;)Lkotlin/Unit;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "status"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "status "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "result "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p4}, Lcom/pubnub/api/models/consumer/PNStatus;->getError()Z

    move-result p4

    const/4 v0, 0x0

    if-nez p4, :cond_6

    .line 4
    iget-object p4, p1, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->Y:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    new-instance v2, Lgcash/common_presentation/base/mvvm/coroutine/StateWrapper$Success;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v0}, Lgcash/common_presentation/base/mvvm/coroutine/StateWrapper$Success;-><init>(Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p4, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 5
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 6
    sget-object v2, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    invoke-virtual {v2}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    move-result-object v2

    invoke-interface {v2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    move-result-object v2

    if-eqz p3, :cond_1

    .line 7
    invoke-virtual {p3}, Lcom/pubnub/api/models/consumer/objects/membership/PNChannelMembershipArrayResult;->getData()Ljava/util/Collection;

    move-result-object v3

    if-eqz v3, :cond_1

    check-cast v3, Ljava/lang/Iterable;

    .line 8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/pubnub/api/models/consumer/objects/membership/PNChannelMembership;

    .line 9
    new-instance v5, Lgcash/common_data/model/gchat/GChatChannel;

    invoke-direct {v5, v4, v2}, Lgcash/common_data/model/gchat/GChatChannel;-><init>(Lcom/pubnub/api/models/consumer/objects/membership/PNChannelMembership;Ljava/lang/String;)V

    invoke-interface {p4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    if-eqz p3, :cond_2

    .line 10
    invoke-virtual {p3}, Lcom/pubnub/api/models/consumer/objects/membership/PNChannelMembershipArrayResult;->getData()Ljava/util/Collection;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "result data count "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common_data/model/gchat/GChatChannel;

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "membership "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 13
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object v0, p4

    check-cast v0, Lgcash/common_data/model/gchat/GChatChannel;

    .line 15
    invoke-virtual {v0}, Lgcash/common_data/model/gchat/GChatChannel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 16
    invoke-virtual {v0}, Lgcash/common_data/model/gchat/GChatChannel;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 17
    invoke-virtual {v0}, Lgcash/common_data/model/gchat/GChatChannel;->getUserAlias()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 18
    invoke-interface {p0, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 19
    :cond_5
    invoke-direct {p1, p0, p2}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->y0(Ljava/util/List;Z)V

    .line 20
    iget-object p0, p1, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->S:Landroidx/lifecycle/MediatorLiveData;

    const-string p1, "GCH_INQ101"

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_4

    .line 21
    :cond_6
    iget-object p0, p1, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->Y:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    new-instance p3, Lgcash/common_presentation/base/mvvm/coroutine/StateWrapper$Error;

    const/4 p4, 0x3

    invoke-direct {p3, v0, v0, p4, v0}, Lgcash/common_presentation/base/mvvm/coroutine/StateWrapper$Error;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 22
    iget-object p0, p1, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->S:Landroidx/lifecycle/MediatorLiveData;

    const-string p3, "GCH_INQ210"

    invoke-virtual {p0, p3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 23
    iget-object p0, p1, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->c0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Lkotlin/Pair;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 24
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final y0(Ljava/util/List;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/gchat/GChatChannel;",
            ">;Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "valid channel "

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, "\n\n"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/16 v0, 0xa

    .line 34
    .line 35
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lgcash/common_data/model/gchat/GChatChannel;

    .line 57
    .line 58
    invoke-virtual {v4}, Lgcash/common_data/model/gchat/GChatChannel;->getId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v4, "valid channel id "

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, v3}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->B0(Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    move-object v4, v3

    .line 93
    :try_start_0
    iget-object v3, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->V:Lcom/pubnub/api/PubNub;

    .line 94
    .line 95
    if-eqz v3, :cond_2

    .line 96
    .line 97
    new-instance v5, Lcom/pubnub/api/models/consumer/PNBoundedPage;

    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    const/4 v9, 0x3

    .line 105
    const/4 v10, 0x0

    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v7, 0x0

    .line 108
    invoke-direct/range {v5 .. v10}, Lcom/pubnub/api/models/consumer/PNBoundedPage;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v9, 0x1

    .line 113
    const/4 v6, 0x1

    .line 114
    const/4 v7, 0x1

    .line 115
    invoke-virtual/range {v3 .. v9}, Lcom/pubnub/api/PubNub;->fetchMessages(Ljava/util/List;Lcom/pubnub/api/models/consumer/PNBoundedPage;ZZZZ)Lcom/pubnub/api/endpoints/FetchMessages;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    if-eqz v6, :cond_2

    .line 120
    .line 121
    new-instance v0, Lgcash/module/gchat/presentation/thread/x0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 122
    .line 123
    move-object v2, p0

    .line 124
    move v5, p2

    .line 125
    move-object v3, v4

    .line 126
    move-object v4, p1

    .line 127
    :try_start_1
    invoke-direct/range {v0 .. v5}, Lgcash/module/gchat/presentation/thread/x0;-><init>(Ljava/lang/StringBuilder;Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;Ljava/util/List;Ljava/util/List;Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v0}, Lcom/pubnub/api/Endpoint;->async(Lkotlin/jvm/functions/Function2;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :catch_0
    move-exception v0

    .line 135
    :goto_2
    move-object p1, v0

    .line 136
    goto :goto_3

    .line 137
    :catch_1
    move-exception v0

    .line 138
    move-object v2, p0

    .line 139
    move v5, p2

    .line 140
    goto :goto_2

    .line 141
    :cond_2
    move-object v2, p0

    .line 142
    return-void

    .line 143
    :goto_3
    iget-object p2, v2, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->c0:Landroidx/lifecycle/MutableLiveData;

    .line 144
    .line 145
    new-instance v0, Lkotlin/Pair;

    .line 146
    .line 147
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    new-instance p2, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string v0, "exception "

    .line 169
    .line 170
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method private static final z0(Ljava/lang/StringBuilder;Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;Ljava/util/List;Ljava/util/List;ZLcom/pubnub/api/models/consumer/history/PNFetchMessagesResult;Lcom/pubnub/api/models/consumer/PNStatus;)Lkotlin/Unit;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v1, " \n\n"

    const-string v0, "status"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getMessageHistory: status "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\n\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getMessageHistory: result "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    iget-object v0, p1, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->O:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 5
    invoke-virtual {p1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->hideProgress()V

    .line 6
    const-string p1, "getMessageHistory: channel empty \n\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 8
    :cond_1
    invoke-virtual {p6}, Lcom/pubnub/api/models/consumer/PNStatus;->getError()Z

    move-result p2

    if-nez p2, :cond_e

    const/4 p2, 0x0

    if-eqz p5, :cond_a

    .line 9
    invoke-virtual {p5}, Lcom/pubnub/api/models/consumer/history/PNFetchMessagesResult;->getChannels()Ljava/util/Map;

    move-result-object p5

    if-eqz p5, :cond_a

    invoke-interface {p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p5

    if-eqz p5, :cond_a

    check-cast p5, Ljava/lang/Iterable;

    .line 10
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_2
    :goto_1
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_a

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/util/Map$Entry;

    .line 11
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move-object v3, p2

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 12
    move-object v5, v4

    check-cast v5, Lgcash/common_data/model/gchat/GChatChannel;

    .line 13
    invoke-interface {p6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Lgcash/common_data/model/gchat/GChatChannel;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    if-nez v2, :cond_4

    const/4 v2, 0x1

    move-object v3, v4

    goto :goto_2

    .line 14
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Collection contains more than one matching element."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    if-eqz v2, :cond_9

    .line 15
    check-cast v3, Lgcash/common_data/model/gchat/GChatChannel;

    .line 16
    invoke-interface {p6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;

    invoke-virtual {v0}, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;->getMessage()Lcom/google/gson/JsonElement;

    move-result-object v0

    .line 17
    sget-object v2, Lgcash/common_data/model/gchat/pubnub/PublishMessage;->Companion:Lgcash/common_data/model/gchat/pubnub/PublishMessage$Companion;

    invoke-virtual {v2, v0}, Lgcash/common_data/model/gchat/pubnub/PublishMessage$Companion;->handleResponse(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    move-object v0, p2

    :goto_3
    if-nez v0, :cond_7

    const-string v0, ""

    .line 19
    :cond_7
    :try_start_0
    iget-object v2, p1, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->V:Lcom/pubnub/api/PubNub;

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Lgcash/common_data/model/gchat/GChatChannel;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v0, v4}, Lcom/pubnub/api/PubNub;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getMessageHistory: decrypt "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    iget-object v2, p1, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->U:Lcom/gcash/iap/foundation/api/GPubNubService;

    invoke-interface {v2, v0}, Lcom/gcash/iap/foundation/api/GPubNubService;->decryptThreadsMessages(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_1

    .line 23
    :cond_8
    new-instance v2, Lgcash/common_data/model/gchat/Message;

    .line 24
    invoke-virtual {v3}, Lgcash/common_data/model/gchat/GChatChannel;->getId()Ljava/lang/String;

    move-result-object v4

    .line 25
    invoke-interface {p6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/util/List;

    invoke-static {p6}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;

    invoke-virtual {p6}, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;->getTimetoken()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p6

    .line 26
    invoke-direct {v2, v4, v0, p6}, Lgcash/common_data/model/gchat/Message;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 27
    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getMessageHistory: message "

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v3, v2}, Lgcash/common_data/model/gchat/GChatChannel;->setMessage(Lgcash/common_data/model/gchat/Message;)V

    .line 29
    invoke-virtual {v2}, Lgcash/common_data/model/gchat/Message;->getTimetoken()Ljava/lang/Long;

    move-result-object p6

    invoke-virtual {v3, p6}, Lgcash/common_data/model/gchat/GChatChannel;->setTimetoken(Ljava/lang/Long;)V

    .line 30
    invoke-virtual {v2}, Lgcash/common_data/model/gchat/Message;->getTimestamp()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lgcash/common_data/model/gchat/GChatChannel;->setTimestamp(J)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/pubnub/api/PubNubException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception v0

    move-object p6, v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object p6, v0

    goto :goto_5

    .line 31
    :goto_4
    invoke-virtual {p6}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_1

    .line 32
    :goto_5
    invoke-virtual {p6}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_1

    .line 33
    :cond_9
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Collection contains no element matching the predicate."

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 34
    :cond_a
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 35
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_b
    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_c

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    move-object v0, p6

    check-cast v0, Lgcash/common_data/model/gchat/GChatChannel;

    .line 36
    invoke-virtual {v0}, Lgcash/common_data/model/gchat/GChatChannel;->getMessage()Lgcash/common_data/model/gchat/Message;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 37
    invoke-interface {p5, p6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 38
    :cond_c
    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p3

    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getMessageHistory: channelWithValidMessage  "

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " \n"

    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p6

    :goto_7
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common_data/model/gchat/GChatChannel;

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getMessageHistory: saved  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    .line 41
    :cond_d
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$getMessageHistory$1$3;

    invoke-direct {v4, p5, p1, p2}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$getMessageHistory$1$3;-><init>(Ljava/util/List;Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 42
    iget-object p0, p1, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->c0:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Lkotlin/Pair;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p2, p3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_8

    .line 43
    :cond_e
    iget-object p0, p1, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->c0:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Lkotlin/Pair;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p2, p3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 44
    iget-object p0, p1, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->S:Landroidx/lifecycle/MediatorLiveData;

    const-string p2, "GCH_INQ210"

    invoke-virtual {p0, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 45
    :goto_8
    invoke-virtual {p1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->hideProgress()V

    .line 46
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getChannelIds()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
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
    iget-object v0, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->P:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChannelUpdate()Landroidx/lifecycle/MediatorLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MediatorLiveData<",
            "Ljava/util/List<",
            "Lgcash/common_data/model/gchat/ChannelUpdateResult;",
            ">;>;"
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
    iget-object v0, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->b0:Landroidx/lifecycle/MediatorLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChannelUpdateState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common_presentation/base/mvvm/coroutine/StateWrapper<",
            "Ljava/lang/Object;",
            ">;>;"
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
    iget-object v0, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->Z:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContactsSyncConfiguration(Landroid/app/Application;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onCloseAction"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "name"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "alias"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->u0()Lcom/gcash/iap/foundation/api/GChatService;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lcom/gcash/iap/foundation/api/GChatService;->isContactSyncReminderShown()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    sget-object v0, Lgcash/module/gfriends/util/Util;->INSTANCE:Lgcash/module/gfriends/util/Util;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lgcash/module/gfriends/util/Util;->getDeviceContacts(Landroid/app/Application;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v1, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->M:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lgcash/module/gfriends/util/Util;->getCacheDeviceContacts(Lgcash/common_data/utility/preferences/HashConfigPref;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, p1, v1}, Lgcash/module/gfriends/util/Util;->getGFriendContactListConfiguration(Ljava/util/List;Ljava/util/List;)Lgcash/common_data/model/gfriends/ContactConfig;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object v0, Lgcash/common_data/model/gfriends/ContactConfig$EMPTY;->INSTANCE:Lgcash/common_data/model/gfriends/ContactConfig$EMPTY;

    .line 49
    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    sget-object v0, Lgcash/common_data/model/gfriends/ContactConfig$EQUAL;->INSTANCE:Lgcash/common_data/model/gfriends/ContactConfig$EQUAL;

    .line 57
    .line 58
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    sget-object p2, Lgcash/common_data/model/gfriends/ContactConfig$SYNC;->INSTANCE:Lgcash/common_data/model/gfriends/ContactConfig$SYNC;

    .line 66
    .line 67
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    iget-object p1, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->e0:Landroidx/lifecycle/MutableLiveData;

    .line 74
    .line 75
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 82
    .line 83
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_4
    :goto_1
    invoke-interface {p2, p3, p4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final getKYCLevel()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->N:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getKycLevel()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getPullToRefresh()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;>;"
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
    iget-object v0, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->d0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowContactsSyncReminderDialog()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->f0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowSubmitPolicyDialog()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->R:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowTryAgainErrorDialog()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->h0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getViewType()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->T:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onCleared()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "GChatThreadViewModel"

    .line 2
    .line 3
    const-string v1, "onCleared() called"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->V:Lcom/pubnub/api/PubNub;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/pubnub/api/PubNub;->destroy()V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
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
    invoke-static {p0, p1}, Landroidx/lifecycle/e;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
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
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "onDestroy() called with: owner = "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "GChatThreadViewModel"

    .line 24
    .line 25
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p1}, Landroidx/lifecycle/e;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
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
    invoke-static {p0, p1}, Landroidx/lifecycle/e;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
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
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Landroidx/lifecycle/e;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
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
    invoke-static {p0, p1}, Landroidx/lifecycle/e;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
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
    invoke-static {p0, p1}, Landroidx/lifecycle/e;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final refreshThreads()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->V:Lcom/pubnub/api/PubNub;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->showProgress()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->Y:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 9
    .line 10
    new-instance v1, Lgcash/common_presentation/base/mvvm/coroutine/StateWrapper$Loading;

    .line 11
    .line 12
    invoke-direct {v1}, Lgcash/common_presentation/base/mvvm/coroutine/StateWrapper$Loading;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-direct {p0, v0}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->v0(Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final submitPolicyOptInDecision()V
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
    iget-object v1, v0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->g0:Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->Q:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 11
    .line 12
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$submitPolicyOptInDecision$1;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v2, v0, v3}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$submitPolicyOptInDecision$1;-><init>(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lgcash/module/gchat/presentation/thread/t0;

    .line 28
    .line 29
    invoke-direct {v3, v0}, Lgcash/module/gchat/presentation/thread/t0;-><init>(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;)V

    .line 30
    .line 31
    .line 32
    new-instance v6, Lgcash/module/gchat/presentation/thread/u0;

    .line 33
    .line 34
    invoke-direct {v6, v0}, Lgcash/module/gchat/presentation/thread/u0;-><init>(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;)V

    .line 35
    .line 36
    .line 37
    new-instance v15, Lgcash/module/gchat/presentation/thread/v0;

    .line 38
    .line 39
    invoke-direct {v15, v0}, Lgcash/module/gchat/presentation/thread/v0;-><init>(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;)V

    .line 40
    .line 41
    .line 42
    const/16 v17, 0x5fec

    .line 43
    .line 44
    const/16 v18, 0x0

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v13, 0x0

    .line 55
    const/4 v14, 0x0

    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 59
    .line 60
    .line 61
    return-void
.end method
