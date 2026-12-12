.class public final Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;
.super Lgcash/common_presentation/base/BaseAuthActivity;
.source "SourceFile"

# interfaces
.implements Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionContract$View;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 V2\u00020\u00012\u00020\u0002:\u0001VB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J*\u0010\u000c\u001a\u001d\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u00050\u0007H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0013\u001a\u00020\u00052\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0004J\u000f\u0010\u0016\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0004J\u000f\u0010\u0017\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0004J\u000f\u0010\u0018\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0004J\u000f\u0010\u0019\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0004J\u000f\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0017\u0010 \u001a\u00020\u001a2\u0006\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010$\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008$\u0010%R\u0016\u0010)\u001a\u00020&8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010-\u001a\u00020*8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u00101\u001a\u00020.8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00105\u001a\u0002028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u001b\u0010;\u001a\u0002068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:R\u001b\u0010@\u001a\u00020<8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008=\u00108\u001a\u0004\u0008>\u0010?R\u001b\u0010E\u001a\u00020A8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008B\u00108\u001a\u0004\u0008C\u0010DR\u001b\u0010J\u001a\u00020F8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008G\u00108\u001a\u0004\u0008H\u0010IR\u001b\u0010N\u001a\u00020.8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008K\u00108\u001a\u0004\u0008L\u0010MR\u001b\u0010Q\u001a\u00020A8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008O\u00108\u001a\u0004\u0008P\u0010DR\u0014\u0010U\u001a\u00020R8TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008S\u0010T\u00a8\u0006W"
    }
    d2 = {
        "Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;",
        "Lgcash/common_presentation/base/BaseAuthActivity;",
        "Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionContract$View;",
        "<init>",
        "()V",
        "",
        "setUpView",
        "Lkotlin/Function1;",
        "Lgcash/common_data/model/sendmoney/sendtoanyone/pendingTransactions/PendingTransactionData;",
        "Lkotlin/ParameterName;",
        "name",
        "transactionDetails",
        "listItemClicked",
        "()Lkotlin/jvm/functions/Function1;",
        "",
        "className",
        "()Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "setEmptyStateView",
        "showProgress",
        "hideProgress",
        "setupHyperlink",
        "addScrollListener",
        "",
        "isLoading",
        "()Z",
        "isLastPage",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "Lgcash/module/sendmoney/navigation/NavigationRequest;",
        "navigationRequest",
        "onNavigationRequest",
        "(Lgcash/module/sendmoney/navigation/NavigationRequest;)V",
        "Landroid/app/ProgressDialog;",
        "C",
        "Landroid/app/ProgressDialog;",
        "progressDialog",
        "Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionContract$Presenter;",
        "D",
        "Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionContract$Presenter;",
        "presenter",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "E",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "F",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "linearLayoutManager",
        "Landroidx/appcompat/widget/Toolbar;",
        "G",
        "Lkotlin/Lazy;",
        "u0",
        "()Landroidx/appcompat/widget/Toolbar;",
        "tb_pending_transaction",
        "Landroid/widget/ImageView;",
        "H",
        "r0",
        "()Landroid/widget/ImageView;",
        "iv_empty_state",
        "Landroid/widget/TextView;",
        "I",
        "v0",
        "()Landroid/widget/TextView;",
        "tv_empty_state",
        "Landroid/widget/LinearLayout;",
        "J",
        "s0",
        "()Landroid/widget/LinearLayout;",
        "ll_statement",
        "K",
        "t0",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "rv_pending_transactions",
        "L",
        "w0",
        "tv_pending_transactions_statement2",
        "",
        "getLayoutRes",
        "()I",
        "layoutRes",
        "Companion",
        "module-send-money_prodRelease"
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
        "SMAP\nPendingTransactionActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PendingTransactionActivity.kt\ngcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity\n+ 2 SpannableString.kt\nandroidx/core/text/SpannableStringKt\n*L\n1#1,169:1\n29#2:170\n64#2,2:171\n*S KotlinDebug\n*F\n+ 1 PendingTransactionActivity.kt\ngcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity\n*L\n117#1:170\n120#1:171,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static M:Z

.field private static N:Z

.field private static O:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/sendmoney/sendtoanyone/pendingTransactions/PendingTransactionData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static P:I

.field private static Q:I

.field private static R:I

.field private static S:I

.field private static T:Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static U:Ljava/util/List;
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

.field private static V:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/sendmoney/sendtoanyone/pendingTransactions/PendingTransactionData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroid/app/ProgressDialog;

.field private D:Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionContract$Presenter;

.field private E:Landroidx/recyclerview/widget/RecyclerView;

.field private F:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private final G:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lkotlin/Lazy;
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
    new-instance v0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->Companion:Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->$stable:I

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->O:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    sput v0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->P:I

    .line 22
    .line 23
    sput v0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->R:I

    .line 24
    .line 25
    const/16 v0, 0xf

    .line 26
    .line 27
    sput v0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->S:I

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->U:Ljava/util/List;

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->V:Ljava/util/ArrayList;

    .line 42
    .line 43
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
    invoke-direct {p0}, Lgcash/common_presentation/base/BaseAuthActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/b;-><init>(Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->G:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/c;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/c;-><init>(Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->H:Lkotlin/Lazy;

    .line 25
    .line 26
    new-instance v0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/d;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/d;-><init>(Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->I:Lkotlin/Lazy;

    .line 36
    .line 37
    new-instance v0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/e;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/e;-><init>(Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->J:Lkotlin/Lazy;

    .line 47
    .line 48
    new-instance v0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/f;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/f;-><init>(Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->K:Lkotlin/Lazy;

    .line 58
    .line 59
    new-instance v0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/g;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/g;-><init>(Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->L:Lkotlin/Lazy;

    .line 69
    .line 70
    return-void
.end method

.method private static final A0(Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/sendmoney/R$id;->ll_statement:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final B0(Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$this$addCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->P:I

    .line 7
    .line 8
    sput v0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->R:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput v0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->Q:I

    .line 12
    .line 13
    sput-boolean v0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->N:Z

    .line 14
    .line 15
    sput-boolean v0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->M:Z

    .line 16
    .line 17
    sget-object v1, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->O:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
.end method

.method private static final C0(Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/sendmoney/R$id;->rv_pending_transactions:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final D0(Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->isActivityActive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->C:Landroid/app/ProgressDialog;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "progressDialog"

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v0, v1

    .line 18
    :cond_1
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    iget-object p0, p0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->C:Landroid/app/ProgressDialog;

    .line 25
    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move-object v1, p0

    .line 33
    :goto_1
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 34
    .line 35
    .line 36
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0
.end method

.method private static final E0(Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;)Landroidx/appcompat/widget/Toolbar;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/sendmoney/R$id;->tb_pending_transaction:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final F0(Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/sendmoney/R$id;->tv_empty_state:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final G0(Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/sendmoney/R$id;->tv_pending_transactions_statement2:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final synthetic access$getAdapter$cp()Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->T:Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getCount$cp()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->S:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getMCurrentPage$cp()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->R:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getMTotalPages$cp()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->Q:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getPageStart$cp()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->P:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getPresenter$p(Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;)Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->D:Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionContract$Presenter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSectionTitle$cp()Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->U:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTransactionDetails$cp()Ljava/util/ArrayList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->V:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTransactionListData$cp()Ljava/util/ArrayList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->O:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$isLastPage$cp()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->N:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$isLoading$cp()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->M:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$setAdapter$cp(Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionAdapter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->T:Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionAdapter;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCount$cp(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput p0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->S:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setLastPage$cp(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-boolean p0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->N:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setLoading$cp(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-boolean p0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMCurrentPage$cp(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput p0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->R:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMTotalPages$cp(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput p0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->Q:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setPageStart$cp(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput p0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->P:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSectionTitle$cp(Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->U:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setTransactionDetails$cp(Ljava/util/ArrayList;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->V:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setTransactionListData$cp(Ljava/util/ArrayList;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->O:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic h0(Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;Lgcash/common_data/model/sendmoney/sendtoanyone/pendingTransactions/PendingTransactionData;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->z0(Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;Lgcash/common_data/model/sendmoney/sendtoanyone/pendingTransactions/PendingTransactionData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i0(Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->x0(Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j0(Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->G0(Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k0(Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->D0(Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l0(Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;)Landroidx/appcompat/widget/Toolbar;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->E0(Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;)Landroidx/appcompat/widget/Toolbar;

    move-result-object p0

    return-object p0
.end method

.method private final listItemClicked()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lgcash/common_data/model/sendmoney/sendtoanyone/pendingTransactions/PendingTransactionData;",
            "Lkotlin/Unit;",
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
    new-instance v0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/j;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/j;-><init>(Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic m0(Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->A0(Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n0(Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->C0(Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o0(Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->y0(Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;)Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p0(Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->F0(Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q0(Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->B0(Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final r0()Landroid/widget/ImageView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->H:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/ImageView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final s0()Landroid/widget/LinearLayout;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->J:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    return-object v0
.end method

.method private final setUpView()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->u0()Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    sget v2, Lgcash/module/sendmoney/R$string;->pending_transaction_title:I

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    sget v0, Lgcash/module/sendmoney/R$id;->rv_pending_transactions:I

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v2, "findViewById(...)"

    .line 40
    .line 41
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    .line 46
    iput-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    .line 48
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {v0, p0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->F:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 55
    .line 56
    new-instance v0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionAdapter;

    .line 57
    .line 58
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->listItemClicked()Lkotlin/jvm/functions/Function1;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-direct {v0, p0, v1}, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionAdapter;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->T:Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionAdapter;

    .line 66
    .line 67
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 68
    .line 69
    const-string v1, "recyclerView"

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v0, v3

    .line 78
    :cond_3
    sget-object v4, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->T:Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionAdapter;

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 84
    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v0, v3

    .line 91
    :cond_4
    iget-object v1, p0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->F:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 92
    .line 93
    if-nez v1, :cond_5

    .line 94
    .line 95
    const-string v1, "linearLayoutManager"

    .line 96
    .line 97
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object v1, v3

    .line 101
    :cond_5
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p0}, Lgcash/common_presentation/dialog/DialogHelper;->getProgressDialog(Landroid/app/Activity;)Landroid/app/ProgressDialog;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v1, "getProgressDialog(...)"

    .line 109
    .line 110
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->C:Landroid/app/ProgressDialog;

    .line 114
    .line 115
    const-string v1, "progressDialog"

    .line 116
    .line 117
    if-nez v0, :cond_6

    .line 118
    .line 119
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object v0, v3

    .line 123
    :cond_6
    const-string v4, "Processing. . ."

    .line 124
    .line 125
    invoke-virtual {v0, v4}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->C:Landroid/app/ProgressDialog;

    .line 129
    .line 130
    if-nez v0, :cond_7

    .line 131
    .line 132
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_7
    move-object v3, v0

    .line 137
    :goto_1
    invoke-virtual {v3, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method private final t0()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->K:Lkotlin/Lazy;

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
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final u0()Landroidx/appcompat/widget/Toolbar;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->G:Lkotlin/Lazy;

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
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 13
    .line 14
    return-object v0
.end method

.method private final v0()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->I:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final w0()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->L:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final x0(Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->isActivityActive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->C:Landroid/app/ProgressDialog;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "progressDialog"

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v0, v1

    .line 18
    :cond_1
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object p0, p0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->C:Landroid/app/ProgressDialog;

    .line 25
    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move-object v1, p0

    .line 33
    :goto_1
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 34
    .line 35
    .line 36
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0
.end method

.method private static final y0(Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/sendmoney/R$id;->iv_empty_state:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/ImageView;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final z0(Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;Lgcash/common_data/model/sendmoney/sendtoanyone/pendingTransactions/PendingTransactionData;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "transactionDetails"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->D:Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionContract$Presenter;

    .line 7
    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    const-string p0, "presenter"

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    :cond_1
    invoke-interface {p0, p1}, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionContract$Presenter;->onPendingTransactionClicked(Lgcash/common_data/model/sendmoney/sendtoanyone/pendingTransactions/PendingTransactionData;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0
.end method


# virtual methods
.method public addScrollListener()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "recyclerView"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    new-instance v1, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity$addScrollListener$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity$addScrollListener$1;-><init>(Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public className()Ljava/lang/String;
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
    const-string v0, "javaClass"

    .line 2
    .line 3
    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->slvoB1(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/common_presentation/base/BaseAuthActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method protected getLayoutRes()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/sendmoney/R$layout;->activity_send2any1_pending_transaction:I

    .line 2
    .line 3
    return v0
.end method

.method public hideProgress()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/h;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/h;-><init>(Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public isLastPage()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->N:Z

    .line 2
    .line 3
    return v0
.end method

.method public isLoading()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->M:Z

    .line 2
    .line 3
    return v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_app_Activity_onCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lgcash/common_presentation/base/BaseAuthActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v3, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/a;

    .line 12
    .line 13
    invoke-direct {v3, p0}, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/a;-><init>(Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;)V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    move-object v1, p0

    .line 20
    invoke-static/range {v0 .. v5}, Landroidx/activity/OnBackPressedDispatcherKt;->addCallback$default(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/activity/OnBackPressedCallback;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->setUpView()V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lgcash/module/sendmoney/di/Injector;->INSTANCE:Lgcash/module/sendmoney/di/Injector;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lgcash/module/sendmoney/di/Injector;->provideSendToAnyonePendingTransactionPresenter(Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;)Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionContract$Presenter;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, v1, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->D:Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionContract$Presenter;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    const-string v2, "presenter"

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object p1, v0

    .line 43
    :cond_1
    invoke-interface {p1, p0}, Lgcash/common_presentation/base/BasePresenterContract;->registerNavigationRequestListener(Lgcash/common_presentation/base/BaseNavigationListener;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v1, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->D:Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionContract$Presenter;

    .line 47
    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object p1, v0

    .line 54
    :cond_2
    invoke-interface {p1}, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionContract$Presenter;->displayPendingTransactions()V

    .line 55
    .line 56
    .line 57
    iget-object p1, v1, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->D:Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionContract$Presenter;

    .line 58
    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move-object v0, p1

    .line 66
    :goto_1
    invoke-interface {v0}, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionContract$Presenter;->initScrollListener()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/BaseAuthActivity;->onDestroy()V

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
    check-cast p1, Lgcash/module/sendmoney/navigation/NavigationRequest;

    invoke-virtual {p0, p1}, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->onNavigationRequest(Lgcash/module/sendmoney/navigation/NavigationRequest;)V

    return-void
.end method

.method public onNavigationRequest(Lgcash/module/sendmoney/navigation/NavigationRequest;)V
    .locals 1
    .param p1    # Lgcash/module/sendmoney/navigation/NavigationRequest;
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
    invoke-virtual {p1}, Lgcash/module/sendmoney/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2
    .param p1    # Landroid/view/MenuItem;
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
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x102002c

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    sget v0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->P:I

    .line 16
    .line 17
    sput v0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->R:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    sput v0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->Q:I

    .line 21
    .line 22
    sput-boolean v0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->N:Z

    .line 23
    .line 24
    sput-boolean v0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->M:Z

    .line 25
    .line 26
    sget-object v0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->O:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/BaseAuthActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/common_presentation/base/BaseAuthActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/BaseAuthActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/BaseAuthActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/BaseAuthActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/common_presentation/base/BaseAuthActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/BaseAuthActivity;->onUserInteraction()V

    return-void
.end method

.method public setEmptyStateView()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->r0()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->v0()Landroid/widget/TextView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->s0()Landroid/widget/LinearLayout;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->t0()Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setupHyperlink()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/sendmoney/R$string;->pending_transactions_statement2:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getString(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/lit8 v1, v1, -0x5

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity$setupHyperlink$1;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity$setupHyperlink$1;-><init>(Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lkotlin/ranges/IntRange;->getStart()Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v1}, Lkotlin/ranges/IntRange;->getEndInclusive()Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/16 v4, 0x11

    .line 52
    .line 53
    invoke-interface {v0, v2, v3, v1, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->w0()Landroid/widget/TextView;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Landroid/text/method/LinkMovementMethod;

    .line 61
    .line 62
    invoke-direct {v2}, Landroid/text/method/LinkMovementMethod;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->w0()Landroid/widget/TextView;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;->w0()Landroid/widget/TextView;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const v1, -0xffff01

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public showProgress()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/i;-><init>(Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
