.class public final Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;
.super Landroidx/lifecycle/AndroidViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Companion;,
        Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;,
        Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 w2\u00020\u0001:\u0003xywBI\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\'\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ%\u0010!\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u001c2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001eH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0015\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u001c0#H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u001d\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u001c0#2\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010*\u001a\u00020\u00192\u0006\u0010)\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u0015\u0010,\u001a\u00020\u00192\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008,\u0010-J\u001b\u00100\u001a\u00020\u00192\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u001f0.\u00a2\u0006\u0004\u00080\u00101J\u0015\u00104\u001a\u00020\u00192\u0006\u00103\u001a\u000202\u00a2\u0006\u0004\u00084\u00105J\u001d\u00107\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u00106\u001a\u000202\u00a2\u0006\u0004\u00087\u00108J\u0015\u00109\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u00089\u0010:J\r\u0010;\u001a\u00020\u0019\u00a2\u0006\u0004\u0008;\u0010<J\u001d\u0010A\u001a\u00020\u00192\u0006\u0010>\u001a\u00020=2\u0006\u0010@\u001a\u00020?\u00a2\u0006\u0004\u0008A\u0010BJ\u001d\u0010C\u001a\u00020\u00192\u0006\u0010>\u001a\u00020=2\u0006\u0010@\u001a\u00020?\u00a2\u0006\u0004\u0008C\u0010BJ\u001d\u0010D\u001a\u00020\u00192\u0006\u0010>\u001a\u00020=2\u0006\u0010@\u001a\u00020?\u00a2\u0006\u0004\u0008D\u0010BJ\u001d\u0010G\u001a\u0002022\u0006\u0010>\u001a\u00020=2\u0006\u0010F\u001a\u00020E\u00a2\u0006\u0004\u0008G\u0010HJ\r\u0010I\u001a\u00020\u0019\u00a2\u0006\u0004\u0008I\u0010<J\u000f\u0010J\u001a\u00020\u0019H\u0014\u00a2\u0006\u0004\u0008J\u0010<R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0014\u0010[\u001a\u00020?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u001e\u0010a\u001a\n\u0012\u0004\u0012\u00020\u001f\u0018\u00010^8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0018\u0010e\u001a\u0004\u0018\u00010b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u001a\u0010i\u001a\u0008\u0012\u0004\u0012\u00020g0f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010hR\u0016\u0010l\u001a\u0002028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u001d\u0010r\u001a\u0004\u0018\u00010m8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008n\u0010o\u001a\u0004\u0008p\u0010qR\u0014\u0010v\u001a\u00020s8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008t\u0010u\u00a8\u0006z"
    }
    d2 = {
        "Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;",
        "Landroidx/lifecycle/AndroidViewModel;",
        "Landroid/app/Application;",
        "app",
        "Lcom/gcash/iap/foundation/api/GCleverTapService;",
        "gCleverTapService",
        "Lcom/gcash/iap/foundation/api/GMessageCenterService;",
        "gMessageCenterService",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "gConfigService",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appPref",
        "Lgcash/common_data/source/kevel/KevelDataSource;",
        "kevelDataSource",
        "Lcom/gcash/iap/kevel/domain/GetKevelDecision;",
        "kevelDecisionUtil",
        "Lcom/gcash/iap/kevel/domain/KevelAdRedirectionErrorLog;",
        "kevelErrorUtil",
        "<init>",
        "(Landroid/app/Application;Lcom/gcash/iap/foundation/api/GCleverTapService;Lcom/gcash/iap/foundation/api/GMessageCenterService;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/source/kevel/KevelDataSource;Lcom/gcash/iap/kevel/domain/GetKevelDecision;Lcom/gcash/iap/kevel/domain/KevelAdRedirectionErrorLog;)V",
        "Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;",
        "filter",
        "",
        "newestTime",
        "oldestTime",
        "",
        "L",
        "(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;JJ)V",
        "Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;",
        "message",
        "Lio/reactivex/SingleEmitter;",
        "Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent;",
        "emitter",
        "v",
        "(Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;Lio/reactivex/SingleEmitter;)V",
        "",
        "K",
        "()Ljava/util/List;",
        "J",
        "(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;)Ljava/util/List;",
        "",
        "url",
        "H",
        "(Ljava/lang/String;)V",
        "setFilter",
        "(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;)V",
        "Lio/reactivex/functions/Consumer;",
        "consumer",
        "subscribe",
        "(Lio/reactivex/functions/Consumer;)V",
        "",
        "refresh",
        "loadMessages",
        "(Z)V",
        "fromList",
        "deleteMessage",
        "(Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;Z)V",
        "markMessageAsRead",
        "(Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;)V",
        "loadNewAd",
        "()V",
        "Lgcash/common_data/model/kevel/Decision;",
        "decision",
        "",
        "page",
        "recordAdLoadImpression",
        "(Lgcash/common_data/model/kevel/Decision;Ljava/lang/Object;)V",
        "recordAdVisibleImpression",
        "recordAdViewableImpression",
        "Landroid/app/Activity;",
        "activity",
        "showAd",
        "(Lgcash/common_data/model/kevel/Decision;Landroid/app/Activity;)Z",
        "unsubscribe",
        "onCleared",
        "k",
        "Lcom/gcash/iap/foundation/api/GCleverTapService;",
        "l",
        "Lcom/gcash/iap/foundation/api/GMessageCenterService;",
        "m",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "n",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "o",
        "Lgcash/common_data/source/kevel/KevelDataSource;",
        "p",
        "Lcom/gcash/iap/kevel/domain/GetKevelDecision;",
        "q",
        "Lcom/gcash/iap/kevel/domain/KevelAdRedirectionErrorLog;",
        "r",
        "Ljava/lang/Object;",
        "LOCK",
        "s",
        "Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;",
        "Lio/reactivex/subjects/UnicastSubject;",
        "t",
        "Lio/reactivex/subjects/UnicastSubject;",
        "subject",
        "Lio/reactivex/disposables/Disposable;",
        "u",
        "Lio/reactivex/disposables/Disposable;",
        "subscription",
        "Ljava/util/SortedSet;",
        "Lcom/alipay/plus/android/messagecenter/sdk/model/Message;",
        "Ljava/util/SortedSet;",
        "alipayMessages",
        "w",
        "Z",
        "hasMoreMessages",
        "Lgcash/common/android/model/adtech/AdConfig;",
        "x",
        "Lkotlin/Lazy;",
        "I",
        "()Lgcash/common/android/model/adtech/AdConfig;",
        "adConfig",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "y",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "disposables",
        "Companion",
        "Filter",
        "UiEvent",
        "module-message-center_prodRelease"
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
        "SMAP\nMessageListViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessageListViewModel.kt\ngcash/module/messagecenter/presentation/revamp/list/MessageListViewModel\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,461:1\n1#2:462\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final z:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/alipay/plus/android/messagecenter/sdk/model/Message;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final k:Lcom/gcash/iap/foundation/api/GCleverTapService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/gcash/iap/foundation/api/GMessageCenterService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/gcash/iap/foundation/api/GConfigService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lgcash/common_data/source/kevel/KevelDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lcom/gcash/iap/kevel/domain/GetKevelDecision;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lcom/gcash/iap/kevel/domain/KevelAdRedirectionErrorLog;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Lio/reactivex/subjects/UnicastSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/UnicastSubject<",
            "Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final v:Ljava/util/SortedSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/SortedSet<",
            "Lcom/alipay/plus/android/messagecenter/sdk/model/Message;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private w:Z

.field private final x:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Lio/reactivex/disposables/CompositeDisposable;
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

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->Companion:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Companion;

    .line 8
    .line 9
    new-instance v0, Lgcash/module/messagecenter/presentation/revamp/list/p;

    .line 10
    .line 11
    invoke-direct {v0}, Lgcash/module/messagecenter/presentation/revamp/list/p;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->z:Ljava/util/Comparator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/gcash/iap/foundation/api/GCleverTapService;Lcom/gcash/iap/foundation/api/GMessageCenterService;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/source/kevel/KevelDataSource;Lcom/gcash/iap/kevel/domain/GetKevelDecision;Lcom/gcash/iap/kevel/domain/KevelAdRedirectionErrorLog;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/gcash/iap/foundation/api/GCleverTapService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/gcash/iap/foundation/api/GMessageCenterService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/gcash/iap/foundation/api/GConfigService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/common_data/source/kevel/KevelDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/gcash/iap/kevel/domain/GetKevelDecision;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/gcash/iap/kevel/domain/KevelAdRedirectionErrorLog;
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
    const-string v0, "app"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gCleverTapService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gMessageCenterService"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gConfigService"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appPref"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kevelDataSource"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kevelDecisionUtil"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kevelErrorUtil"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    .line 2
    iput-object p2, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->k:Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 3
    iput-object p3, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->l:Lcom/gcash/iap/foundation/api/GMessageCenterService;

    .line 4
    iput-object p4, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->m:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 5
    iput-object p5, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->n:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 6
    iput-object p6, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->o:Lgcash/common_data/source/kevel/KevelDataSource;

    .line 7
    iput-object p7, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->p:Lcom/gcash/iap/kevel/domain/GetKevelDecision;

    .line 8
    iput-object p8, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->q:Lcom/gcash/iap/kevel/domain/KevelAdRedirectionErrorLog;

    .line 9
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->r:Ljava/lang/Object;

    .line 10
    new-instance p1, Ljava/util/TreeSet;

    sget-object p2, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->z:Ljava/util/Comparator;

    invoke-direct {p1, p2}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->v:Ljava/util/SortedSet;

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->w:Z

    .line 12
    new-instance p1, Lgcash/module/messagecenter/presentation/revamp/list/q;

    invoke-direct {p1, p0}, Lgcash/module/messagecenter/presentation/revamp/list/q;-><init>(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->x:Lkotlin/Lazy;

    .line 13
    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->y:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method private static final A(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final B(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;Ljava/lang/Long;)Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$DeleteSuccess;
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
    new-instance p1, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$DeleteSuccess;

    .line 7
    .line 8
    invoke-direct {p0}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->K()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-direct {p1, p0}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$DeleteSuccess;-><init>(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method private static final C(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$DeleteSuccess;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$DeleteSuccess;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final D(Lio/reactivex/subjects/UnicastSubject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$HideThrobber;->INSTANCE:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$HideThrobber;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lio/reactivex/subjects/UnicastSubject;->onNext(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final E(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final F(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;Lio/reactivex/SingleEmitter;)V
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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->v(Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;Lio/reactivex/SingleEmitter;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final G(Lio/reactivex/subjects/UnicastSubject;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p1, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$ShowThrobber;->INSTANCE:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$ShowThrobber;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/reactivex/subjects/UnicastSubject;->onNext(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private final H(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->y:Lio/reactivex/disposables/CompositeDisposable;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->o:Lgcash/common_data/source/kevel/KevelDataSource;

    .line 4
    .line 5
    invoke-direct {p0}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->I()Lgcash/common/android/model/adtech/AdConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, p1, v2}, Lgcash/common_data/source/kevel/KevelDataSource;->executeKevelUrl(Ljava/lang/String;Lgcash/common/android/model/adtech/AdConfig;)Lio/reactivex/Completable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1, v1}, Lio/reactivex/Completable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Completable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lio/reactivex/Completable;->subscribe()Lio/reactivex/disposables/Disposable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final I()Lgcash/common/android/model/adtech/AdConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->x:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common/android/model/adtech/AdConfig;

    .line 8
    .line 9
    return-object v0
.end method

.method private final J(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;",
            ")",
            "Ljava/util/List<",
            "Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->k:Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/gcash/iap/foundation/api/GCleverTapService;->getAllInboxMessages()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lgcash/module/messagecenter/presentation/revamp/MessageCenterModel;->Companion:Lgcash/module/messagecenter/presentation/revamp/MessageCenterModel$Companion;

    .line 8
    .line 9
    invoke-virtual {p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;->getTabName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v1, v0, p1}, Lgcash/module/messagecenter/presentation/revamp/MessageCenterModel$Companion;->convertMessageListToMessageCenterDataList(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method private final K()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->s:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/TreeSet;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;->ALL:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;

    .line 12
    .line 13
    if-eq v0, v2, :cond_1

    .line 14
    .line 15
    sget-object v3, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;->PROMOS:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;

    .line 16
    .line 17
    if-ne v0, v3, :cond_2

    .line 18
    .line 19
    :cond_1
    invoke-direct {p0, v0}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->J(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v1, v3}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    :cond_2
    if-eq v0, v2, :cond_3

    .line 27
    .line 28
    sget-object v2, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;->TRANSACTIONS:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;

    .line 29
    .line 30
    if-ne v0, v2, :cond_4

    .line 31
    .line 32
    :cond_3
    sget-object v0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->Companion:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Companion;

    .line 33
    .line 34
    iget-object v2, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->v:Ljava/util/SortedSet;

    .line 35
    .line 36
    invoke-static {v0, v2}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Companion;->access$toMessageCenterDataList(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Companion;Ljava/util/Collection;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v0}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    :cond_4
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method private final L(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;JJ)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->l:Lcom/gcash/iap/foundation/api/GMessageCenterService;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$loadAlipayMessages$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$loadAlipayMessages$1;-><init>(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;J)V

    .line 6
    .line 7
    .line 8
    const/16 p1, 0x32

    .line 9
    .line 10
    invoke-interface {v0, p4, p5, p1, v1}, Lcom/gcash/iap/foundation/api/GMessageCenterService;->requestMessage(JILcom/gcash/iap/foundation/api/GMessageCenterService$RequestCallback;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final M(Lio/reactivex/subjects/UnicastSubject;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p1, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$ShowThrobber;->INSTANCE:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$ShowThrobber;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/reactivex/subjects/UnicastSubject;->onNext(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final N(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final O(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;Ljava/lang/Long;)Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$Sync;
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
    new-instance p1, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$Sync;

    .line 7
    .line 8
    invoke-direct {p0}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->K()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-direct {p1, p0}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$Sync;-><init>(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method private static final P(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$Sync;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$Sync;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final Q(Lio/reactivex/subjects/UnicastSubject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$HideThrobber;->INSTANCE:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$HideThrobber;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lio/reactivex/subjects/UnicastSubject;->onNext(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final R(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lio/reactivex/subjects/UnicastSubject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->D(Lio/reactivex/subjects/UnicastSubject;)V

    return-void
.end method

.method public static final synthetic access$getAlipayMessages$p(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;)Ljava/util/SortedSet;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->v:Ljava/util/SortedSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCleverTapMessages(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->J(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getSubject$p(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;)Lio/reactivex/subjects/UnicastSubject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->t:Lio/reactivex/subjects/UnicastSubject;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUpdatedList(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->K()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$loadAlipayMessages(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;JJ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p5}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->L(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setHasMoreMessages$p(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->w:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->N(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;Lio/reactivex/SingleEmitter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->F(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;Lio/reactivex/SingleEmitter;)V

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->E(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;Ljava/lang/Long;)Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$Sync;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->O(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;Ljava/lang/Long;)Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$Sync;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;)Lgcash/common/android/model/adtech/AdConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->u(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;)Lgcash/common/android/model/adtech/AdConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$Sync;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->P(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$Sync;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lio/reactivex/subjects/UnicastSubject;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->M(Lio/reactivex/subjects/UnicastSubject;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->y(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->w(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic k(Lio/reactivex/subjects/UnicastSubject;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->G(Lio/reactivex/subjects/UnicastSubject;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->A(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic m(Lcom/alipay/plus/android/messagecenter/sdk/model/Message;Lcom/alipay/plus/android/messagecenter/sdk/model/Message;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->t(Lcom/alipay/plus/android/messagecenter/sdk/model/Message;Lcom/alipay/plus/android/messagecenter/sdk/model/Message;)I

    move-result p0

    return p0
.end method

.method public static synthetic n(Lio/reactivex/subjects/UnicastSubject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->Q(Lio/reactivex/subjects/UnicastSubject;)V

    return-void
.end method

.method public static synthetic o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$DeleteSuccess;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->C(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$DeleteSuccess;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;Ljava/lang/Long;)Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$DeleteSuccess;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->B(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;Ljava/lang/Long;)Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$DeleteSuccess;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lio/reactivex/subjects/UnicastSubject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->x(Lio/reactivex/subjects/UnicastSubject;)V

    return-void
.end method

.method public static synthetic r(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->R(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic s(Lio/reactivex/subjects/UnicastSubject;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->z(Lio/reactivex/subjects/UnicastSubject;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final t(Lcom/alipay/plus/android/messagecenter/sdk/model/Message;Lcom/alipay/plus/android/messagecenter/sdk/model/Message;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p1, Lcom/alipay/plus/android/messagecenter/sdk/model/Message;->createTime:J

    .line 2
    .line 3
    iget-wide p0, p0, Lcom/alipay/plus/android/messagecenter/sdk/model/Message;->createTime:J

    .line 4
    .line 5
    invoke-static {v0, v1, p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static final u(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;)Lgcash/common/android/model/adtech/AdConfig;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "INBOX_MESSAGE"

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->m:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 4
    .line 5
    const-string v1, "AD_CONFIG_INBOX"

    .line 6
    .line 7
    invoke-interface {p0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v1, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v1, Lcom/google/gson/Gson;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 23
    .line 24
    .line 25
    const-class v2, Lgcash/common/android/model/adtech/AdConfig;

    .line 26
    .line 27
    invoke-virtual {v1, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lgcash/common/android/model/adtech/AdConfig;

    .line 32
    .line 33
    sget-object v1, Lgcash/common/android/model/adtech/AdConfigConstant$AdSource;->Companion:Lgcash/common/android/model/adtech/AdConfigConstant$AdSource$Companion;

    .line 34
    .line 35
    invoke-virtual {v1}, Lgcash/common/android/model/adtech/AdConfigConstant$AdSource$Companion;->getKEVEL()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0}, Lgcash/common/android/model/adtech/AdConfig;->getSource()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lgcash/common/android/model/adtech/AdConfig;->setUseCase(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :catch_0
    :cond_1
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method

.method private final v(Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;Lio/reactivex/SingleEmitter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;",
            "Lio/reactivex/SingleEmitter<",
            "Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent;",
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
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->l:Lcom/gcash/iap/foundation/api/GMessageCenterService;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$deleteMessage$9;

    .line 12
    .line 13
    invoke-direct {v2, p0, p1, p2}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$deleteMessage$9;-><init>(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;Lio/reactivex/SingleEmitter;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GMessageCenterService;->delete(Ljava/util/List;Lcom/gcash/iap/foundation/api/GMessageCenterService$OperateCallback;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final w(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final x(Lio/reactivex/subjects/UnicastSubject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$HideThrobber;->INSTANCE:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$HideThrobber;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lio/reactivex/subjects/UnicastSubject;->onNext(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final y(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final z(Lio/reactivex/subjects/UnicastSubject;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p1, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$ShowThrobber;->INSTANCE:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$ShowThrobber;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/reactivex/subjects/UnicastSubject;->onNext(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public final deleteMessage(Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;Z)V
    .locals 4
    .param p1    # Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;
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
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->Companion:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Companion;

    .line 7
    .line 8
    iget-object v1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->t:Lio/reactivex/subjects/UnicastSubject;

    .line 9
    .line 10
    const-string v2, "No subscriber"

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Companion;->access$ensureNonNull(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Companion;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lio/reactivex/subjects/UnicastSubject;

    .line 17
    .line 18
    const-string v2, "CleverTap"

    .line 19
    .line 20
    if-nez p2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;->getBizType()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    iget-object p2, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->v:Ljava/util/SortedSet;

    .line 33
    .line 34
    invoke-static {v0, p2, p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Companion;->access$remove(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Companion;Ljava/util/Collection;Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    new-instance p1, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$Sync;

    .line 38
    .line 39
    invoke-direct {p0}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->K()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-direct {p1, p2}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$Sync;-><init>(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Lio/reactivex/subjects/UnicastSubject;->onNext(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-virtual {p1}, Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;->getBizType()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    iget-object p2, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->k:Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 61
    .line 62
    invoke-virtual {p1}, Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;->getId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p2, p1}, Lcom/gcash/iap/foundation/api/GCleverTapService;->deleteInboxMessage(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->y:Lio/reactivex/disposables/CompositeDisposable;

    .line 70
    .line 71
    const-wide/16 v2, 0x1

    .line 72
    .line 73
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 74
    .line 75
    invoke-static {v2, v3, p2}, Lio/reactivex/Single;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Single;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p2, v0}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    new-instance v0, Lgcash/module/messagecenter/presentation/revamp/list/r;

    .line 88
    .line 89
    invoke-direct {v0, v1}, Lgcash/module/messagecenter/presentation/revamp/list/r;-><init>(Lio/reactivex/subjects/UnicastSubject;)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Lgcash/module/messagecenter/presentation/revamp/list/b;

    .line 93
    .line 94
    invoke-direct {v2, v0}, Lgcash/module/messagecenter/presentation/revamp/list/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v2}, Lio/reactivex/Single;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Single;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    new-instance v0, Lgcash/module/messagecenter/presentation/revamp/list/c;

    .line 102
    .line 103
    invoke-direct {v0, p0}, Lgcash/module/messagecenter/presentation/revamp/list/c;-><init>(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;)V

    .line 104
    .line 105
    .line 106
    new-instance v2, Lgcash/module/messagecenter/presentation/revamp/list/d;

    .line 107
    .line 108
    invoke-direct {v2, v0}, Lgcash/module/messagecenter/presentation/revamp/list/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v2}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    new-instance v0, Lgcash/module/messagecenter/presentation/revamp/list/e;

    .line 116
    .line 117
    invoke-direct {v0, v1}, Lgcash/module/messagecenter/presentation/revamp/list/e;-><init>(Lio/reactivex/subjects/UnicastSubject;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v0}, Lio/reactivex/Single;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Single;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    new-instance v0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$deleteMessage$4;

    .line 125
    .line 126
    invoke-direct {v0, v1}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$deleteMessage$4;-><init>(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    new-instance v1, Lgcash/module/messagecenter/presentation/revamp/list/f;

    .line 130
    .line 131
    invoke-direct {v1, v0}, Lgcash/module/messagecenter/presentation/revamp/list/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v1}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p1, p2}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_3
    iget-object p2, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->y:Lio/reactivex/disposables/CompositeDisposable;

    .line 143
    .line 144
    new-instance v0, Lgcash/module/messagecenter/presentation/revamp/list/g;

    .line 145
    .line 146
    invoke-direct {v0, p0, p1}, Lgcash/module/messagecenter/presentation/revamp/list/g;-><init>(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Lio/reactivex/Single;->create(Lio/reactivex/SingleOnSubscribe;)Lio/reactivex/Single;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p1, v0}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance v0, Lgcash/module/messagecenter/presentation/revamp/list/h;

    .line 162
    .line 163
    invoke-direct {v0, v1}, Lgcash/module/messagecenter/presentation/revamp/list/h;-><init>(Lio/reactivex/subjects/UnicastSubject;)V

    .line 164
    .line 165
    .line 166
    new-instance v2, Lgcash/module/messagecenter/presentation/revamp/list/i;

    .line 167
    .line 168
    invoke-direct {v2, v0}, Lgcash/module/messagecenter/presentation/revamp/list/i;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v2}, Lio/reactivex/Single;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Single;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    new-instance v0, Lgcash/module/messagecenter/presentation/revamp/list/j;

    .line 176
    .line 177
    invoke-direct {v0, v1}, Lgcash/module/messagecenter/presentation/revamp/list/j;-><init>(Lio/reactivex/subjects/UnicastSubject;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v0}, Lio/reactivex/Single;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Single;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    new-instance v0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$deleteMessage$8;

    .line 185
    .line 186
    invoke-direct {v0, v1}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$deleteMessage$8;-><init>(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    new-instance v1, Lgcash/module/messagecenter/presentation/revamp/list/s;

    .line 190
    .line 191
    invoke-direct {v1, v0}, Lgcash/module/messagecenter/presentation/revamp/list/s;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v1}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p2, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public final loadMessages(Z)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->Companion:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->t:Lio/reactivex/subjects/UnicastSubject;

    .line 4
    .line 5
    const-string v2, "No subscriber"

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Companion;->access$ensureNonNull(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Companion;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lio/reactivex/subjects/UnicastSubject;

    .line 12
    .line 13
    iget-object v2, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->s:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;

    .line 14
    .line 15
    const-string v3, "No filter has been set"

    .line 16
    .line 17
    invoke-static {v0, v2, v3}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Companion;->access$ensureNonNull(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Companion;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v3, v0

    .line 22
    check-cast v3, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;

    .line 23
    .line 24
    sget-object v0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;->PROMOS:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;

    .line 25
    .line 26
    if-ne v3, v0, :cond_2

    .line 27
    .line 28
    sget-object v0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$ShowThrobber;->INSTANCE:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$ShowThrobber;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lio/reactivex/subjects/UnicastSubject;->onNext(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    new-instance p1, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$LoadSuccess;

    .line 36
    .line 37
    invoke-direct {p0, v3}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->J(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p1, v0}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$LoadSuccess;-><init>(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Lio/reactivex/subjects/UnicastSubject;->onNext(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    sget-object p1, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$HideThrobber;->INSTANCE:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$HideThrobber;

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Lio/reactivex/subjects/UnicastSubject;->onNext(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    if-nez p1, :cond_4

    .line 54
    .line 55
    iget-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->v:Ljava/util/SortedSet;

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const/4 p1, 0x0

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 67
    :goto_2
    if-nez p1, :cond_5

    .line 68
    .line 69
    iget-boolean v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->w:Z

    .line 70
    .line 71
    if-nez v0, :cond_5

    .line 72
    .line 73
    return-void

    .line 74
    :cond_5
    sget-object v0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$ShowThrobber;->INSTANCE:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$ShowThrobber;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lio/reactivex/subjects/UnicastSubject;->onNext(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    if-eqz p1, :cond_6

    .line 80
    .line 81
    const-wide v0, 0x7fffffffffffffffL

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    :goto_3
    move-wide v4, v0

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->v:Ljava/util/SortedSet;

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/alipay/plus/android/messagecenter/sdk/model/Message;

    .line 95
    .line 96
    iget-wide v0, v0, Lcom/alipay/plus/android/messagecenter/sdk/model/Message;->createTime:J

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :goto_4
    if-eqz p1, :cond_7

    .line 100
    .line 101
    const-wide/16 v0, 0x0

    .line 102
    .line 103
    :goto_5
    move-object v2, p0

    .line 104
    move-wide v6, v0

    .line 105
    goto :goto_6

    .line 106
    :cond_7
    iget-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->v:Ljava/util/SortedSet;

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lcom/alipay/plus/android/messagecenter/sdk/model/Message;

    .line 113
    .line 114
    iget-wide v0, p1, Lcom/alipay/plus/android/messagecenter/sdk/model/Message;->createTime:J

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :goto_6
    invoke-direct/range {v2 .. v7}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->L(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;JJ)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final loadNewAd()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->I()Lgcash/common/android/model/adtech/AdConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    new-instance v1, Lcom/gcash/iap/kevel/helper/KevelRequestHelper;

    .line 9
    .line 10
    iget-object v2, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->p:Lcom/gcash/iap/kevel/domain/GetKevelDecision;

    .line 11
    .line 12
    iget-object v3, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->n:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 13
    .line 14
    const-string v4, "INBOX_MESSAGE"

    .line 15
    .line 16
    invoke-direct {v1, v4, v0, v2, v3}, Lcom/gcash/iap/kevel/helper/KevelRequestHelper;-><init>(Ljava/lang/String;Lgcash/common/android/model/adtech/AdConfig;Lcom/gcash/iap/kevel/domain/GetKevelDecision;Lgcash/common_data/utility/preferences/ApplicationConfigPref;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$loadNewAd$1;

    .line 20
    .line 21
    invoke-direct {v2, v0, p0}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$loadNewAd$1;-><init>(Lgcash/common/android/model/adtech/AdConfig;Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/gcash/iap/kevel/helper/KevelRequestHelper;->execute(Lcom/gcash/iap/kevel/helper/KevelRequestHelper$KevelRequestListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final markMessageAsRead(Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;)V
    .locals 6
    .param p1    # Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;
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
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->Companion:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Companion;

    .line 7
    .line 8
    iget-object v1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->t:Lio/reactivex/subjects/UnicastSubject;

    .line 9
    .line 10
    const-string v2, "No subscriber"

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Companion;->access$ensureNonNull(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Companion;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lio/reactivex/subjects/UnicastSubject;

    .line 17
    .line 18
    invoke-virtual {p1}, Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;->getBizType()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "CleverTap"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->k:Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 31
    .line 32
    invoke-virtual {p1}, Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;->getId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {v1, p1}, Lcom/gcash/iap/foundation/api/GCleverTapService;->markReadInboxMessage(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->l:Lcom/gcash/iap/foundation/api/GMessageCenterService;

    .line 41
    .line 42
    invoke-virtual {p1}, Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;->getId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-interface {v1, v2, v3}, Lcom/gcash/iap/foundation/api/GMessageCenterService;->markAsRead(Ljava/util/List;Lcom/gcash/iap/foundation/api/GMessageCenterService$OperateCallback;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->v:Ljava/util/SortedSet;

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v4, v2

    .line 71
    check-cast v4, Lcom/alipay/plus/android/messagecenter/sdk/model/Message;

    .line 72
    .line 73
    iget-object v4, v4, Lcom/alipay/plus/android/messagecenter/sdk/model/Message;->id:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1}, Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;->getId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_2

    .line 84
    .line 85
    move-object v3, v2

    .line 86
    :cond_3
    check-cast v3, Lcom/alipay/plus/android/messagecenter/sdk/model/Message;

    .line 87
    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    const-string p1, "R"

    .line 91
    .line 92
    iput-object p1, v3, Lcom/alipay/plus/android/messagecenter/sdk/model/Message;->status:Ljava/lang/String;

    .line 93
    .line 94
    :cond_4
    :goto_1
    iget-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->y:Lio/reactivex/disposables/CompositeDisposable;

    .line 95
    .line 96
    const-wide/16 v1, 0x1

    .line 97
    .line 98
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 99
    .line 100
    invoke-static {v1, v2, v3}, Lio/reactivex/Single;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Single;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v1, v2}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v2, Lgcash/module/messagecenter/presentation/revamp/list/a;

    .line 113
    .line 114
    invoke-direct {v2, v0}, Lgcash/module/messagecenter/presentation/revamp/list/a;-><init>(Lio/reactivex/subjects/UnicastSubject;)V

    .line 115
    .line 116
    .line 117
    new-instance v3, Lgcash/module/messagecenter/presentation/revamp/list/k;

    .line 118
    .line 119
    invoke-direct {v3, v2}, Lgcash/module/messagecenter/presentation/revamp/list/k;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v3}, Lio/reactivex/Single;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Single;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-instance v2, Lgcash/module/messagecenter/presentation/revamp/list/l;

    .line 127
    .line 128
    invoke-direct {v2, p0}, Lgcash/module/messagecenter/presentation/revamp/list/l;-><init>(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;)V

    .line 129
    .line 130
    .line 131
    new-instance v3, Lgcash/module/messagecenter/presentation/revamp/list/m;

    .line 132
    .line 133
    invoke-direct {v3, v2}, Lgcash/module/messagecenter/presentation/revamp/list/m;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v3}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-instance v2, Lgcash/module/messagecenter/presentation/revamp/list/n;

    .line 141
    .line 142
    invoke-direct {v2, v0}, Lgcash/module/messagecenter/presentation/revamp/list/n;-><init>(Lio/reactivex/subjects/UnicastSubject;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2}, Lio/reactivex/Single;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Single;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    new-instance v2, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$markMessageAsRead$5;

    .line 150
    .line 151
    invoke-direct {v2, v0}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$markMessageAsRead$5;-><init>(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Lgcash/module/messagecenter/presentation/revamp/list/o;

    .line 155
    .line 156
    invoke-direct {v0, v2}, Lgcash/module/messagecenter/presentation/revamp/list/o;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v0}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method protected onCleared()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->unsubscribe()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->y:Lio/reactivex/disposables/CompositeDisposable;

    .line 5
    .line 6
    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final recordAdLoadImpression(Lgcash/common_data/model/kevel/Decision;Ljava/lang/Object;)V
    .locals 5
    .param p1    # Lgcash/common_data/model/kevel/Decision;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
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
    const-string v0, "decision"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "page"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lgcash/common_data/model/kevel/Decision;->getImageLink()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {p1}, Lgcash/common_data/model/kevel/Decision;->getImageLink()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    const/4 v3, 0x0

    .line 30
    const-string v4, "#default"

    .line 31
    .line 32
    invoke-static {v0, v4, v1, v2, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :cond_1
    if-eqz v1, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    sget-object v0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->Companion:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Companion;

    .line 40
    .line 41
    invoke-static {v0, p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Companion;->access$getSpmCollection(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Companion;Lgcash/common_data/model/kevel/Decision;)Lgcash/common_data/model/spm/SpmCollection$InboxAd;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lgcash/common_data/model/spm/SpmCollection$InboxAd;->getImpressionSpm()Lgcash/common_data/model/spm/Spm;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0, p2}, Lgcash/common_data/model/spm/SpmKt;->executeSpmView(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lgcash/common_data/model/kevel/Decision;->getImpressionUrl()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {p2}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1}, Lgcash/common_data/model/kevel/Decision;->getImpressionUrl()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->H(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_1
    return-void
.end method

.method public final recordAdViewableImpression(Lgcash/common_data/model/kevel/Decision;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lgcash/common_data/model/kevel/Decision;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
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
    const-string v0, "decision"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "page"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->Companion:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Companion;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Companion;->access$getSpmCollection(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Companion;Lgcash/common_data/model/kevel/Decision;)Lgcash/common_data/model/spm/SpmCollection$InboxAd;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lgcash/common_data/model/spm/SpmCollection$InboxAd;->getViewableSpm()Lgcash/common_data/model/spm/Spm;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p2}, Lgcash/common_data/model/spm/SpmKt;->executeSpmView(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lgcash/common_data/model/kevel/Decision;->getEvents()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    move-object v0, p2

    .line 45
    check-cast v0, Lgcash/common_data/model/kevel/Event;

    .line 46
    .line 47
    invoke-virtual {v0}, Lgcash/common_data/model/kevel/Event;->getId()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/16 v1, 0x28

    .line 52
    .line 53
    if-ne v0, v1, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 p2, 0x0

    .line 57
    :goto_1
    check-cast p2, Lgcash/common_data/model/kevel/Event;

    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    invoke-virtual {p2}, Lgcash/common_data/model/kevel/Event;->getUrl()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0, p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->H(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method public final recordAdVisibleImpression(Lgcash/common_data/model/kevel/Decision;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lgcash/common_data/model/kevel/Decision;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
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
    const-string v0, "decision"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "page"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->Companion:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Companion;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Companion;->access$getSpmCollection(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Companion;Lgcash/common_data/model/kevel/Decision;)Lgcash/common_data/model/spm/SpmCollection$InboxAd;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lgcash/common_data/model/spm/SpmCollection$InboxAd;->getVisibleSpm()Lgcash/common_data/model/spm/Spm;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p2}, Lgcash/common_data/model/spm/SpmKt;->executeSpmView(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lgcash/common_data/model/kevel/Decision;->getEvents()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    move-object v0, p2

    .line 45
    check-cast v0, Lgcash/common_data/model/kevel/Event;

    .line 46
    .line 47
    invoke-virtual {v0}, Lgcash/common_data/model/kevel/Event;->getId()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/16 v1, 0x1e

    .line 52
    .line 53
    if-ne v0, v1, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 p2, 0x0

    .line 57
    :goto_1
    check-cast p2, Lgcash/common_data/model/kevel/Event;

    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    invoke-virtual {p2}, Lgcash/common_data/model/kevel/Event;->getUrl()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0, p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->H(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method public final setFilter(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;)V
    .locals 1
    .param p1    # Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;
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
    const-string v0, "filter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->s:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;

    .line 7
    .line 8
    return-void
.end method

.method public final showAd(Lgcash/common_data/model/kevel/Decision;Landroid/app/Activity;)Z
    .locals 5
    .param p1    # Lgcash/common_data/model/kevel/Decision;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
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
    const-string v0, "decision"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "activity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->Companion:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Companion;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Companion;->access$getSpmCollection(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Companion;Lgcash/common_data/model/kevel/Decision;)Lgcash/common_data/model/spm/SpmCollection$InboxAd;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lgcash/common_data/model/spm/SpmCollection$InboxAd;->getClickSpm()Lgcash/common_data/model/spm/Spm;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1, p2}, Lgcash/common_data/model/spm/SpmKt;->executeSpmView(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lgcash/common_data/model/kevel/Decision;->getClickUrl()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lgcash/common_data/model/kevel/Decision;->getClickUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v1}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->H(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/kevel/Decision;->getDeepLink()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x0

    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    new-instance v1, Lcom/gcash/iap/kevel/helper/KevelDeeplinkHelper;

    .line 56
    .line 57
    invoke-direct {v1, p2}, Lcom/gcash/iap/kevel/helper/KevelDeeplinkHelper;-><init>(Landroid/app/Activity;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Lcom/gcash/iap/kevel/helper/KevelDeeplinkHelper;->redirectToLink(Lgcash/common_data/model/kevel/Decision;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    xor-int/lit8 v4, v3, 0x1

    .line 65
    .line 66
    if-nez v3, :cond_4

    .line 67
    .line 68
    invoke-virtual {p1}, Lgcash/common_data/model/kevel/Decision;->getCustomProperties()Lgcash/common_data/model/kevel/CustomProperties;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1}, Lgcash/common_data/model/kevel/CustomProperties;->getCustomData()Lgcash/common_data/model/kevel/CustomData;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    invoke-virtual {p1}, Lgcash/common_data/model/kevel/CustomData;->getExt()Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    :cond_2
    if-eqz v2, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0}, Lgcash/common_data/model/spm/SpmCollection$InboxAd;->getLandingSpm()Lgcash/common_data/model/spm/Spm;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1, p2}, Lgcash/common_data/model/spm/SpmKt;->executeSpmView(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    return v4

    .line 100
    :cond_4
    invoke-virtual {v1, p1}, Lcom/gcash/iap/kevel/helper/KevelDeeplinkHelper;->createErrorLogRequest(Lgcash/common_data/model/kevel/Decision;)Lgcash/common_data/model/kevel/KevelAdRedirectionErrorRequest;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-direct {p0}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->I()Lgcash/common/android/model/adtech/AdConfig;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Lgcash/common/android/model/adtech/AdConfig;->getBizType()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p1, p2}, Lgcash/common_data/model/kevel/KevelAdRedirectionErrorRequest;->setAdSpace(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->q:Lcom/gcash/iap/kevel/domain/KevelAdRedirectionErrorLog;

    .line 119
    .line 120
    invoke-virtual {p2, p1}, Lcom/gcash/iap/kevel/domain/KevelAdRedirectionErrorLog;->executeKevelErrorLog(Lgcash/common_data/model/kevel/KevelAdRedirectionErrorRequest;)Lio/reactivex/Completable;

    .line 121
    .line 122
    .line 123
    return v4

    .line 124
    :cond_5
    return v2
.end method

.method public final subscribe(Lio/reactivex/functions/Consumer;)V
    .locals 2
    .param p1    # Lio/reactivex/functions/Consumer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/functions/Consumer<",
            "Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent;",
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
    const-string v0, "consumer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->r:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->t:Lio/reactivex/subjects/UnicastSubject;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lio/reactivex/subjects/UnicastSubject;->create()Lio/reactivex/subjects/UnicastSubject;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->t:Lio/reactivex/subjects/UnicastSubject;

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->u:Lio/reactivex/disposables/Disposable;

    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v1, "Only one subscriber is allowed at a time"

    .line 37
    .line 38
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    :goto_1
    monitor-exit v0

    .line 43
    throw p1
.end method

.method public final unsubscribe()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->u:Lio/reactivex/disposables/Disposable;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->u:Lio/reactivex/disposables/Disposable;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_2

    .line 20
    :cond_1
    :goto_1
    iput-object v2, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->t:Lio/reactivex/subjects/UnicastSubject;

    .line 21
    .line 22
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :goto_2
    monitor-exit v0

    .line 27
    throw v1
.end method
