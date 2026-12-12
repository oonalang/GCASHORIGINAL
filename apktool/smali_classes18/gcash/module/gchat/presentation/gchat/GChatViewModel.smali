.class public final Lgcash/module/gchat/presentation/gchat/GChatViewModel;
.super Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ac\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0003\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B!\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ\u000f\u0010\u000f\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000cJ/\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001f\u0010\u001e\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001f\u0010!\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010 \u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008!\u0010\u001fJ\r\u0010\"\u001a\u00020\n\u00a2\u0006\u0004\u0008\"\u0010\u000cJ%\u0010%\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010#\u001a\u00020\u001b2\u0006\u0010$\u001a\u00020\u0019\u00a2\u0006\u0004\u0008%\u0010&J\u0015\u0010\'\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\'\u0010(J\r\u0010)\u001a\u00020\n\u00a2\u0006\u0004\u0008)\u0010\u000cJ\r\u0010*\u001a\u00020\n\u00a2\u0006\u0004\u0008*\u0010\u000cJ\r\u0010+\u001a\u00020\n\u00a2\u0006\u0004\u0008+\u0010\u000cJ\u0017\u0010.\u001a\u00020\n2\u0006\u0010-\u001a\u00020,H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u00080\u0010\u000cR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0014\u00107\u001a\u00020\u00198\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0014\u00109\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00106R \u0010>\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130;0:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R#\u0010D\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130;0?8\u0006\u00a2\u0006\u000c\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010CR \u0010J\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020G0F0E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR#\u0010M\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020G0F0?8\u0006\u00a2\u0006\u000c\n\u0004\u0008K\u0010A\u001a\u0004\u0008L\u0010CR\u001a\u0010P\u001a\u0008\u0012\u0004\u0012\u00020N0E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010IR\u001d\u0010S\u001a\u0008\u0012\u0004\u0012\u00020N0?8\u0006\u00a2\u0006\u000c\n\u0004\u0008Q\u0010A\u001a\u0004\u0008R\u0010CR\u001c\u0010W\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190T8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u001f\u0010Z\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190?8\u0006\u00a2\u0006\u000c\n\u0004\u0008X\u0010A\u001a\u0004\u0008Y\u0010CR\u001c\u0010\\\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190T8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010VR\u001c\u0010^\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008]\u0010AR\"\u0010a\u001a\u0010\u0012\u000c\u0012\n _*\u0004\u0018\u00010\u001b0\u001b0T8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008`\u0010VR\u001d\u0010c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0?8\u0006\u00a2\u0006\u000c\n\u0004\u0008b\u0010A\u001a\u0004\u0008c\u0010CR\"\u0010e\u001a\u0010\u0012\u000c\u0012\n _*\u0004\u0018\u00010\u001b0\u001b0T8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010VR\u001d\u0010g\u001a\u0008\u0012\u0004\u0012\u00020\u001b0?8\u0006\u00a2\u0006\u000c\n\u0004\u0008f\u0010A\u001a\u0004\u0008g\u0010CR\"\u0010i\u001a\u0010\u0012\u000c\u0012\n _*\u0004\u0018\u00010\u001b0\u001b0T8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008h\u0010VR\u001d\u0010k\u001a\u0008\u0012\u0004\u0012\u00020\u001b0?8\u0006\u00a2\u0006\u000c\n\u0004\u0008j\u0010A\u001a\u0004\u0008k\u0010CR\u001c\u0010m\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001b0T8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008l\u0010VR\u001f\u0010p\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001b0?8\u0006\u00a2\u0006\u000c\n\u0004\u0008n\u0010A\u001a\u0004\u0008o\u0010CR\u001b\u0010u\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008q\u0010r\u001a\u0004\u0008s\u0010tR\u0018\u0010y\u001a\u0004\u0018\u00010v8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008w\u0010xR\u0018\u0010}\u001a\u0004\u0018\u00010z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008{\u0010|R\u001e\u0010\u0082\u0001\u001a\u00020~8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0004\u0008\u007f\u0010r\u001a\u0006\u0008\u0080\u0001\u0010\u0081\u0001R!\u0010\u0086\u0001\u001a\u000c _*\u0005\u0018\u00010\u0083\u00010\u0083\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0001\u0010\u0085\u0001R\u0018\u0010\u0088\u0001\u001a\u00020\u00198\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008\u0087\u0001\u00106R\u0019\u0010\u008b\u0001\u001a\u00020G8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001R#\u0010\u008e\u0001\u001a\u000f\u0012\u000b\u0012\t\u0012\u0005\u0012\u00030\u008c\u00010;0?8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u008d\u0001\u0010AR(\u0010\u0092\u0001\u001a\u000f\u0012\u000b\u0012\t\u0012\u0005\u0012\u00030\u008c\u00010;0:8\u0006\u00a2\u0006\u000f\n\u0005\u0008\u008f\u0001\u0010=\u001a\u0006\u0008\u0090\u0001\u0010\u0091\u0001\u00a8\u0006\u0093\u0001"
    }
    d2 = {
        "Lgcash/module/gchat/presentation/gchat/GChatViewModel;",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        "Landroidx/lifecycle/SavedStateHandle;",
        "savedStateHandle",
        "Lgcash/common_data/source/gchat/ThreadsRepository;",
        "threadsRepository",
        "Lgcash/common_data/source/gchat/GChatRepository;",
        "repository",
        "<init>",
        "(Landroidx/lifecycle/SavedStateHandle;Lgcash/common_data/source/gchat/ThreadsRepository;Lgcash/common_data/source/gchat/GChatRepository;)V",
        "",
        "p0",
        "()V",
        "K0",
        "w0",
        "I0",
        "Lgcash/common_data/model/gchat/GChatChannelMembershipCustomData;",
        "senderMembershipCustomData",
        "receiverMembershipCustomData",
        "Lgcash/common_data/model/gchat/Message;",
        "message",
        "",
        "timetoken",
        "F0",
        "(Lgcash/common_data/model/gchat/GChatChannelMembershipCustomData;Lgcash/common_data/model/gchat/GChatChannelMembershipCustomData;Lgcash/common_data/model/gchat/Message;J)V",
        "",
        "text",
        "",
        "z0",
        "(Ljava/lang/String;)Z",
        "E0",
        "(Lgcash/common_data/model/gchat/Message;J)V",
        "mTimeToken",
        "C0",
        "getFriendRelationship",
        "isFirstMessage",
        "contactName",
        "sendMessage",
        "(Ljava/lang/String;ZLjava/lang/String;)V",
        "retrySendMessage",
        "(Lgcash/common_data/model/gchat/Message;)V",
        "getReceiptFeatureEligibility",
        "getFreeTextFeatureEligibility",
        "registerGChatFCM",
        "Ljava/io/Closeable;",
        "closeable",
        "addCloseable",
        "(Ljava/io/Closeable;)V",
        "onCleared",
        "K",
        "Lgcash/common_data/source/gchat/ThreadsRepository;",
        "L",
        "Lgcash/common_data/source/gchat/GChatRepository;",
        "M",
        "Ljava/lang/String;",
        "TAG",
        "N",
        "mUserAlias",
        "Landroidx/lifecycle/MediatorLiveData;",
        "",
        "O",
        "Landroidx/lifecycle/MediatorLiveData;",
        "_messages",
        "Landroidx/lifecycle/LiveData;",
        "P",
        "Landroidx/lifecycle/LiveData;",
        "getMessages",
        "()Landroidx/lifecycle/LiveData;",
        "messages",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "Lgcash/common_presentation/base/mvvm/coroutine/StateWrapper;",
        "Lgcash/common_data/model/gfriends/FriendRelationship;",
        "Q",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "_relationship",
        "R",
        "getRelationship",
        "relationship",
        "",
        "S",
        "_error",
        "T",
        "getError",
        "error",
        "Landroidx/lifecycle/MutableLiveData;",
        "U",
        "Landroidx/lifecycle/MutableLiveData;",
        "_displayName",
        "V",
        "getDisplayName",
        "displayName",
        "W",
        "_receiverDisplayName",
        "X",
        "receiverDisplayName",
        "kotlin.jvm.PlatformType",
        "Y",
        "_isFriends",
        "Z",
        "isFriends",
        "a0",
        "_isReceiptEligible",
        "b0",
        "isReceiptEligible",
        "c0",
        "_isFreeTextEligible",
        "d0",
        "isFreeTextEligible",
        "e0",
        "_firstChatValue",
        "f0",
        "getFirstChatValue",
        "firstChatValue",
        "g0",
        "Lkotlin/Lazy;",
        "v0",
        "()Ljava/lang/String;",
        "mPublicUserId",
        "Lcom/pubnub/api/callbacks/SubscribeCallback;",
        "h0",
        "Lcom/pubnub/api/callbacks/SubscribeCallback;",
        "listener",
        "Lcom/pubnub/api/PubNub;",
        "i0",
        "Lcom/pubnub/api/PubNub;",
        "mPubNub",
        "Lcom/gcash/iap/foundation/api/GChatService;",
        "j0",
        "u0",
        "()Lcom/gcash/iap/foundation/api/GChatService;",
        "mGChatService",
        "Lcom/gcash/iap/foundation/api/GPubNubService;",
        "k0",
        "Lcom/gcash/iap/foundation/api/GPubNubService;",
        "pubNubService",
        "l0",
        "mChannelId",
        "m0",
        "Lgcash/common_data/model/gfriends/FriendRelationship;",
        "friendRelationship",
        "Lgcash/common_data/model/gchat/ChannelUpdateResult;",
        "n0",
        "_channelUpdate",
        "o0",
        "getChannelUpdate",
        "()Landroidx/lifecycle/MediatorLiveData;",
        "channelUpdate",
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
        "SMAP\nGChatViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GChatViewModel.kt\ngcash/module/gchat/presentation/gchat/GChatViewModel\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,476:1\n1#2:477\n975#3:478\n1046#3,3:479\n1869#4,2:482\n*S KotlinDebug\n*F\n+ 1 GChatViewModel.kt\ngcash/module/gchat/presentation/gchat/GChatViewModel\n*L\n360#1:478\n360#1:479,3\n214#1:482,2\n*E\n"
    }
.end annotation


# instance fields
.field private final K:Lgcash/common_data/source/gchat/ThreadsRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lgcash/common_data/source/gchat/GChatRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "Ljava/util/List<",
            "Lgcash/common_data/model/gchat/Message;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lgcash/common_data/model/gchat/Message;",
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
            "Lgcash/common_presentation/base/mvvm/coroutine/StateWrapper<",
            "Lgcash/common_data/model/gfriends/FriendRelationship;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common_presentation/base/mvvm/coroutine/StateWrapper<",
            "Lgcash/common_data/model/gfriends/FriendRelationship;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Ljava/lang/Throwable;",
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
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final W:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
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

.field private final Y:Landroidx/lifecycle/MutableLiveData;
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

.field private final Z:Landroidx/lifecycle/LiveData;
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

.field private final a0:Landroidx/lifecycle/MutableLiveData;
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

.field private final b0:Landroidx/lifecycle/LiveData;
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

.field private final c0:Landroidx/lifecycle/MutableLiveData;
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

.field private final d0:Landroidx/lifecycle/LiveData;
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

.field private final g0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h0:Lcom/pubnub/api/callbacks/SubscribeCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i0:Lcom/pubnub/api/PubNub;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k0:Lcom/gcash/iap/foundation/api/GPubNubService;

.field private l0:Ljava/lang/String;

.field private m0:Lgcash/common_data/model/gfriends/FriendRelationship;

.field private final n0:Landroidx/lifecycle/LiveData;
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

.field private final o0:Landroidx/lifecycle/MediatorLiveData;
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


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lgcash/common_data/source/gchat/ThreadsRepository;Lgcash/common_data/source/gchat/GChatRepository;)V
    .locals 6
    .param p1    # Landroidx/lifecycle/SavedStateHandle;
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
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "savedStateHandle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "threadsRepository"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "repository"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->K:Lgcash/common_data/source/gchat/ThreadsRepository;

    .line 20
    .line 21
    iput-object p3, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->L:Lgcash/common_data/source/gchat/GChatRepository;

    .line 22
    .line 23
    const-string p3, "GChatViewModel"

    .line 24
    .line 25
    iput-object p3, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->M:Ljava/lang/String;

    .line 26
    .line 27
    const-string p3, "extra_user_alias"

    .line 28
    .line 29
    invoke-virtual {p1, p3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/String;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    const-string p1, ""

    .line 38
    .line 39
    :cond_1
    iput-object p1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->N:Ljava/lang/String;

    .line 40
    .line 41
    new-instance p1, Landroidx/lifecycle/MediatorLiveData;

    .line 42
    .line 43
    invoke-direct {p1}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->O:Landroidx/lifecycle/MediatorLiveData;

    .line 47
    .line 48
    iput-object p1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->P:Landroidx/lifecycle/LiveData;

    .line 49
    .line 50
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 51
    .line 52
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->Q:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 56
    .line 57
    iput-object p1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->R:Landroidx/lifecycle/LiveData;

    .line 58
    .line 59
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 60
    .line 61
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->S:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 65
    .line 66
    iput-object p1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->T:Landroidx/lifecycle/LiveData;

    .line 67
    .line 68
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    .line 74
    .line 75
    iput-object p1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->V:Landroidx/lifecycle/LiveData;

    .line 76
    .line 77
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 78
    .line 79
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    .line 83
    .line 84
    iput-object p1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->X:Landroidx/lifecycle/LiveData;

    .line 85
    .line 86
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 87
    .line 88
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-direct {p1, p3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    .line 94
    .line 95
    iput-object p1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->Z:Landroidx/lifecycle/LiveData;

    .line 96
    .line 97
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 98
    .line 99
    invoke-direct {p1, p3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    .line 103
    .line 104
    iput-object p1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->b0:Landroidx/lifecycle/LiveData;

    .line 105
    .line 106
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 107
    .line 108
    invoke-direct {p1, p3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->c0:Landroidx/lifecycle/MutableLiveData;

    .line 112
    .line 113
    iput-object p1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->d0:Landroidx/lifecycle/LiveData;

    .line 114
    .line 115
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 116
    .line 117
    const/4 p3, 0x0

    .line 118
    invoke-direct {p1, p3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->e0:Landroidx/lifecycle/MutableLiveData;

    .line 122
    .line 123
    invoke-static {p1}, Landroidx/lifecycle/Transformations;->distinctUntilChanged(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->f0:Landroidx/lifecycle/LiveData;

    .line 128
    .line 129
    new-instance p1, Lgcash/module/gchat/presentation/gchat/u0;

    .line 130
    .line 131
    invoke-direct {p1}, Lgcash/module/gchat/presentation/gchat/u0;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->g0:Lkotlin/Lazy;

    .line 139
    .line 140
    new-instance p1, Lgcash/module/gchat/presentation/gchat/y0;

    .line 141
    .line 142
    invoke-direct {p1}, Lgcash/module/gchat/presentation/gchat/y0;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object p1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->j0:Lkotlin/Lazy;

    .line 150
    .line 151
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const-class v0, Lcom/gcash/iap/foundation/api/GPubNubService;

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lcom/gcash/iap/foundation/api/GPubNubService;

    .line 162
    .line 163
    iput-object p1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->k0:Lcom/gcash/iap/foundation/api/GPubNubService;

    .line 164
    .line 165
    invoke-interface {p2}, Lgcash/common_data/source/gchat/ThreadsRepository;->getChannels()Landroidx/lifecycle/LiveData;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iput-object p1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->n0:Landroidx/lifecycle/LiveData;

    .line 170
    .line 171
    new-instance p2, Landroidx/lifecycle/MediatorLiveData;

    .line 172
    .line 173
    invoke-direct {p2}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object p2, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->o0:Landroidx/lifecycle/MediatorLiveData;

    .line 177
    .line 178
    invoke-virtual {p0}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->getFriendRelationship()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->getReceiptFeatureEligibility()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->getFreeTextFeatureEligibility()V

    .line 185
    .line 186
    .line 187
    new-instance v0, Lgcash/module/gchat/presentation/gchat/z0;

    .line 188
    .line 189
    invoke-direct {v0, p0}, Lgcash/module/gchat/presentation/gchat/z0;-><init>(Lgcash/module/gchat/presentation/gchat/GChatViewModel;)V

    .line 190
    .line 191
    .line 192
    new-instance v1, Lgcash/module/gchat/presentation/gchat/GChatViewModel$a;

    .line 193
    .line 194
    invoke-direct {v1, v0}, Lgcash/module/gchat/presentation/gchat/GChatViewModel$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, p1, v1}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 198
    .line 199
    .line 200
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    new-instance v3, Lgcash/module/gchat/presentation/gchat/GChatViewModel$2;

    .line 209
    .line 210
    invoke-direct {v3, p3}, Lgcash/module/gchat/presentation/gchat/GChatViewModel$2;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 211
    .line 212
    .line 213
    const/4 v4, 0x3

    .line 214
    const/4 v5, 0x0

    .line 215
    const/4 v1, 0x0

    .line 216
    const/4 v2, 0x0

    .line 217
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 218
    .line 219
    .line 220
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

.method private static final B0()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private final C0(Lgcash/common_data/model/gchat/Message;J)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    iget-object v1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->k0:Lcom/gcash/iap/foundation/api/GPubNubService;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/gcash/iap/foundation/api/GPubNubService;->payloadVersion()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v0, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->l0:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string v0, "mChannelId"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :cond_1
    move-object v3, v0

    .line 27
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->X:Landroidx/lifecycle/LiveData;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    const-string v0, ""

    .line 41
    .line 42
    :cond_2
    move-object v5, v0

    .line 43
    invoke-direct {p0}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->u0()Lcom/gcash/iap/foundation/api/GChatService;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Lcom/gcash/iap/foundation/api/GChatService;->isPnWhitelisted()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    new-instance v7, Lgcash/module/gchat/presentation/gchat/e1;

    .line 52
    .line 53
    invoke-direct {v7, p0, p1, p2, p3}, Lgcash/module/gchat/presentation/gchat/e1;-><init>(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Lgcash/common_data/model/gchat/Message;J)V

    .line 54
    .line 55
    .line 56
    invoke-interface/range {v1 .. v7}, Lcom/gcash/iap/foundation/api/GPubNubService;->publishMessage(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private static final D0(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Lgcash/common_data/model/gchat/Message;JLcom/pubnub/api/models/consumer/PNStatus;Lcom/pubnub/api/models/consumer/PNPublishResult;)Lkotlin/Unit;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "status"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4}, Lcom/pubnub/api/models/consumer/PNStatus;->getError()Z

    .line 7
    .line 8
    .line 9
    move-result p4

    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->E0(Lgcash/common_data/model/gchat/Message;J)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    if-eqz p5, :cond_2

    .line 17
    .line 18
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v3, Lgcash/module/gchat/presentation/gchat/GChatViewModel$publishMessage$1$1$1;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-direct {v3, p0, p1, p5, p2}, Lgcash/module/gchat/presentation/gchat/GChatViewModel$publishMessage$1$1$1;-><init>(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Lgcash/common_data/model/gchat/Message;Lcom/pubnub/api/models/consumer/PNPublishResult;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0
.end method

.method private final E0(Lgcash/common_data/model/gchat/Message;J)V
    .locals 7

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
    new-instance v1, Lgcash/module/gchat/presentation/gchat/GChatViewModel$setFailedMessageStatus$1;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move-wide v4, p2

    .line 11
    invoke-direct/range {v1 .. v6}, Lgcash/module/gchat/presentation/gchat/GChatViewModel$setFailedMessageStatus$1;-><init>(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Lgcash/common_data/model/gchat/Message;JLkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v3, v1

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final F0(Lgcash/common_data/model/gchat/GChatChannelMembershipCustomData;Lgcash/common_data/model/gchat/GChatChannelMembershipCustomData;Lgcash/common_data/model/gchat/Message;J)V
    .locals 23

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
    new-instance v2, Lcom/pubnub/api/models/consumer/objects/membership/PNChannelMembership$Partial;

    .line 4
    .line 5
    iget-object v0, v1, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->l0:Ljava/lang/String;

    .line 6
    .line 7
    const-string v8, "mChannelId"

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v3, v9

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v3, v0

    .line 18
    :goto_1
    invoke-static/range {p1 .. p1}, Lgcash/common_data/utility/JsonExtensionsKt;->serializeToMap(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v6, 0x4

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct/range {v2 .. v7}, Lcom/pubnub/api/models/consumer/objects/membership/PNChannelMembership$Partial;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    new-instance v10, Lcom/pubnub/api/models/consumer/objects/membership/PNChannelMembership$Partial;

    .line 29
    .line 30
    iget-object v0, v1, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->l0:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v11, v9

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move-object v11, v0

    .line 40
    :goto_2
    invoke-static/range {p2 .. p2}, Lgcash/common_data/utility/JsonExtensionsKt;->serializeToMap(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    const/4 v14, 0x4

    .line 45
    const/4 v15, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    invoke-direct/range {v10 .. v15}, Lcom/pubnub/api/models/consumer/objects/membership/PNChannelMembership$Partial;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    iget-object v11, v1, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->i0:Lcom/pubnub/api/PubNub;

    .line 51
    .line 52
    if-eqz v11, :cond_4

    .line 53
    .line 54
    iget-object v0, v1, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->m0:Lgcash/common_data/model/gfriends/FriendRelationship;

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    const-string v0, "friendRelationship"

    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move-object v9, v0

    .line 65
    :goto_3
    invoke-virtual {v9}, Lgcash/common_data/model/gfriends/FriendRelationship;->getSenderPUID()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/16 v21, 0x17c

    .line 74
    .line 75
    const/16 v22, 0x0

    .line 76
    .line 77
    const/4 v14, 0x0

    .line 78
    const/4 v15, 0x0

    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    const/16 v18, 0x0

    .line 84
    .line 85
    const/16 v19, 0x1

    .line 86
    .line 87
    const/16 v20, 0x0

    .line 88
    .line 89
    invoke-static/range {v11 .. v22}, Lcom/pubnub/api/PubNub;->setMemberships$default(Lcom/pubnub/api/PubNub;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Lcom/pubnub/api/models/consumer/objects/PNPage;Ljava/lang/String;Ljava/util/Collection;ZZLcom/pubnub/api/models/consumer/objects/membership/PNChannelDetailsLevel;ILjava/lang/Object;)Lcom/pubnub/api/endpoints/objects/membership/ManageMemberships;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    if-eqz v6, :cond_4

    .line 94
    .line 95
    new-instance v0, Lgcash/module/gchat/presentation/gchat/f1;

    .line 96
    .line 97
    move-object/from16 v2, p3

    .line 98
    .line 99
    move-wide/from16 v3, p4

    .line 100
    .line 101
    move-object v5, v10

    .line 102
    invoke-direct/range {v0 .. v5}, Lgcash/module/gchat/presentation/gchat/f1;-><init>(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Lgcash/common_data/model/gchat/Message;JLcom/pubnub/api/models/consumer/objects/membership/PNChannelMembership$Partial;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v0}, Lcom/pubnub/api/Endpoint;->async(Lkotlin/jvm/functions/Function2;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void
.end method

.method private static final G0(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Lgcash/common_data/model/gchat/Message;JLcom/pubnub/api/models/consumer/objects/membership/PNChannelMembership$Partial;Lcom/pubnub/api/models/consumer/objects/membership/PNChannelMembershipArrayResult;Lcom/pubnub/api/models/consumer/PNStatus;)Lkotlin/Unit;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "status"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->M:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setMemberships() sender result: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p5

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {v1}, Lcom/pubnub/api/models/consumer/PNStatus;->getError()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct/range {p0 .. p3}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->E0(Lgcash/common_data/model/gchat/Message;J)V

    goto :goto_1

    .line 3
    :cond_1
    iget-object v1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->i0:Lcom/pubnub/api/PubNub;

    if-eqz v1, :cond_3

    .line 4
    iget-object v0, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->m0:Lgcash/common_data/model/gfriends/FriendRelationship;

    if-nez v0, :cond_2

    const-string v0, "friendRelationship"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v0}, Lgcash/common_data/model/gfriends/FriendRelationship;->getReceiverPUID()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-static/range {p4 .. p4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v11, 0x17c

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    .line 6
    invoke-static/range {v1 .. v12}, Lcom/pubnub/api/PubNub;->setMemberships$default(Lcom/pubnub/api/PubNub;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Lcom/pubnub/api/models/consumer/objects/PNPage;Ljava/lang/String;Ljava/util/Collection;ZZLcom/pubnub/api/models/consumer/objects/membership/PNChannelDetailsLevel;ILjava/lang/Object;)Lcom/pubnub/api/endpoints/objects/membership/ManageMemberships;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 7
    new-instance v1, Lgcash/module/gchat/presentation/gchat/x0;

    move-wide v2, p2

    invoke-direct {v1, p0, p1, v2, v3}, Lgcash/module/gchat/presentation/gchat/x0;-><init>(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Lgcash/common_data/model/gchat/Message;J)V

    invoke-virtual {v0, v1}, Lcom/pubnub/api/Endpoint;->async(Lkotlin/jvm/functions/Function2;)V

    .line 8
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final H0(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Lgcash/common_data/model/gchat/Message;JLcom/pubnub/api/models/consumer/objects/membership/PNChannelMembershipArrayResult;Lcom/pubnub/api/models/consumer/PNStatus;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "status"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->M:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "setMemberships() receiver result: "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    invoke-static {v0, p4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    invoke-virtual {p5}, Lcom/pubnub/api/models/consumer/PNStatus;->getError()Z

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    if-eqz p4, :cond_1

    .line 33
    .line 34
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->E0(Lgcash/common_data/model/gchat/Message;J)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->C0(Lgcash/common_data/model/gchat/Message;J)V

    .line 39
    .line 40
    .line 41
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0
.end method

.method private final I0()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->O:Landroidx/lifecycle/MediatorLiveData;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->L:Lgcash/common_data/source/gchat/GChatRepository;

    .line 4
    .line 5
    iget-object v2, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->l0:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v2, :cond_1

    .line 8
    .line 9
    const-string v2, "mChannelId"

    .line 10
    .line 11
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :cond_1
    invoke-interface {v1, v2}, Lgcash/common_data/source/gchat/GChatRepository;->getMessages(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lgcash/module/gchat/presentation/gchat/g1;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lgcash/module/gchat/presentation/gchat/g1;-><init>(Lgcash/module/gchat/presentation/gchat/GChatViewModel;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lgcash/module/gchat/presentation/gchat/GChatViewModel$a;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lgcash/module/gchat/presentation/gchat/GChatViewModel$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static final J0(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Ljava/util/List;)Lkotlin/Unit;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->M:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "Messages - "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->O:Landroidx/lifecycle/MediatorLiveData;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v4, Lgcash/module/gchat/presentation/gchat/GChatViewModel$setupMessageLiveData$1$1;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-direct {v4, p0, p1}, Lgcash/module/gchat/presentation/gchat/GChatViewModel$setupMessageLiveData$1$1;-><init>(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x3

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 43
    .line 44
    .line 45
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p0
.end method

.method private final K0()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gchat/util/PubNubListener;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/gchat/util/PubNubListener;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgcash/module/gchat/presentation/gchat/GChatViewModel$subscribeToPubnub$1$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lgcash/module/gchat/presentation/gchat/GChatViewModel$subscribeToPubnub$1$1;-><init>(Lgcash/module/gchat/presentation/gchat/GChatViewModel;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lgcash/module/gchat/util/PubNubListener;->setErrorHandler(Lgcash/module/gchat/util/PubNubListener$PubNubHandler;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->h0:Lcom/pubnub/api/callbacks/SubscribeCallback;

    .line 15
    .line 16
    iget-object v1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->i0:Lcom/pubnub/api/PubNub;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/pubnub/api/PubNub;->addListener(Lcom/pubnub/api/callbacks/SubscribeCallback;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v2, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->i0:Lcom/pubnub/api/PubNub;

    .line 24
    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->l0:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    const-string v0, "mChannelId"

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/16 v8, 0xe

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const-wide/16 v6, 0x0

    .line 47
    .line 48
    invoke-static/range {v2 .. v9}, Lcom/pubnub/api/PubNub;->subscribe$default(Lcom/pubnub/api/PubNub;Ljava/util/List;Ljava/util/List;ZJILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method public static final synthetic access$generateToken(Lgcash/module/gchat/presentation/gchat/GChatViewModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->p0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getFriendRelationship$p(Lgcash/module/gchat/presentation/gchat/GChatViewModel;)Lgcash/common_data/model/gfriends/FriendRelationship;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->m0:Lgcash/common_data/model/gfriends/FriendRelationship;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMChannelId$p(Lgcash/module/gchat/presentation/gchat/GChatViewModel;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->l0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMGChatService(Lgcash/module/gchat/presentation/gchat/GChatViewModel;)Lcom/gcash/iap/foundation/api/GChatService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->u0()Lcom/gcash/iap/foundation/api/GChatService;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getMPublicUserId(Lgcash/module/gchat/presentation/gchat/GChatViewModel;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->v0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getMUserAlias$p(Lgcash/module/gchat/presentation/gchat/GChatViewModel;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->N:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPubNubService$p(Lgcash/module/gchat/presentation/gchat/GChatViewModel;)Lcom/gcash/iap/foundation/api/GPubNubService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->k0:Lcom/gcash/iap/foundation/api/GPubNubService;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRepository$p(Lgcash/module/gchat/presentation/gchat/GChatViewModel;)Lgcash/common_data/source/gchat/GChatRepository;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->L:Lgcash/common_data/source/gchat/GChatRepository;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_messages$p(Lgcash/module/gchat/presentation/gchat/GChatViewModel;)Landroidx/lifecycle/MediatorLiveData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->O:Landroidx/lifecycle/MediatorLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$showProgress(Lgcash/module/gchat/presentation/gchat/GChatViewModel;)V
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

.method public static synthetic b0(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->t0(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Lgcash/common_data/model/gchat/Message;JLcom/pubnub/api/models/consumer/objects/membership/PNChannelMembershipArrayResult;Lcom/pubnub/api/models/consumer/PNStatus;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->H0(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Lgcash/common_data/model/gchat/Message;JLcom/pubnub/api/models/consumer/objects/membership/PNChannelMembershipArrayResult;Lcom/pubnub/api/models/consumer/PNStatus;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->J0(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Lgcash/common_data/model/gchat/Message;JLcom/pubnub/api/models/consumer/PNStatus;Lcom/pubnub/api/models/consumer/PNPublishResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->D0(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Lgcash/common_data/model/gchat/Message;JLcom/pubnub/api/models/consumer/PNStatus;Lcom/pubnub/api/models/consumer/PNPublishResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Lgcash/common_data/model/gchat/Message;JLcom/pubnub/api/models/consumer/objects/membership/PNChannelMembership$Partial;Lcom/pubnub/api/models/consumer/objects/membership/PNChannelMembershipArrayResult;Lcom/pubnub/api/models/consumer/PNStatus;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p6}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->G0(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Lgcash/common_data/model/gchat/Message;JLcom/pubnub/api/models/consumer/objects/membership/PNChannelMembership$Partial;Lcom/pubnub/api/models/consumer/objects/membership/PNChannelMembershipArrayResult;Lcom/pubnub/api/models/consumer/PNStatus;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->r0(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h0()Lcom/gcash/iap/foundation/api/GChatService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->A0()Lcom/gcash/iap/foundation/api/GChatService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic i0(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->y0(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j0()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->B0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic k0(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Lcom/pubnub/api/models/consumer/history/PNHistoryResult;Lcom/pubnub/api/models/consumer/PNStatus;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->x0(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Lcom/pubnub/api/models/consumer/history/PNHistoryResult;Lcom/pubnub/api/models/consumer/PNStatus;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l0(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->o0(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m0(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Lgcash/common_data/model/gfriends/GFriendResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->s0(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Lgcash/common_data/model/gfriends/GFriendResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n0(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Lgcash/common_data/model/gchat/GChatResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->q0(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Lgcash/common_data/model/gchat/GChatResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final o0(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->o0:Landroidx/lifecycle/MediatorLiveData;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private final p0()V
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
    invoke-direct {v0}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->u0()Lcom/gcash/iap/foundation/api/GChatService;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "gchat_token_version"

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GChatService;->getPath(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lgcash/common/android/application/util/extension/StringExtKt;->removeLeadingSlash(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    move-object v3, v2

    .line 22
    new-instance v2, Lgcash/module/gchat/presentation/gchat/GChatViewModel$generateToken$1;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v2, v0, v1, v4}, Lgcash/module/gchat/presentation/gchat/GChatViewModel$generateToken$1;-><init>(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    move-object v1, v3

    .line 29
    new-instance v3, Lgcash/module/gchat/presentation/gchat/a1;

    .line 30
    .line 31
    invoke-direct {v3, v0}, Lgcash/module/gchat/presentation/gchat/a1;-><init>(Lgcash/module/gchat/presentation/gchat/GChatViewModel;)V

    .line 32
    .line 33
    .line 34
    new-instance v15, Lgcash/module/gchat/presentation/gchat/b1;

    .line 35
    .line 36
    invoke-direct {v15, v0}, Lgcash/module/gchat/presentation/gchat/b1;-><init>(Lgcash/module/gchat/presentation/gchat/GChatViewModel;)V

    .line 37
    .line 38
    .line 39
    const/16 v17, 0x5ffc

    .line 40
    .line 41
    const/16 v18, 0x0

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v14, 0x0

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private static final q0(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Lgcash/common_data/model/gchat/GChatResponse;)Lkotlin/Unit;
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
    new-instance v0, Lcom/gcash/iap/model/GChatPubNubToken;

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/common_data/model/gchat/GChatTokenResponse;->getToken()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1}, Lgcash/common_data/model/gchat/GChatTokenResponse;->getKey()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p1}, Lgcash/common_data/model/gchat/GChatTokenResponse;->getSubscribeKey()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {p1}, Lgcash/common_data/model/gchat/GChatTokenResponse;->getPublishKey()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {p1}, Lgcash/common_data/model/gchat/GChatTokenResponse;->getCustomDomain()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-direct/range {v0 .. v5}, Lcom/gcash/iap/model/GChatPubNubToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->k0:Lcom/gcash/iap/foundation/api/GPubNubService;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-interface {p1, v0, v1}, Lcom/gcash/iap/foundation/api/GPubNubService;->initialize(Lcom/gcash/iap/model/GChatPubNubToken;Z)Lcom/pubnub/api/PubNub;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->i0:Lcom/pubnub/api/PubNub;

    .line 47
    .line 48
    invoke-direct {p0}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->w0()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->K0()V

    .line 52
    .line 53
    .line 54
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p0
.end method

.method private static final r0(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    iget-object p0, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->S:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final s0(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Lgcash/common_data/model/gfriends/GFriendResponse;)Lkotlin/Unit;
    .locals 3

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
    invoke-virtual {p1}, Lgcash/common_data/model/gfriends/GFriendResponse;->getData()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lgcash/common_data/model/gfriends/FriendRelationship;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iput-object p1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->m0:Lgcash/common_data/model/gfriends/FriendRelationship;

    .line 24
    .line 25
    iget-object v0, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    invoke-virtual {p1}, Lgcash/common_data/model/gfriends/FriendRelationship;->getDisplayName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    invoke-virtual {p1}, Lgcash/common_data/model/gfriends/FriendRelationship;->getCode()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "GCH_FR200"

    .line 41
    .line 42
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lgcash/common_data/model/gfriends/FriendRelationship;->getChannelId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iput-object v0, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->l0:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {p0}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->I0()V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->p0()V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object p0, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->Q:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 68
    .line 69
    new-instance v0, Lgcash/common_presentation/base/mvvm/coroutine/StateWrapper$Success;

    .line 70
    .line 71
    invoke-direct {v0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/StateWrapper$Success;-><init>(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_2
    iget-object p0, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->Q:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 81
    .line 82
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/StateWrapper$Success;

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-direct {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/StateWrapper$Success;-><init>(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p0
.end method

.method private static final t0(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    iget-object p0, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->Q:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    new-instance v0, Lgcash/common_presentation/base/mvvm/coroutine/StateWrapper$Error;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v0, v1, p1, v2, v1}, Lgcash/common_presentation/base/mvvm/coroutine/StateWrapper$Error;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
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
    iget-object v0, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->j0:Lkotlin/Lazy;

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

.method private final v0()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->g0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method private final w0()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->i0:Lcom/pubnub/api/PubNub;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->l0:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    const-string v1, "mChannelId"

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :cond_1
    const/16 v8, 0x56

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/16 v4, 0x64

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x1

    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-static/range {v0 .. v9}, Lcom/pubnub/api/PubNub;->history$default(Lcom/pubnub/api/PubNub;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;IZZZILjava/lang/Object;)Lcom/pubnub/api/endpoints/History;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    new-instance v1, Lgcash/module/gchat/presentation/gchat/v0;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lgcash/module/gchat/presentation/gchat/v0;-><init>(Lgcash/module/gchat/presentation/gchat/GChatViewModel;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/pubnub/api/Endpoint;->async(Lkotlin/jvm/functions/Function2;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method private static final x0(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Lcom/pubnub/api/models/consumer/history/PNHistoryResult;Lcom/pubnub/api/models/consumer/PNStatus;)Lkotlin/Unit;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "status"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->M:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "getMessageHistory: "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/pubnub/api/models/consumer/PNStatus;->getError()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_6

    .line 33
    .line 34
    iget-object p2, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->M:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/pubnub/api/models/consumer/history/PNHistoryResult;->getMessages()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v1, v0

    .line 55
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v4, "getMessageHistory:"

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {p2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    new-instance p2, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/pubnub/api/models/consumer/history/PNHistoryResult;->getMessages()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/pubnub/api/models/consumer/history/PNHistoryItemResult;

    .line 103
    .line 104
    iget-object v3, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->M:Ljava/lang/String;

    .line 105
    .line 106
    new-instance v4, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    iget-object v3, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->k0:Lcom/gcash/iap/foundation/api/GPubNubService;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/pubnub/api/models/consumer/history/PNHistoryItemResult;->getEntry()Lcom/google/gson/JsonElement;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-interface {v3, v4}, Lcom/gcash/iap/foundation/api/GPubNubService;->decryptChatWindowMessages(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-lez v4, :cond_2

    .line 139
    .line 140
    invoke-static {v3}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    const-string v4, "parseString(...)"

    .line 145
    .line 146
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    if-eqz v4, :cond_2

    .line 154
    .line 155
    new-instance v4, Lgcash/common_data/model/gchat/Message;

    .line 156
    .line 157
    iget-object v5, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->l0:Ljava/lang/String;

    .line 158
    .line 159
    if-nez v5, :cond_3

    .line 160
    .line 161
    const-string v5, "mChannelId"

    .line 162
    .line 163
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    move-object v5, v0

    .line 167
    :cond_3
    invoke-direct {v4, v5, v3, v1}, Lgcash/common_data/model/gchat/Message;-><init>(Ljava/lang/String;Lcom/google/gson/JsonElement;Lcom/pubnub/api/models/consumer/history/PNHistoryItemResult;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->V:Landroidx/lifecycle/LiveData;

    .line 171
    .line 172
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Ljava/lang/String;

    .line 177
    .line 178
    if-eqz v1, :cond_4

    .line 179
    .line 180
    const/4 v3, 0x0

    .line 181
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    goto :goto_3

    .line 190
    :cond_4
    move-object v1, v0

    .line 191
    :goto_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 196
    .line 197
    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const-string v3, "toUpperCase(...)"

    .line 202
    .line 203
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v1}, Lgcash/common_data/model/gchat/Message;->setInitial(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_5
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    new-instance v8, Lgcash/module/gchat/presentation/gchat/GChatViewModel$getMessageHistory$1$2;

    .line 218
    .line 219
    invoke-direct {v8, p0, p2, v0}, Lgcash/module/gchat/presentation/gchat/GChatViewModel$getMessageHistory$1$2;-><init>(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 220
    .line 221
    .line 222
    const/4 v9, 0x3

    .line 223
    const/4 v10, 0x0

    .line 224
    const/4 v6, 0x0

    .line 225
    const/4 v7, 0x0

    .line 226
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    new-instance p2, Lgcash/module/gchat/presentation/gchat/w0;

    .line 231
    .line 232
    invoke-direct {p2, p0}, Lgcash/module/gchat/presentation/gchat/w0;-><init>(Lgcash/module/gchat/presentation/gchat/GChatViewModel;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {p1, p2}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->hideProgress()V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_6
    iget-object p0, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->S:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 243
    .line 244
    new-instance p1, Ljava/lang/Throwable;

    .line 245
    .line 246
    invoke-virtual {p2}, Lcom/pubnub/api/models/consumer/PNStatus;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 257
    .line 258
    return-object p0
.end method

.method private static final y0(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    new-instance v3, Lgcash/module/gchat/presentation/gchat/GChatViewModel$getMessageHistory$1$3$1;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {v3, p0, p1}, Lgcash/module/gchat/presentation/gchat/GChatViewModel$getMessageHistory$1$3$1;-><init>(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method

.method private final z0(Ljava/lang/String;)Z
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->u0()Lcom/gcash/iap/foundation/api/GChatService;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lcom/gcash/iap/foundation/api/GChatService;->getInvalidKeywords()[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "toLowerCase(...)"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lkotlin/text/Regex;

    .line 23
    .line 24
    const-string v5, "(?=(?:https?|ftp)://|mailto:|[a-zA-Z0-9._%+-]+@|localhost|\\d{1,3}(?:\\.\\d{1,3}){3}|\\[?(?:[a-fA-F0-9]{0,4}:){2,7}[a-fA-F0-9]{1,4}\\]?|[a-zA-Z0-9.-]+(?:\\s[a-zA-Z0-9.-]*)?\\.[a-zA-Z]{2,})((https?|ftp)://|mailto:)?([a-zA-Z0-9._%+-]+@)?(localhost|\\d{1,3}(?:\\.\\d{1,3}){3}|\\[?(?:[a-fA-F0-9]{0,4}:){2,7}[a-fA-F0-9]{1,4}\\]?|[a-zA-Z0-9.-]+(?:\\s[a-zA-Z0-9.-]*)?\\.[a-zA-Z]{2,})?(:\\d+)?(/[a-zA-Z0-9./?=#_&%\\s-]*)?"

    .line 25
    .line 26
    invoke-direct {v4, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v2}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    return v4

    .line 37
    :cond_1
    new-instance v2, Lkotlin/text/Regex;

    .line 38
    .line 39
    const-string v5, "(?<!\\d)\\d{6}(?!\\d)"

    .line 40
    .line 41
    invoke-direct {v2, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    return v4

    .line 51
    :cond_2
    array-length v2, v1

    .line 52
    move v5, v4

    .line 53
    :goto_1
    if-ge v5, v2, :cond_5

    .line 54
    .line 55
    aget-object v6, v1, v5

    .line 56
    .line 57
    const/4 v10, 0x4

    .line 58
    const/4 v11, 0x0

    .line 59
    const-string v7, "."

    .line 60
    .line 61
    const-string v8, "\\."

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    new-instance v7, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    move v8, v4

    .line 78
    :goto_2
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-ge v8, v9, :cond_3

    .line 83
    .line 84
    invoke-interface {v6, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    new-instance v10, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v9, "\\.?"

    .line 97
    .line 98
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    add-int/lit8 v8, v8, 0x1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    const/16 v14, 0x3e

    .line 112
    .line 113
    const/4 v15, 0x0

    .line 114
    const-string v8, ""

    .line 115
    .line 116
    const/4 v9, 0x0

    .line 117
    const/4 v10, 0x0

    .line 118
    const/4 v11, 0x0

    .line 119
    const/4 v12, 0x0

    .line 120
    const/4 v13, 0x0

    .line 121
    invoke-static/range {v7 .. v15}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    new-instance v7, Lkotlin/text/Regex;

    .line 126
    .line 127
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 128
    .line 129
    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v9, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string v10, "\\b"

    .line 142
    .line 143
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-direct {v7, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, v6}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_4

    .line 171
    .line 172
    return v4

    .line 173
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_5
    const/4 v0, 0x1

    .line 177
    return v0
.end method


# virtual methods
.method public addCloseable(Ljava/io/Closeable;)V
    .locals 7
    .param p1    # Ljava/io/Closeable;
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
    const-string v0, "closeable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v4, Lgcash/module/gchat/presentation/gchat/GChatViewModel$addCloseable$1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {v4, p0, v0}, Lgcash/module/gchat/presentation/gchat/GChatViewModel$addCloseable$1;-><init>(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    .line 23
    invoke-super {p0, p1}, Landroidx/lifecycle/ViewModel;->addCloseable(Ljava/lang/AutoCloseable;)V

    .line 24
    .line 25
    .line 26
    return-void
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
    iget-object v0, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->o0:Landroidx/lifecycle/MediatorLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisplayName()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->V:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getError()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Throwable;",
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
    iget-object v0, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->T:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFirstChatValue()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->f0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFreeTextFeatureEligibility()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->u0()Lcom/gcash/iap/foundation/api/GChatService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/gcash/iap/foundation/api/GChatService;->isFreeTextFeatureEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->c0:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-direct {p0}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->u0()Lcom/gcash/iap/foundation/api/GChatService;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Lcom/gcash/iap/foundation/api/GChatService;->isFreeTextEligible()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->c0:Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final getFriendRelationship()V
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
    invoke-direct {v0}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->u0()Lcom/gcash/iap/foundation/api/GChatService;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lcom/gcash/iap/foundation/api/GChatService;->getGChatEligibilityCode()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lgcash/module/gchat/presentation/gchat/GChatViewModel$getFriendRelationship$1;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v0, v3}, Lgcash/module/gchat/presentation/gchat/GChatViewModel$getFriendRelationship$1;-><init>(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lgcash/module/gchat/presentation/gchat/c1;

    .line 21
    .line 22
    invoke-direct {v3, v0}, Lgcash/module/gchat/presentation/gchat/c1;-><init>(Lgcash/module/gchat/presentation/gchat/GChatViewModel;)V

    .line 23
    .line 24
    .line 25
    new-instance v15, Lgcash/module/gchat/presentation/gchat/d1;

    .line 26
    .line 27
    invoke-direct {v15, v0}, Lgcash/module/gchat/presentation/gchat/d1;-><init>(Lgcash/module/gchat/presentation/gchat/GChatViewModel;)V

    .line 28
    .line 29
    .line 30
    const/16 v17, 0x5ffc

    .line 31
    .line 32
    const/16 v18, 0x0

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final getMessages()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lgcash/common_data/model/gchat/Message;",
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
    iget-object v0, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->P:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReceiptFeatureEligibility()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->u0()Lcom/gcash/iap/foundation/api/GChatService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/gcash/iap/foundation/api/GChatService;->isReceiptFeatureEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-direct {p0}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->u0()Lcom/gcash/iap/foundation/api/GChatService;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Lcom/gcash/iap/foundation/api/GChatService;->isReceiptEligible()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final getRelationship()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common_presentation/base/mvvm/coroutine/StateWrapper<",
            "Lgcash/common_data/model/gfriends/FriendRelationship;",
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
    iget-object v0, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->R:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isFreeTextEligible()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->d0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isFriends()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->Z:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isReceiptEligible()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->b0:Landroidx/lifecycle/LiveData;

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
    iget-object v0, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->h0:Lcom/pubnub/api/callbacks/SubscribeCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->i0:Lcom/pubnub/api/PubNub;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/pubnub/api/PubNub;->removeListener(Lcom/pubnub/api/callbacks/Listener;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    iget-object v0, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->i0:Lcom/pubnub/api/PubNub;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/pubnub/api/PubNub;->destroy()V

    .line 17
    .line 18
    .line 19
    :cond_2
    iget-object v0, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->M:Ljava/lang/String;

    .line 20
    .line 21
    const-string v1, "onCleared() called"

    .line 22
    .line 23
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final registerGChatFCM()V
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
    new-instance v3, Lgcash/module/gchat/presentation/gchat/GChatViewModel$registerGChatFCM$1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p0, v1}, Lgcash/module/gchat/presentation/gchat/GChatViewModel$registerGChatFCM$1;-><init>(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Lkotlin/coroutines/Continuation;)V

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

.method public final retrySendMessage(Lgcash/common_data/model/gchat/Message;)V
    .locals 20
    .param p1    # Lgcash/common_data/model/gchat/Message;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "message"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    const/16 v1, 0x2710

    .line 15
    .line 16
    int-to-long v5, v1

    .line 17
    mul-long/2addr v3, v5

    .line 18
    invoke-virtual {v2}, Lgcash/common_data/model/gchat/Message;->getDetail()Lgcash/common_data/model/gchat/Detail;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v5, "null cannot be cast to non-null type gcash.common_data.model.gchat.TextDetail"

    .line 23
    .line 24
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v1, Lgcash/common_data/model/gchat/TextDetail;

    .line 28
    .line 29
    const-string v5, "Sending"

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-static {v1, v7, v5, v6, v7}, Lgcash/common_data/model/gchat/TextDetail;->copy$default(Lgcash/common_data/model/gchat/TextDetail;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lgcash/common_data/model/gchat/TextDetail;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    move-wide v5, v3

    .line 38
    invoke-virtual {v2}, Lgcash/common_data/model/gchat/Message;->getMessageId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v8

    .line 46
    const/16 v14, 0x35d

    .line 47
    .line 48
    const/4 v15, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    move-wide v12, v5

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    move-object v1, v7

    .line 54
    const/4 v10, 0x0

    .line 55
    move-wide/from16 v16, v12

    .line 56
    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    move-wide/from16 v18, v16

    .line 60
    .line 61
    invoke-static/range {v2 .. v15}, Lgcash/common_data/model/gchat/Message;->copy$default(Lgcash/common_data/model/gchat/Message;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lgcash/common_data/model/gchat/Detail;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lgcash/common_data/model/gchat/Message;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    new-instance v6, Lgcash/module/gchat/presentation/gchat/GChatViewModel$retrySendMessage$1;

    .line 70
    .line 71
    invoke-direct {v6, v0, v2, v1}, Lgcash/module/gchat/presentation/gchat/GChatViewModel$retrySendMessage$1;-><init>(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Lgcash/common_data/model/gchat/Message;Lkotlin/coroutines/Continuation;)V

    .line 72
    .line 73
    .line 74
    const/4 v7, 0x3

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 78
    .line 79
    .line 80
    move-wide/from16 v5, v18

    .line 81
    .line 82
    invoke-direct {v0, v2, v5, v6}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->C0(Lgcash/common_data/model/gchat/Message;J)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final sendMessage(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 24
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "text"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "contactName"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    const/16 v5, 0x2710

    .line 22
    .line 23
    int-to-long v5, v5

    .line 24
    mul-long v4, v3, v5

    .line 25
    .line 26
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v6, "toString(...)"

    .line 35
    .line 36
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 40
    .line 41
    invoke-virtual {v3, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v7, "toUpperCase(...)"

    .line 46
    .line 47
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v8, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v9, "AND"

    .line 56
    .line 57
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    iget-object v3, v0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->l0:Ljava/lang/String;

    .line 68
    .line 69
    const-string v8, "mChannelId"

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v3, v9

    .line 78
    :cond_1
    new-instance v10, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v3, "_"

    .line 87
    .line 88
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    iget-object v3, v0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->l0:Ljava/lang/String;

    .line 99
    .line 100
    if-nez v3, :cond_2

    .line 101
    .line 102
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v18, v9

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    move-object/from16 v18, v3

    .line 109
    .line 110
    :goto_1
    iget-object v3, v0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->m0:Lgcash/common_data/model/gfriends/FriendRelationship;

    .line 111
    .line 112
    const-string v8, "friendRelationship"

    .line 113
    .line 114
    if-nez v3, :cond_3

    .line 115
    .line 116
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object v3, v9

    .line 120
    :cond_3
    invoke-virtual {v3}, Lgcash/common_data/model/gfriends/FriendRelationship;->getSenderPUID()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    iget-object v3, v0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->N:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v3}, Lkotlin/text/StringsKt;->first(Ljava/lang/CharSequence;)C

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v6, Lgcash/common_data/model/gchat/TextDetail;

    .line 142
    .line 143
    const/4 v7, 0x2

    .line 144
    invoke-direct {v6, v1, v9, v7, v9}, Lgcash/common_data/model/gchat/TextDetail;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 148
    .line 149
    .line 150
    move-result-wide v16

    .line 151
    new-instance v10, Lgcash/common_data/model/gchat/Message;

    .line 152
    .line 153
    const/16 v22, 0x208

    .line 154
    .line 155
    const/16 v23, 0x0

    .line 156
    .line 157
    const-string v13, "text"

    .line 158
    .line 159
    const/4 v14, 0x0

    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    move-object/from16 v20, v3

    .line 163
    .line 164
    move-object/from16 v19, v6

    .line 165
    .line 166
    invoke-direct/range {v10 .. v23}, Lgcash/common_data/model/gchat/Message;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lgcash/common_data/model/gchat/Detail;Ljava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 167
    .line 168
    .line 169
    move-object v3, v10

    .line 170
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    new-instance v6, Lgcash/module/gchat/presentation/gchat/GChatViewModel$sendMessage$1;

    .line 175
    .line 176
    invoke-direct {v6, v0, v3, v9}, Lgcash/module/gchat/presentation/gchat/GChatViewModel$sendMessage$1;-><init>(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Lgcash/common_data/model/gchat/Message;Lkotlin/coroutines/Continuation;)V

    .line 177
    .line 178
    .line 179
    const/16 v17, 0x3

    .line 180
    .line 181
    const/16 v18, 0x0

    .line 182
    .line 183
    const/4 v15, 0x0

    .line 184
    move-object/from16 v16, v6

    .line 185
    .line 186
    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 187
    .line 188
    .line 189
    invoke-direct/range {p0 .. p1}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->z0(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_e

    .line 194
    .line 195
    if-nez p2, :cond_6

    .line 196
    .line 197
    iget-object v1, v0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->m0:Lgcash/common_data/model/gfriends/FriendRelationship;

    .line 198
    .line 199
    if-nez v1, :cond_4

    .line 200
    .line 201
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    move-object v1, v9

    .line 205
    :cond_4
    invoke-virtual {v1}, Lgcash/common_data/model/gfriends/FriendRelationship;->getReceiverDisplayName()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_5

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_5
    invoke-direct {v0, v3, v4, v5}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->C0(Lgcash/common_data/model/gchat/Message;J)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_6
    :goto_2
    new-instance v1, Lgcash/common_data/model/gchat/GChatChannelMembershipCustomData;

    .line 221
    .line 222
    iget-object v2, v0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->m0:Lgcash/common_data/model/gfriends/FriendRelationship;

    .line 223
    .line 224
    if-nez v2, :cond_7

    .line 225
    .line 226
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    move-object v2, v9

    .line 230
    :cond_7
    invoke-virtual {v2}, Lgcash/common_data/model/gfriends/FriendRelationship;->getDisplayName()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iget-object v6, v0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->m0:Lgcash/common_data/model/gfriends/FriendRelationship;

    .line 235
    .line 236
    if-nez v6, :cond_8

    .line 237
    .line 238
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    move-object v6, v9

    .line 242
    :cond_8
    invoke-virtual {v6}, Lgcash/common_data/model/gfriends/FriendRelationship;->getSenderAlias()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    iget-object v7, v0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->m0:Lgcash/common_data/model/gfriends/FriendRelationship;

    .line 247
    .line 248
    if-nez v7, :cond_9

    .line 249
    .line 250
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    move-object v7, v9

    .line 254
    :cond_9
    invoke-virtual {v7}, Lgcash/common_data/model/gfriends/FriendRelationship;->getUserAlias()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    new-instance v10, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v6, ","

    .line 267
    .line 268
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    iget-object v10, v0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->k0:Lcom/gcash/iap/foundation/api/GPubNubService;

    .line 279
    .line 280
    invoke-interface {v10}, Lcom/gcash/iap/foundation/api/GPubNubService;->getKey()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    invoke-direct {v1, v2, v7, v10}, Lgcash/common_data/model/gchat/GChatChannelMembershipCustomData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    new-instance v2, Lgcash/common_data/model/gchat/GChatChannelMembershipCustomData;

    .line 288
    .line 289
    iget-object v7, v0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->m0:Lgcash/common_data/model/gfriends/FriendRelationship;

    .line 290
    .line 291
    if-nez v7, :cond_a

    .line 292
    .line 293
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    move-object v7, v9

    .line 297
    :cond_a
    invoke-virtual {v7}, Lgcash/common_data/model/gfriends/FriendRelationship;->getReceiverDisplayName()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    iget-object v10, v0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->m0:Lgcash/common_data/model/gfriends/FriendRelationship;

    .line 302
    .line 303
    if-nez v10, :cond_b

    .line 304
    .line 305
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    move-object v10, v9

    .line 309
    :cond_b
    invoke-virtual {v10}, Lgcash/common_data/model/gfriends/FriendRelationship;->getUserAlias()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    iget-object v11, v0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->m0:Lgcash/common_data/model/gfriends/FriendRelationship;

    .line 314
    .line 315
    if-nez v11, :cond_c

    .line 316
    .line 317
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    move-object v11, v9

    .line 321
    :cond_c
    invoke-virtual {v11}, Lgcash/common_data/model/gfriends/FriendRelationship;->getSenderAlias()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    new-instance v12, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    iget-object v10, v0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->k0:Lcom/gcash/iap/foundation/api/GPubNubService;

    .line 344
    .line 345
    invoke-interface {v10}, Lcom/gcash/iap/foundation/api/GPubNubService;->getKey()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    invoke-direct {v2, v7, v6, v10}, Lgcash/common_data/model/gchat/GChatChannelMembershipCustomData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    iget-object v6, v0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    .line 353
    .line 354
    iget-object v7, v0, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->m0:Lgcash/common_data/model/gfriends/FriendRelationship;

    .line 355
    .line 356
    if-nez v7, :cond_d

    .line 357
    .line 358
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    goto :goto_3

    .line 362
    :cond_d
    move-object v9, v7

    .line 363
    :goto_3
    invoke-virtual {v9}, Lgcash/common_data/model/gfriends/FriendRelationship;->getReceiverDisplayName()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    invoke-virtual {v6, v7}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-direct/range {v0 .. v5}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->F0(Lgcash/common_data/model/gchat/GChatChannelMembershipCustomData;Lgcash/common_data/model/gchat/GChatChannelMembershipCustomData;Lgcash/common_data/model/gchat/Message;J)V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :cond_e
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    new-instance v0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$sendMessage$2;

    .line 379
    .line 380
    const/4 v6, 0x0

    .line 381
    move-object/from16 v1, p0

    .line 382
    .line 383
    move-object v2, v3

    .line 384
    move-object v3, v12

    .line 385
    invoke-direct/range {v0 .. v6}, Lgcash/module/gchat/presentation/gchat/GChatViewModel$sendMessage$2;-><init>(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Lgcash/common_data/model/gchat/Message;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    .line 386
    .line 387
    .line 388
    const/4 v10, 0x3

    .line 389
    const/4 v11, 0x0

    .line 390
    move-object v6, v7

    .line 391
    const/4 v7, 0x0

    .line 392
    const/4 v8, 0x0

    .line 393
    move-object v9, v0

    .line 394
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 395
    .line 396
    .line 397
    return-void
.end method
