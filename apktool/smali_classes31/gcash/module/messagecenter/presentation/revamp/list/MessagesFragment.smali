.class public final Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;
.super Lgcash/module/messagecenter/presentation/revamp/list/Hilt_MessagesFragment;
.source "SourceFile"

# interfaces
.implements Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$Listener;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment$Companion;,
        Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment$Listener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 ^2\u00020\u00012\u00020\u0002:\u0002^_B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0004J\u000f\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0004J\u000f\u0010\u000f\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0004J\u0017\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0019\u0010\u0014\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\tJ!\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0004J\u001f\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001f\u0010 \u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u001f\u0010!\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008!\u0010\u001fJ\u0017\u0010$\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010&\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008&\u0010%J\u0017\u0010\'\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008\'\u0010%J\u0017\u0010(\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008(\u0010%J\u000f\u0010)\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008)\u0010\u0004J\u000f\u0010*\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008*\u0010\u0004J\u000f\u0010+\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008+\u0010\u0004R\"\u0010-\u001a\u00020,8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R\"\u00104\u001a\u0002038\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R\"\u0010;\u001a\u00020:8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R\u0016\u0010B\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010AR\u0016\u0010F\u001a\u00020C8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010J\u001a\u00020G8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0018\u0010N\u001a\u0004\u0018\u00010K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0018\u0010R\u001a\u0004\u0018\u00010O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0016\u0010T\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010AR\u001a\u0010X\u001a\u0008\u0012\u0004\u0012\u00020V0U8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010WR\"\u0010]\u001a\u0010\u0012\u000c\u0012\n [*\u0004\u0018\u00010Z0Z0Y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\\\u00a8\u0006`"
    }
    d2 = {
        "Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$Listener;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "v",
        "(Landroid/os/Bundle;)V",
        "u",
        "Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;",
        "o",
        "()Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;",
        "x",
        "y",
        "",
        "empty",
        "w",
        "(Z)V",
        "onCreate",
        "Landroid/view/View;",
        "view",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "onResume",
        "Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;",
        "message",
        "",
        "position",
        "onRecordMessageExposure",
        "(Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;I)V",
        "onClickMessage",
        "onDeleteMessage",
        "Lgcash/common_data/model/kevel/Decision;",
        "ad",
        "onRecordAdLoadImpression",
        "(Lgcash/common_data/model/kevel/Decision;)V",
        "onRecordAdVisibleImpression",
        "onRecordAdViewableImpression",
        "onClickAd",
        "onPause",
        "onDestroyView",
        "onDestroy",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "getContentSquareService",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "setContentSquareService",
        "(Lcom/gcash/iap/foundation/api/GContentSquareService;)V",
        "Lcom/gcash/iap/foundation/api/GMicroAppService;",
        "microAppService",
        "Lcom/gcash/iap/foundation/api/GMicroAppService;",
        "getMicroAppService",
        "()Lcom/gcash/iap/foundation/api/GMicroAppService;",
        "setMicroAppService",
        "(Lcom/gcash/iap/foundation/api/GMicroAppService;)V",
        "Lcom/gcash/iap/foundation/api/GUserJourneyService;",
        "userJourneyService",
        "Lcom/gcash/iap/foundation/api/GUserJourneyService;",
        "getUserJourneyService",
        "()Lcom/gcash/iap/foundation/api/GUserJourneyService;",
        "setUserJourneyService",
        "(Lcom/gcash/iap/foundation/api/GUserJourneyService;)V",
        "Z",
        "eligible",
        "Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;",
        "p",
        "Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;",
        "viewModel",
        "Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;",
        "q",
        "Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;",
        "adapter",
        "Lgcash/module/messagecenter/databinding/FragmentMessagesBinding;",
        "r",
        "Lgcash/module/messagecenter/databinding/FragmentMessagesBinding;",
        "binding",
        "Lgcash/module/messagecenter/presentation/revamp/list/EndlessRecyclerViewScrollListener;",
        "s",
        "Lgcash/module/messagecenter/presentation/revamp/list/EndlessRecyclerViewScrollListener;",
        "scrollListener",
        "t",
        "skipRefreshOnResume",
        "Lio/reactivex/functions/Consumer;",
        "Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent;",
        "Lio/reactivex/functions/Consumer;",
        "listener",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "kotlin.jvm.PlatformType",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "detailLauncher",
        "Companion",
        "Listener",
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


# static fields
.field public static final Companion:Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public contentSquareService:Lcom/gcash/iap/foundation/api/GContentSquareService;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public microAppService:Lcom/gcash/iap/foundation/api/GMicroAppService;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private o:Z

.field private p:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;

.field private q:Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;

.field private r:Lgcash/module/messagecenter/databinding/FragmentMessagesBinding;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Lgcash/module/messagecenter/presentation/revamp/list/EndlessRecyclerViewScrollListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Z

.field private final u:Lio/reactivex/functions/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Consumer<",
            "Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public userJourneyService:Lcom/gcash/iap/foundation/api/GUserJourneyService;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final v:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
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
    new-instance v0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->Companion:Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/messagecenter/R$layout;->fragment_messages:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/messagecenter/presentation/revamp/list/Hilt_MessagesFragment;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/messagecenter/presentation/revamp/list/v;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/messagecenter/presentation/revamp/list/v;-><init>(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->u:Lio/reactivex/functions/Consumer;

    .line 12
    .line 13
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 14
    .line 15
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lgcash/module/messagecenter/presentation/revamp/list/w;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lgcash/module/messagecenter/presentation/revamp/list/w;-><init>(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "registerForActivityResult(...)"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->v:Landroidx/activity/result/ActivityResultLauncher;

    .line 33
    .line 34
    return-void
.end method

.method public static final synthetic access$getAdapter$p(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;)Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->q:Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSelectedFilter(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;)Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->o()Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getViewModel$p(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;)Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->p:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$updateScreenTag(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->p(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent;)V

    return-void
.end method

.method public static synthetic j(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->t(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;)V

    return-void
.end method

.method public static synthetic l(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->n(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic m(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->s(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final n(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "activityResult"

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
    const-string v1, "onActivityResult: "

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
    const-string v1, "MessagesFragment"

    .line 24
    .line 25
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_1
    const-string v0, "MESSAGE_ACTION"

    .line 36
    .line 37
    const-class v1, Lgcash/module/messagecenter/presentation/revamp/MessageAction;

    .line 38
    .line 39
    invoke-static {p1, v0, v1}, Landroidx/core/content/IntentCompat;->getParcelableExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lgcash/module/messagecenter/presentation/revamp/MessageAction;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_2
    const-string v1, "message_center_id"

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const-string v1, "message_center_biz_type"

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    new-instance v2, Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;

    .line 64
    .line 65
    const/16 v10, 0x3c

    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    const-wide/16 v7, 0x0

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    invoke-direct/range {v2 .. v11}, Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLgcash/module/messagecenter/presentation/revamp/MessageCenterBody;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    instance-of p1, v0, Lgcash/module/messagecenter/presentation/revamp/MessageAction$ActionUpdate;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    const-string v3, "viewModel"

    .line 80
    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    iget-object p0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->p:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;

    .line 84
    .line 85
    if-nez p0, :cond_4

    .line 86
    .line 87
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    move-object v1, p0

    .line 92
    :goto_1
    invoke-virtual {v1, v2}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->markMessageAsRead(Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_5
    instance-of p1, v0, Lgcash/module/messagecenter/presentation/revamp/MessageAction$ActionDelete;

    .line 97
    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    iget-object p0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->p:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;

    .line 101
    .line 102
    if-nez p0, :cond_6

    .line 103
    .line 104
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    move-object v1, p0

    .line 109
    :goto_2
    const/4 p0, 0x0

    .line 110
    invoke-virtual {v1, v2, p0}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->deleteMessage(Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;Z)V

    .line 111
    .line 112
    .line 113
    :cond_7
    :goto_3
    return-void
.end method

.method private final o()Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;->getEntries()Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->r:Lgcash/module/messagecenter/databinding/FragmentMessagesBinding;

    .line 6
    .line 7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v1, Lgcash/module/messagecenter/databinding/FragmentMessagesBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;

    .line 21
    .line 22
    return-object v0
.end method

.method private static final p(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$ShowThrobber;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {p0, v1}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->q(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    instance-of v0, p1, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$HideThrobber;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-static {p0, v2}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->q(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_2
    instance-of v0, p1, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$LoadSuccess;

    .line 20
    .line 21
    const-string v3, "a1092.b9470.c22707"

    .line 22
    .line 23
    const-string v4, "size"

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const-string v6, "adapter"

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->q:Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    move-object v5, v0

    .line 39
    :goto_1
    check-cast p1, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$LoadSuccess;

    .line 40
    .line 41
    invoke-virtual {p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$LoadSuccess;->getMessages()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v5, v0}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;->setMessages(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$LoadSuccess;->getMessages()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-direct {p0, v0}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->w(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$LoadSuccess;->getMessages()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-interface {v0, v3, p0, p1}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->view(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    const-string p0, "onFetch_InboxMessage"

    .line 91
    .line 92
    invoke-static {p0}, Lcom/apxor/androidsdk/core/ApxorSDK;->logClientEvent(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    instance-of v0, p1, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$LoadError;

    .line 97
    .line 98
    if-eqz v0, :cond_8

    .line 99
    .line 100
    iget-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->q:Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;

    .line 101
    .line 102
    if-nez p1, :cond_5

    .line 103
    .line 104
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object p1, v5

    .line 108
    :cond_5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/ListAdapter;->getItemCount()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_6

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    move v1, v2

    .line 116
    :goto_2
    invoke-direct {p0, v1}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->w(Z)V

    .line 117
    .line 118
    .line 119
    invoke-static {p0}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->r(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->q:Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;

    .line 123
    .line 124
    if-nez p1, :cond_7

    .line 125
    .line 126
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_7
    move-object v5, p1

    .line 131
    :goto_3
    invoke-virtual {v5}, Landroidx/recyclerview/widget/ListAdapter;->getItemCount()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {v4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p0}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-interface {v0, v3, p0, p1}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->view(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_8
    instance-of v0, p1, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$DeleteSuccess;

    .line 160
    .line 161
    if-eqz v0, :cond_a

    .line 162
    .line 163
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->q:Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;

    .line 164
    .line 165
    if-nez v0, :cond_9

    .line 166
    .line 167
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_9
    move-object v5, v0

    .line 172
    :goto_4
    check-cast p1, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$DeleteSuccess;

    .line 173
    .line 174
    invoke-virtual {p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$DeleteSuccess;->getMessages()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v5, v0}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;->setMessages(Ljava/util/List;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$DeleteSuccess;->getMessages()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    invoke-direct {p0, p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->w(Z)V

    .line 190
    .line 191
    .line 192
    sget-object v0, Lgcash/common_presentation/utility/PopupUtil;->INSTANCE:Lgcash/common_presentation/utility/PopupUtil;

    .line 193
    .line 194
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const-string p1, "requireView(...)"

    .line 199
    .line 200
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    sget p1, Lgcash/module/messagecenter/R$string;->successfully_deleted_notification:I

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    const-string p1, "getString(...)"

    .line 210
    .line 211
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const/16 v8, 0x78

    .line 215
    .line 216
    const/4 v9, 0x0

    .line 217
    const/4 v2, 0x1

    .line 218
    const/4 v4, 0x0

    .line 219
    const/4 v5, 0x0

    .line 220
    const/4 v6, 0x0

    .line 221
    const/4 v7, 0x0

    .line 222
    invoke-static/range {v0 .. v9}, Lgcash/common_presentation/utility/PopupUtil;->showCustomToast$default(Lgcash/common_presentation/utility/PopupUtil;Landroid/view/View;ZLjava/lang/String;FFLandroid/view/View;IILjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-direct {p0}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->x()V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_a
    instance-of v0, p1, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$DeleteError;

    .line 230
    .line 231
    if-eqz v0, :cond_b

    .line 232
    .line 233
    invoke-static {p0}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->r(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_b
    instance-of v0, p1, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$Sync;

    .line 238
    .line 239
    if-eqz v0, :cond_d

    .line 240
    .line 241
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->q:Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;

    .line 242
    .line 243
    if-nez v0, :cond_c

    .line 244
    .line 245
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_c
    move-object v5, v0

    .line 250
    :goto_5
    check-cast p1, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$Sync;

    .line 251
    .line 252
    invoke-virtual {p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$Sync;->getMessages()Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v5, v0}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;->setMessages(Ljava/util/List;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$Sync;->getMessages()Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    invoke-direct {p0, p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->w(Z)V

    .line 268
    .line 269
    .line 270
    invoke-direct {p0}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->x()V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_d
    instance-of v0, p1, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$Ad;

    .line 275
    .line 276
    if-eqz v0, :cond_f

    .line 277
    .line 278
    iget-object p0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->q:Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;

    .line 279
    .line 280
    if-nez p0, :cond_e

    .line 281
    .line 282
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_e
    move-object v5, p0

    .line 287
    :goto_6
    check-cast p1, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$Ad;

    .line 288
    .line 289
    invoke-virtual {p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$Ad;->getDecision()Lgcash/common_data/model/kevel/Decision;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-virtual {v5, p0}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;->setAd(Lgcash/common_data/model/kevel/Decision;)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :cond_f
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 298
    .line 299
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 300
    .line 301
    .line 302
    throw p0
.end method

.method private static final q(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->r:Lgcash/module/messagecenter/databinding/FragmentMessagesBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lgcash/module/messagecenter/databinding/FragmentMessagesBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    .line 6
    .line 7
    xor-int/lit8 v2, p1, 0x1

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lgcash/module/messagecenter/databinding/FragmentMessagesBinding;->swipeLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object p0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->s:Lgcash/module/messagecenter/presentation/revamp/list/EndlessRecyclerViewScrollListener;

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lgcash/module/messagecenter/presentation/revamp/list/EndlessRecyclerViewScrollListener;->setLoading(Z)V

    .line 22
    .line 23
    .line 24
    :cond_2
    return-void
.end method

.method private static final r(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lgcash/common_presentation/base/BaseDialogCommon;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    sget v0, Lgcash/module/messagecenter/R$string;->header_0002:I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget v0, Lgcash/module/messagecenter/R$string;->err_please_try_again_later:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget v0, Lgcash/module/messagecenter/R$string;->btn_okay:I

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/16 v9, 0x38

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    invoke-static/range {v1 .. v10}, Lgcash/common_presentation/base/i;->b(Lgcash/common_presentation/base/BaseDialogCommon;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method private static final s(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->p:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;

    .line 2
    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    const-string p0, "viewModel"

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_1
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, p1, v0}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->deleteMessage(Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;Z)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final t(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->p:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;

    .line 2
    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    const-string p0, "viewModel"

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_1
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->loadMessages(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final u()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->r:Lgcash/module/messagecenter/databinding/FragmentMessagesBinding;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lgcash/module/messagecenter/databinding/FragmentMessagesBinding;->rvMessageList:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    iget-object v1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->q:Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    const-string v1, "adapter"

    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v1, v2

    .line 19
    :cond_1
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment$setupRecyclerView$1$1;

    .line 30
    .line 31
    invoke-direct {v2, p0, v1}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment$setupRecyclerView$1$1;-><init>(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->s:Lgcash/module/messagecenter/presentation/revamp/list/EndlessRecyclerViewScrollListener;

    .line 35
    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final v(Landroid/os/Bundle;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->r:Lgcash/module/messagecenter/databinding/FragmentMessagesBinding;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lgcash/module/messagecenter/databinding/FragmentMessagesBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    .line 7
    .line 8
    const-string v1, "Inbox_InboxFilter_Section"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;->getEntries()Lkotlin/enums/EnumEntries;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string v5, "newTab(...)"

    .line 39
    .line 40
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;->getNudgeTag()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v4, v5}, Lcom/google/android/material/tabs/TabLayout$Tab;->setTag(Ljava/lang/Object;)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;->getTabName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v4, v2}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v4, v3}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    if-nez p1, :cond_7

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v1, "adapter"

    .line 68
    .line 69
    const-string v2, "viewModel"

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    sget-object p1, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;->ALL:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-virtual {v0, v5}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Lcom/google/android/material/tabs/TabLayout$Tab;->select()V

    .line 88
    .line 89
    .line 90
    iget-object v5, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->p:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;

    .line 91
    .line 92
    if-nez v5, :cond_2

    .line 93
    .line 94
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v5, v4

    .line 98
    :cond_2
    invoke-virtual {v5, p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->setFilter(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->q:Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;

    .line 102
    .line 103
    if-nez p1, :cond_3

    .line 104
    .line 105
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    move-object v4, p1

    .line 110
    :goto_2
    const/4 p1, 0x1

    .line 111
    invoke-virtual {v4, p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;->setShowAd(Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_4
    sget-object p1, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;->PROMOS:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-virtual {v0, v5}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Lcom/google/android/material/tabs/TabLayout$Tab;->select()V

    .line 129
    .line 130
    .line 131
    iget-object v5, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->p:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;

    .line 132
    .line 133
    if-nez v5, :cond_5

    .line 134
    .line 135
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object v5, v4

    .line 139
    :cond_5
    invoke-virtual {v5, p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->setFilter(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->q:Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;

    .line 143
    .line 144
    if-nez p1, :cond_6

    .line 145
    .line 146
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    move-object v4, p1

    .line 151
    :goto_3
    invoke-virtual {v4, v3}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;->setShowAd(Z)V

    .line 152
    .line 153
    .line 154
    :cond_7
    :goto_4
    new-instance p1, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment$setupTabs$1$1;

    .line 155
    .line 156
    invoke-direct {p1, p0}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment$setupTabs$1$1;-><init>(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const-string v0, "null cannot be cast to non-null type android.view.View"

    .line 167
    .line 168
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    check-cast p1, Landroid/view/View;

    .line 172
    .line 173
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-nez v0, :cond_8

    .line 178
    .line 179
    const/16 v3, 0x8

    .line 180
    .line 181
    :cond_8
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method private final w(Z)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->r:Lgcash/module/messagecenter/databinding/FragmentMessagesBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, v0, Lgcash/module/messagecenter/databinding/FragmentMessagesBinding;->clEmptyState:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    move v4, v3

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move v4, v2

    .line 15
    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lgcash/module/messagecenter/databinding/FragmentMessagesBinding;->rvMessageList:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move v2, v3

    .line 24
    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_3
    return-void
.end method

.method private final x()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment$Listener;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast v0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment$Listener;

    .line 10
    .line 11
    invoke-interface {v0}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment$Listener;->onMessageUpdated()V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method private final y()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->o()Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->o:Z

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;->getScreenTag(Z)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;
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
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->contentSquareService:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "contentSquareService"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final getMicroAppService()Lcom/gcash/iap/foundation/api/GMicroAppService;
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
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->microAppService:Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "microAppService"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;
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
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->userJourneyService:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "userJourneyService"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public onClickAd(Lgcash/common_data/model/kevel/Decision;)V
    .locals 5
    .param p1    # Lgcash/common_data/model/kevel/Decision;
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
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->p:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;

    .line 7
    .line 8
    const-string v1, "viewModel"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v2

    .line 17
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "requireActivity(...)"

    .line 22
    .line 23
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, v3}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->showAd(Lgcash/common_data/model/kevel/Decision;Landroid/app/Activity;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_4

    .line 31
    .line 32
    iget-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->q:Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    const-string p1, "adapter"

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object p1, v2

    .line 42
    :cond_2
    invoke-virtual {p1, v2}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;->setAd(Lgcash/common_data/model/kevel/Decision;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->p:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move-object v2, p1

    .line 54
    :goto_1
    invoke-virtual {v2}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->loadNewAd()V

    .line 55
    .line 56
    .line 57
    :cond_4
    return-void
.end method

.method public onClickMessage(Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;I)V
    .locals 5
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
    invoke-virtual {p1}, Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;->getBody()Lgcash/module/messagecenter/presentation/revamp/MessageCenterBody;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;->getBody()Lgcash/module/messagecenter/presentation/revamp/MessageCenterBody;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lgcash/module/messagecenter/presentation/revamp/MessageCenterBody;->getDetailUrl()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v0, v2

    .line 26
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->getMicroAppService()Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p1}, Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;->getBody()Lgcash/module/messagecenter/presentation/revamp/MessageCenterBody;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    invoke-virtual {v4}, Lgcash/module/messagecenter/presentation/revamp/MessageCenterBody;->getDetailUrl()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_2
    invoke-interface {v0, v3, v2}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startAppByUri(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    new-instance v0, Landroid/content/Intent;

    .line 55
    .line 56
    invoke-virtual {p0}, Lgcash/module/messagecenter/presentation/revamp/list/Hilt_MessagesFragment;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-class v3, Lgcash/module/messagecenter/presentation/revamp/detail/DetailActivity;

    .line 61
    .line 62
    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    const/high16 v2, 0x24000000

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    const-string v2, "message_center_data"

    .line 71
    .line 72
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    const-string v2, "Gchat Eligibility"

    .line 76
    .line 77
    iget-boolean v3, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->o:Z

    .line 78
    .line 79
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    iput-boolean v1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->t:Z

    .line 83
    .line 84
    iget-object v2, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->v:Landroidx/activity/result/ActivityResultLauncher;

    .line 85
    .line 86
    invoke-virtual {v2, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :goto_2
    const-string v0, "messageId"

    .line 90
    .line 91
    invoke-virtual {p1}, Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;->getId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p1}, Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;->getStatus()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-nez p1, :cond_4

    .line 104
    .line 105
    const-string p1, ""

    .line 106
    .line 107
    :cond_4
    const-string v2, "status"

    .line 108
    .line 109
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const/4 v2, 0x2

    .line 114
    new-array v2, v2, [Lkotlin/Pair;

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    aput-object v0, v2, v3

    .line 118
    .line 119
    aput-object p1, v2, v1

    .line 120
    .line 121
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p0}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    add-int/2addr p2, v1

    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string v2, "a1092.b9470.c22725."

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-interface {v0, p2, v1, p1}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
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
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "MessagesFragment"

    .line 5
    .line 6
    const-string v0, "onCreate"

    .line 7
    .line 8
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const-string v0, "arg_is_eligible"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    :goto_1
    iput-boolean p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->o:Z

    .line 26
    .line 27
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 30
    .line 31
    .line 32
    const-class v0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;

    .line 39
    .line 40
    iput-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->p:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;

    .line 41
    .line 42
    new-instance p1, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;

    .line 43
    .line 44
    invoke-virtual {p0}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p1, p0, v0}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;-><init>(Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$Listener;Lcom/gcash/iap/foundation/api/GContentSquareService;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->q:Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;

    .line 52
    .line 53
    return-void
.end method

.method public onDeleteMessage(Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;I)V
    .locals 23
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
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "message"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "app inbox - message - delete message drawer"

    .line 13
    .line 14
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget v16, Lgcash/module/messagecenter/R$color;->font_0102:I

    .line 18
    .line 19
    sget v20, Lgcash/module/messagecenter/R$color;->font_445C85:I

    .line 20
    .line 21
    new-instance v3, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;

    .line 22
    .line 23
    new-instance v7, Lgcash/module/messagecenter/presentation/revamp/list/u;

    .line 24
    .line 25
    move-object/from16 v1, p0

    .line 26
    .line 27
    invoke-direct {v7, v1, v0}, Lgcash/module/messagecenter/presentation/revamp/list/u;-><init>(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;)V

    .line 28
    .line 29
    .line 30
    const v21, 0xcfa0

    .line 31
    .line 32
    .line 33
    const/16 v22, 0x0

    .line 34
    .line 35
    const-string v4, "Are you sure you want to delete this notification?"

    .line 36
    .line 37
    const-string v5, "This action cannot be undone."

    .line 38
    .line 39
    const-string v6, "Delete"

    .line 40
    .line 41
    const-string v8, "Cancel"

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x1

    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    const/4 v15, 0x0

    .line 50
    const/16 v17, 0x1

    .line 51
    .line 52
    const/16 v18, 0x0

    .line 53
    .line 54
    const/16 v19, 0x0

    .line 55
    .line 56
    invoke-direct/range {v3 .. v22}, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZILjava/lang/Boolean;Ljava/lang/Integer;IZFZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-virtual {v3, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual {v3, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onDestroy()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const-string v0, "MessagesFragment"

    .line 5
    .line 6
    const-string v1, "onDestroy"

    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "a1092.b9470"

    .line 16
    .line 17
    invoke-interface {v0, v1, p0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->destroyViewPage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    const-string v0, "MessagesFragment"

    .line 5
    .line 6
    const-string v1, "onDestroyView"

    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->p:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string v0, "viewModel"

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v0, v1

    .line 22
    :cond_1
    invoke-virtual {v0}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->unsubscribe()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->s:Lgcash/module/messagecenter/presentation/revamp/list/EndlessRecyclerViewScrollListener;

    .line 26
    .line 27
    iput-object v1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->r:Lgcash/module/messagecenter/databinding/FragmentMessagesBinding;

    .line 28
    .line 29
    return-void
.end method

.method public onPause()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    const-string v0, "MessagesFragment"

    .line 5
    .line 6
    const-string v1, "onPause"

    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "a1092.b9470"

    .line 16
    .line 17
    invoke-interface {v0, v1, p0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->closeViewPage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onRecordAdLoadImpression(Lgcash/common_data/model/kevel/Decision;)V
    .locals 1
    .param p1    # Lgcash/common_data/model/kevel/Decision;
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
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->p:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string v0, "viewModel"

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_1
    invoke-virtual {v0, p1, p0}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->recordAdLoadImpression(Lgcash/common_data/model/kevel/Decision;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onRecordAdViewableImpression(Lgcash/common_data/model/kevel/Decision;)V
    .locals 1
    .param p1    # Lgcash/common_data/model/kevel/Decision;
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
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->p:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string v0, "viewModel"

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_1
    invoke-virtual {v0, p1, p0}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->recordAdViewableImpression(Lgcash/common_data/model/kevel/Decision;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onRecordAdVisibleImpression(Lgcash/common_data/model/kevel/Decision;)V
    .locals 1
    .param p1    # Lgcash/common_data/model/kevel/Decision;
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
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->p:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string v0, "viewModel"

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_1
    invoke-virtual {v0, p1, p0}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->recordAdVisibleImpression(Lgcash/common_data/model/kevel/Decision;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onRecordMessageExposure(Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;I)V
    .locals 3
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
    const-string v0, "messageId"

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;->getStatus()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const-string p1, ""

    .line 23
    .line 24
    :cond_1
    const-string v1, "status"

    .line 25
    .line 26
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v1, 0x2

    .line 31
    new-array v1, v1, [Lkotlin/Pair;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    aput-object v0, v1, v2

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    aput-object p1, v1, v0

    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    add-int/2addr p2, v0

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v2, "a1092.b9470.c22719."

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v1, p2, v0, p1}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->view(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public onResume()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    const-string v0, "MessagesFragment"

    .line 5
    .line 6
    const-string v1, "onResume"

    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->t:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->t:Z

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->p:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    const-string v0, "viewModel"

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :cond_2
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, v1}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->loadMessages(Z)V

    .line 31
    .line 32
    .line 33
    :goto_1
    invoke-direct {p0}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->y()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "a1092.b9470"

    .line 41
    .line 42
    invoke-interface {v0, v1, p0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->startViewPage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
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
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "MessagesFragment"

    .line 7
    .line 8
    const-string v1, "onViewCreated"

    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lgcash/module/messagecenter/databinding/FragmentMessagesBinding;->bind(Landroid/view/View;)Lgcash/module/messagecenter/databinding/FragmentMessagesBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->r:Lgcash/module/messagecenter/databinding/FragmentMessagesBinding;

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lgcash/module/messagecenter/databinding/FragmentMessagesBinding;->swipeLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 23
    .line 24
    new-instance v0, Lgcash/module/messagecenter/presentation/revamp/list/x;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lgcash/module/messagecenter/presentation/revamp/list/x;-><init>(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p2}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->v(Landroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->u()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->p:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    const-string v0, "viewModel"

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object p1, p2

    .line 49
    :cond_1
    iget-object v1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->u:Lio/reactivex/functions/Consumer;

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->subscribe(Lio/reactivex/functions/Consumer;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->p:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;

    .line 55
    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move-object p2, p1

    .line 63
    :goto_1
    invoke-virtual {p2}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->loadNewAd()V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lgcash/common_data/model/spm/SpmCollection$MessageCenter$AppInboxViewMain;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$MessageCenter$AppInboxViewMain;

    .line 67
    .line 68
    invoke-static {p1, p0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmView(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final setContentSquareService(Lcom/gcash/iap/foundation/api/GContentSquareService;)V
    .locals 1
    .param p1    # Lcom/gcash/iap/foundation/api/GContentSquareService;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->contentSquareService:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 7
    .line 8
    return-void
.end method

.method public final setMicroAppService(Lcom/gcash/iap/foundation/api/GMicroAppService;)V
    .locals 1
    .param p1    # Lcom/gcash/iap/foundation/api/GMicroAppService;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->microAppService:Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 7
    .line 8
    return-void
.end method

.method public final setUserJourneyService(Lcom/gcash/iap/foundation/api/GUserJourneyService;)V
    .locals 1
    .param p1    # Lcom/gcash/iap/foundation/api/GUserJourneyService;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->userJourneyService:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 7
    .line 8
    return-void
.end method
