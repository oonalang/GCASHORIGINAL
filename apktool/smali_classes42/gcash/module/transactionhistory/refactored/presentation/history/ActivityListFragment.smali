.class public final Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;
.super Lgcash/common_presentation/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$View;
.implements Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter$IActivityListListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment$Companion;,
        Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment$IActivityListFragmentListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 e2\u00020\u00012\u00020\u00022\u00020\u0003:\u0002feB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\r\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0005J\u000f\u0010\u0010\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0005J\u000f\u0010\u0011\u001a\u00020\u0008H\u0017\u00a2\u0006\u0004\u0008\u0011\u0010\u0005J\u000f\u0010\u0012\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0005J\u001f\u0010\u0016\u001a\u00020\u00082\u000e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013H\u0017\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0005J\u000f\u0010 \u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008 \u0010\u0005J\u000f\u0010!\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008!\u0010\u0005J\u000f\u0010\"\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\"\u0010\u0005J\u000f\u0010#\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008#\u0010\u0005J\u000f\u0010$\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008$\u0010\u0005J\u000f\u0010%\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008%\u0010\u0005J\u0017\u0010(\u001a\u00020\u00082\u0006\u0010\'\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010*\u001a\u00020\u00082\u0006\u0010\'\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008*\u0010)J\u000f\u0010+\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008+\u0010\u0005J\u000f\u0010,\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008,\u0010\u0005J\u001f\u0010-\u001a\u00020\u00082\u000e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013H\u0016\u00a2\u0006\u0004\u0008-\u0010\u0017J\u0019\u0010/\u001a\u00020\u00082\u0008\u0010.\u001a\u0004\u0018\u00010\u0018H\u0016\u00a2\u0006\u0004\u0008/\u0010\u001bJ\u0017\u00101\u001a\u00020\u00082\u0006\u00100\u001a\u00020&H\u0016\u00a2\u0006\u0004\u00081\u0010)J\u0017\u00104\u001a\u00020\u00082\u0006\u00103\u001a\u000202H\u0016\u00a2\u0006\u0004\u00084\u00105R\u001b\u0010;\u001a\u0002068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:R\u0016\u0010?\u001a\u00020<8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0018\u0010C\u001a\u0004\u0018\u00010@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0018\u0010G\u001a\u0004\u0018\u00010D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0018\u0010I\u001a\u0004\u0018\u00010D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010FR\u0018\u0010M\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0018\u0010Q\u001a\u0004\u0018\u00010N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0018\u0010U\u001a\u0004\u0018\u00010R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0016\u0010X\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u001b\u0010\\\u001a\u00020Y8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Z\u00108\u001a\u0004\u0008Z\u0010[R\u0014\u0010`\u001a\u00020]8TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008^\u0010_R\u0014\u0010d\u001a\u00020a8TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008b\u0010c\u00a8\u0006g"
    }
    d2 = {
        "Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;",
        "Lgcash/common_presentation/base/BaseFragment;",
        "Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$View;",
        "Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter$IActivityListListener;",
        "<init>",
        "()V",
        "Lgcash/module/transactionhistory/refactored/NavigationRequest;",
        "navigationRequest",
        "",
        "onNavigationRequest",
        "(Lgcash/module/transactionhistory/refactored/NavigationRequest;)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onDestroy",
        "onResume",
        "setupView",
        "setupFontConfig",
        "",
        "Lgcash/common_data/model/transactions/TransactionData;",
        "items",
        "setTransactionData",
        "(Ljava/util/List;)V",
        "",
        "asOf",
        "setTransactionDate",
        "(Ljava/lang/String;)V",
        "item",
        "onItemClicked",
        "(Lgcash/common_data/model/transactions/TransactionData;)V",
        "onViewSpendTrackerClicked",
        "onRequestTransactionClicked",
        "onLoadMoreClicked",
        "hideNoData",
        "showNoData",
        "showLoading",
        "hideLoading",
        "",
        "show",
        "setShowLoadMoreButton",
        "(Z)V",
        "allowLoadMoreButtonDisplay",
        "showLoadMoreLoadingIcon",
        "hideLoadMoreLoadingIcon",
        "appendTransactionData",
        "lastRowKey",
        "updateLastRowKey",
        "enabled",
        "updateIsLoadMoreEndPointEnabled",
        "Lgcash/common_presentation/dialog/error/base/RevampBaseErrorDialog;",
        "dialog",
        "showBaseErrorDialog",
        "(Lgcash/common_presentation/dialog/error/base/RevampBaseErrorDialog;)V",
        "Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$Presenter;",
        "n",
        "Lkotlin/Lazy;",
        "x",
        "()Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$Presenter;",
        "presenter",
        "Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;",
        "o",
        "Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;",
        "adapter",
        "Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;",
        "p",
        "Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;",
        "swipeLayout",
        "Landroid/widget/TextView;",
        "q",
        "Landroid/widget/TextView;",
        "tvTransactionAsOf",
        "r",
        "tvStickyHeader",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "s",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "rvTransactions",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "t",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "layoutNoData",
        "Landroid/widget/ImageView;",
        "u",
        "Landroid/widget/ImageView;",
        "ivTransactionHistory",
        "v",
        "Z",
        "isLoadMoreTriggeredByButton",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "w",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "mContentSquareService",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "getDestroyScopeAt",
        "()Landroidx/lifecycle/Lifecycle$Event;",
        "destroyScopeAt",
        "",
        "getLayout",
        "()I",
        "layout",
        "Companion",
        "IActivityListFragmentListener",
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


# static fields
.field public static final $stable:I

.field public static final Companion:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ActivityListFragment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final n:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;

.field private p:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:Z

.field private final w:Lkotlin/Lazy;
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
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->Companion:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_presentation/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/history/s;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lgcash/module/transactionhistory/refactored/presentation/history/s;-><init>(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->n:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/history/t;

    .line 16
    .line 17
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/history/t;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->w:Lkotlin/Lazy;

    .line 25
    .line 26
    return-void
.end method

.method private static final A(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->x()Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lgcash/module/transactionhistory/refactored/NavigationRequest$ToNewRequestEmailTransactions;->INSTANCE:Lgcash/module/transactionhistory/refactored/NavigationRequest$ToNewRequestEmailTransactions;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lgcash/common_presentation/base/BasePresenterContract;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final B(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->x()Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$Presenter;->getTransactionList()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->hideLoading()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final C(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;Landroidx/fragment/app/FragmentActivity;Lgcash/common_presentation/dialog/error/base/RevampBaseErrorDialog;)V
    .locals 22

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
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-boolean v4, v0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->v:Z

    .line 12
    .line 13
    if-eqz v4, :cond_2

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    sget v0, Lgcash/module/transactionhistory/R$string;->lbl_unable_to_process_request:I

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v2, Lgcash/module/transactionhistory/R$string;->lbl_please_try_again_later:I

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget v4, Lgcash/module/transactionhistory/R$string;->btn_okay:I

    .line 30
    .line 31
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget v4, Lgcash/module/transactionhistory/R$drawable;->ic_error_dialog:I

    .line 36
    .line 37
    move v5, v4

    .line 38
    new-instance v4, Lgcash/module/transactionhistory/refactored/presentation/history/u;

    .line 39
    .line 40
    invoke-direct {v4}, Lgcash/module/transactionhistory/refactored/presentation/history/u;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    const v19, 0x3fdb0

    .line 48
    .line 49
    .line 50
    const/16 v20, 0x0

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v12, 0x0

    .line 59
    const/4 v13, 0x0

    .line 60
    const/4 v14, 0x0

    .line 61
    const/4 v15, 0x0

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    const/16 v18, 0x0

    .line 67
    .line 68
    move-object/from16 v21, v1

    .line 69
    .line 70
    move-object v1, v0

    .line 71
    move-object v0, v3

    .line 72
    move-object/from16 v3, v21

    .line 73
    .line 74
    invoke-static/range {v0 .. v20}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showRevampDialog$default(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZIILjava/lang/Integer;ZZLjava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void

    .line 78
    :cond_2
    sget v4, Lgcash/module/transactionhistory/R$string;->header_0002:I

    .line 79
    .line 80
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v2, v1}, Lgcash/common/android/application/dialog/revamp/RevampDialog;->setTitle(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    instance-of v1, v3, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment$IActivityListFragmentListener;

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    new-instance v1, Lgcash/module/transactionhistory/refactored/presentation/history/v;

    .line 92
    .line 93
    invoke-direct {v1, v3}, Lgcash/module/transactionhistory/refactored/presentation/history/v;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v1}, Lgcash/common/android/application/dialog/revamp/RevampDialog;->setPositiveActionListener(Lkotlin/jvm/functions/Function0;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    const/4 v1, 0x0

    .line 100
    invoke-virtual {v2, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 101
    .line 102
    .line 103
    invoke-super {v0, v2}, Lgcash/common_presentation/base/BaseFragment;->showBaseErrorDialog(Lgcash/common_presentation/dialog/error/base/RevampBaseErrorDialog;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private static final D(Landroidx/fragment/app/FragmentActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment$IActivityListFragmentListener;

    .line 2
    .line 3
    invoke-interface {p0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment$IActivityListFragmentListener;->onTransactionHistoryNavigateToHomepage()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final E()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic p(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;Landroidx/fragment/app/FragmentActivity;Lgcash/common_presentation/dialog/error/base/RevampBaseErrorDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->C(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;Landroidx/fragment/app/FragmentActivity;Lgcash/common_presentation/dialog/error/base/RevampBaseErrorDialog;)V

    return-void
.end method

.method public static synthetic q(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;)Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->z(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;)Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$Presenter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Landroidx/fragment/app/FragmentActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->D(Landroidx/fragment/app/FragmentActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->B(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;)V

    return-void
.end method

.method public static synthetic t(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->A(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->y()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic v()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->E()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private final w()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->w:Lkotlin/Lazy;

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
    check-cast v0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 13
    .line 14
    return-object v0
.end method

.method private final x()Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->n:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$Presenter;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final y()Lcom/gcash/iap/foundation/api/GContentSquareService;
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
    const-class v1, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 12
    .line 13
    return-object v0
.end method

.method private static final z(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;)Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/transactionhistory/refactored/Injector;->INSTANCE:Lgcash/module/transactionhistory/refactored/Injector;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lgcash/module/transactionhistory/refactored/Injector;->provideActivityListPressenter(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;)Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$Presenter;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public allowLoadMoreButtonDisplay(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->o:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "adapter"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    invoke-virtual {v0, p1}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->allowLoadMoreButtonDisplay(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public appendTransactionData(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lgcash/common_data/model/transactions/TransactionData;",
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
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->v:Z

    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->o:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v2, "adapter"

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_1
    invoke-virtual {v0, p1}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->appendData(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->o:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;

    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move-object v1, p1

    .line 29
    :goto_1
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->x()Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$Presenter;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$Presenter;->getLastRowKey()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v1, p1}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->setLastRowKey(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    return-void
.end method

.method protected getDestroyScopeAt()Landroidx/lifecycle/Lifecycle$Event;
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
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getLayout()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/transactionhistory/R$layout;->fragment_transaction_history:I

    .line 2
    .line 3
    return v0
.end method

.method public hideLoadMoreLoadingIcon()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->o:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "adapter"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->setLoadMoreLoading(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public hideLoading()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->p:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 7
    .line 8
    .line 9
    :cond_1
    return-void
.end method

.method public hideNoData()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_1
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
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->x()Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$Presenter;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1, p0}, Lgcash/common_presentation/base/BasePresenterContract;->registerNavigationRequestListener(Lgcash/common_presentation/base/BaseNavigationListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDestroy()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->x()Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lgcash/common_presentation/base/BasePresenterContract;->unregisterNavigationRequestListener(Lgcash/common_presentation/base/BaseNavigationListener;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onItemClicked(Lgcash/common_data/model/transactions/TransactionData;)V
    .locals 2
    .param p1    # Lgcash/common_data/model/transactions/TransactionData;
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
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->x()Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$Presenter;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lgcash/module/transactionhistory/refactored/NavigationRequest$ToTransactionDetailsCreateNewTask;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lgcash/module/transactionhistory/refactored/NavigationRequest$ToTransactionDetailsCreateNewTask;-><init>(Lgcash/common_data/model/transactions/TransactionData;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lgcash/common_presentation/base/BasePresenterContract;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onLoadMoreClicked()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->v:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->x()Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$Presenter;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$Presenter;->onLoadMoreClicked()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public bridge synthetic onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/module/transactionhistory/refactored/NavigationRequest;

    invoke-virtual {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->onNavigationRequest(Lgcash/module/transactionhistory/refactored/NavigationRequest;)V

    return-void
.end method

.method public onNavigationRequest(Lgcash/module/transactionhistory/refactored/NavigationRequest;)V
    .locals 1
    .param p1    # Lgcash/module/transactionhistory/refactored/NavigationRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "navigationRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BaseFragment;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    return-void
.end method

.method public onRequestTransactionClicked()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->x()Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lgcash/module/transactionhistory/refactored/NavigationRequest$ToNewRequestEmailTransactions;->INSTANCE:Lgcash/module/transactionhistory/refactored/NavigationRequest$ToNewRequestEmailTransactions;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lgcash/common_presentation/base/BasePresenterContract;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 8
    .line 9
    .line 10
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
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->w()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "RTTH - Transaction List"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onViewSpendTrackerClicked()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->x()Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lgcash/module/transactionhistory/refactored/NavigationRequest$ToSpendTracker;->INSTANCE:Lgcash/module/transactionhistory/refactored/NavigationRequest$ToSpendTracker;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lgcash/common_presentation/base/BasePresenterContract;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setShowLoadMoreButton(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->o:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "adapter"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    invoke-virtual {v0, p1}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->setShowLoadMoreButton(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setTransactionData(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lgcash/common_data/model/transactions/TransactionData;",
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
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->v:Z

    .line 3
    .line 4
    if-eqz p1, :cond_5

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->showNoData()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->hideNoData()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->o:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const-string v2, "adapter"

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v0, v1

    .line 30
    :cond_2
    invoke-virtual {v0, p1}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->setData(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->o:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;

    .line 34
    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object p1, v1

    .line 41
    :cond_3
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->x()Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$Presenter;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$Presenter;->getLastRowKey()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->setLastRowKey(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->o:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;

    .line 53
    .line 54
    if-nez p1, :cond_4

    .line 55
    .line 56
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    move-object v1, p1

    .line 61
    :goto_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 62
    .line 63
    .line 64
    :cond_5
    return-void
.end method

.method public setTransactionDate(Ljava/lang/String;)V
    .locals 4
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
    const-string v0, "asOf"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 7
    .line 8
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 9
    .line 10
    const-string v2, "yyyy-MM-dd"

    .line 11
    .line 12
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 22
    .line 23
    const-string v2, "MMM d, yyyy"

    .line 24
    .line 25
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->q:Landroid/widget/TextView;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->x()Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$Presenter;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$Presenter;->isUserGCashInternational()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    sget v1, Lgcash/module/transactionhistory/R$string;->lbl_transaction_as_of_international:I

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    new-array v2, v2, [Ljava/lang/Object;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    aput-object p1, v2, v3

    .line 53
    .line 54
    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v1, "getString(...)"

    .line 59
    .line 60
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    sget v2, Lgcash/module/transactionhistory/R$string;->lbl_transaction_as_of:I

    .line 67
    .line 68
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v2, " "

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p1, "append(...)"

    .line 84
    .line 85
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object p1, v1

    .line 89
    :goto_1
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method protected setupFontConfig()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->q:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v3, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    .line 8
    .line 9
    new-instance v4, Lcom/gcash/design_token/GCFontStyle$Label$Small;

    .line 10
    .line 11
    invoke-direct {v4, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Small;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v0, v4}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->r:Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    sget-object v3, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    .line 22
    .line 23
    new-instance v4, Lcom/gcash/design_token/GCFontStyle$Headline$Block;

    .line 24
    .line 25
    invoke-direct {v4, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Headline$Block;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v0, v4}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public setupView()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseRequireInsteadOfGet"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->x()Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$Presenter;->isUserGCashInternational()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;

    .line 19
    .line 20
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseFragment;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->x()Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$Presenter;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-interface {v4}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$Presenter;->getMsisdn()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-direct {v2, v3, v4, p0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;-><init>(Lcom/uber/autodispose/ScopeProvider;Ljava/lang/String;Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter$IActivityListListener;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->o:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_5

    .line 42
    .line 43
    sget v3, Lgcash/module/transactionhistory/R$id;->swipe_layout:I

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 50
    .line 51
    iput-object v3, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->p:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 52
    .line 53
    sget v3, Lgcash/module/transactionhistory/R$id;->tv_transaction_as_of:I

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Landroid/widget/TextView;

    .line 60
    .line 61
    iput-object v3, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->q:Landroid/widget/TextView;

    .line 62
    .line 63
    sget v3, Lgcash/module/transactionhistory/R$id;->tv_transaction_date:I

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object v3, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->r:Landroid/widget/TextView;

    .line 72
    .line 73
    sget v3, Lgcash/module/transactionhistory/R$id;->rv_transactions:I

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    .line 81
    iput-object v3, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 82
    .line 83
    sget v3, Lgcash/module/transactionhistory/R$id;->view_transaction_empty:I

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 90
    .line 91
    iput-object v3, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 92
    .line 93
    sget v3, Lgcash/module/transactionhistory/R$id;->iv_trans_history:I

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Landroid/widget/ImageView;

    .line 100
    .line 101
    iput-object v2, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->u:Landroid/widget/ImageView;

    .line 102
    .line 103
    iget-object v2, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->r:Landroid/widget/TextView;

    .line 104
    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    const/16 v0, 0x8

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    const/4 v0, 0x0

    .line 113
    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    :cond_2
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 117
    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->o:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    const-string v4, "adapter"

    .line 127
    .line 128
    if-nez v2, :cond_3

    .line 129
    .line 130
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object v2, v3

    .line 134
    :cond_3
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 135
    .line 136
    .line 137
    new-instance v2, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListScrollListener;

    .line 138
    .line 139
    iget-object v5, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->o:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;

    .line 140
    .line 141
    if-nez v5, :cond_4

    .line 142
    .line 143
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    move-object v3, v5

    .line 148
    :goto_2
    iget-object v4, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->r:Landroid/widget/TextView;

    .line 149
    .line 150
    invoke-direct {v2, v3, v4, v1}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListScrollListener;-><init>(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;Landroid/widget/TextView;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/history/q;

    .line 157
    .line 158
    invoke-direct {v0, p0}, Lgcash/module/transactionhistory/refactored/presentation/history/q;-><init>(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->u:Landroid/widget/ImageView;

    .line 162
    .line 163
    if-eqz v1, :cond_6

    .line 164
    .line 165
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseFragment;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-static {v1, v2, v0}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->p:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 173
    .line 174
    if-eqz v0, :cond_7

    .line 175
    .line 176
    new-instance v1, Lgcash/module/transactionhistory/refactored/presentation/history/r;

    .line 177
    .line 178
    invoke-direct {v1, p0}, Lgcash/module/transactionhistory/refactored/presentation/history/r;-><init>(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 182
    .line 183
    .line 184
    :cond_7
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->x()Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$Presenter;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-interface {v0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$Presenter;->getTransactionList()V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public showBaseErrorDialog(Lgcash/common_presentation/dialog/error/base/RevampBaseErrorDialog;)V
    .locals 2
    .param p1    # Lgcash/common_presentation/dialog/error/base/RevampBaseErrorDialog;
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
    const-string v0, "dialog"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lgcash/module/transactionhistory/refactored/presentation/history/p;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0, p1}, Lgcash/module/transactionhistory/refactored/presentation/history/p;-><init>(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;Landroidx/fragment/app/FragmentActivity;Lgcash/common_presentation/dialog/error/base/RevampBaseErrorDialog;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public showLoadMoreLoadingIcon()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->o:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "adapter"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->setLoadMoreLoading(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public showLoading()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->p:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 7
    .line 8
    .line 9
    :cond_1
    return-void
.end method

.method public showNoData()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_1
    return-void
.end method

.method public updateIsLoadMoreEndPointEnabled(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->o:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "adapter"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    invoke-virtual {v0, p1}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->setLoadMoreEndPointEnabled(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public updateLastRowKey(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->o:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "adapter"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    invoke-virtual {v0, p1}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->setLastRowKey(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
