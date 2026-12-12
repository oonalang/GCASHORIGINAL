.class public final Lgcash/module/debit_pull/presentation/linked_accounts/LinkedAccountAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/debit_pull/presentation/linked_accounts/LinkedAccountAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lgcash/module/debit_pull/presentation/linked_accounts/LinkedAccountAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lgcash/module/debit_pull/databinding/ItemDebitPullLinkedAccountsBinding;",
        "binding",
        "<init>",
        "(Lgcash/module/debit_pull/presentation/linked_accounts/LinkedAccountAdapter;Lgcash/module/debit_pull/databinding/ItemDebitPullLinkedAccountsBinding;)V",
        "Lgcash/module/debit_pull/domain/state/DpLinkedAccountResult;",
        "bank",
        "",
        "onBind",
        "(Lgcash/module/debit_pull/domain/state/DpLinkedAccountResult;)V",
        "l",
        "Lgcash/module/debit_pull/databinding/ItemDebitPullLinkedAccountsBinding;",
        "module-debit-pull_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final l:Lgcash/module/debit_pull/databinding/ItemDebitPullLinkedAccountsBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic m:Lgcash/module/debit_pull/presentation/linked_accounts/LinkedAccountAdapter;


# direct methods
.method public constructor <init>(Lgcash/module/debit_pull/presentation/linked_accounts/LinkedAccountAdapter;Lgcash/module/debit_pull/databinding/ItemDebitPullLinkedAccountsBinding;)V
    .locals 1
    .param p1    # Lgcash/module/debit_pull/presentation/linked_accounts/LinkedAccountAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/debit_pull/databinding/ItemDebitPullLinkedAccountsBinding;",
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
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/debit_pull/presentation/linked_accounts/LinkedAccountAdapter$ViewHolder;->m:Lgcash/module/debit_pull/presentation/linked_accounts/LinkedAccountAdapter;

    .line 7
    .line 8
    invoke-virtual {p2}, Lgcash/module/debit_pull/databinding/ItemDebitPullLinkedAccountsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lgcash/module/debit_pull/presentation/linked_accounts/LinkedAccountAdapter$ViewHolder;->l:Lgcash/module/debit_pull/databinding/ItemDebitPullLinkedAccountsBinding;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lgcash/module/debit_pull/domain/state/DpLinkedAccountResult;Lgcash/module/debit_pull/presentation/linked_accounts/LinkedAccountAdapter;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/debit_pull/presentation/linked_accounts/LinkedAccountAdapter$ViewHolder;->b(Lgcash/module/debit_pull/domain/state/DpLinkedAccountResult;Lgcash/module/debit_pull/presentation/linked_accounts/LinkedAccountAdapter;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/module/debit_pull/domain/state/DpLinkedAccountResult;Lgcash/module/debit_pull/presentation/linked_accounts/LinkedAccountAdapter;Landroid/view/View;)Lkotlin/Unit;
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
    invoke-virtual {p0}, Lgcash/module/debit_pull/domain/state/DpLinkedAccountResult;->getBankStatus()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const-string v0, "INACTIVE"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Lgcash/module/debit_pull/presentation/linked_accounts/LinkedAccountAdapter;->access$getOnInactiveBankClicked$p(Lgcash/module/debit_pull/presentation/linked_accounts/LinkedAccountAdapter;)Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const-string v0, "ACTIVE"

    .line 27
    .line 28
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    invoke-static {p1}, Lgcash/module/debit_pull/presentation/linked_accounts/LinkedAccountAdapter;->access$getOnUnlinkBankClicked$p(Lgcash/module/debit_pull/presentation/linked_accounts/LinkedAccountAdapter;)Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0
.end method


# virtual methods
.method public final onBind(Lgcash/module/debit_pull/domain/state/DpLinkedAccountResult;)V
    .locals 10
    .param p1    # Lgcash/module/debit_pull/domain/state/DpLinkedAccountResult;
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
    const-string v0, "bank"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/linked_accounts/LinkedAccountAdapter$ViewHolder;->l:Lgcash/module/debit_pull/databinding/ItemDebitPullLinkedAccountsBinding;

    .line 7
    .line 8
    iget-object v1, p0, Lgcash/module/debit_pull/presentation/linked_accounts/LinkedAccountAdapter$ViewHolder;->m:Lgcash/module/debit_pull/presentation/linked_accounts/LinkedAccountAdapter;

    .line 9
    .line 10
    iget-object v2, v0, Lgcash/module/debit_pull/databinding/ItemDebitPullLinkedAccountsBinding;->tvBankNameDpLb:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/module/debit_pull/domain/state/DpLinkedAccountResult;->getDspName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lgcash/module/debit_pull/databinding/ItemDebitPullLinkedAccountsBinding;->ivBankLogoDpBl:Landroid/widget/ImageView;

    .line 20
    .line 21
    const-string v3, "ivBankLogoDpBl"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lgcash/module/debit_pull/domain/state/DpLinkedAccountResult;->getDspLogo()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    const-string v3, ""

    .line 33
    .line 34
    :cond_1
    invoke-static {v2, v3}, Lgcash/module/debit_pull/util/DebitPullHelperKt;->loadImage(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v4, v0, Lgcash/module/debit_pull/databinding/ItemDebitPullLinkedAccountsBinding;->btnUnlinkDpLb:Landroid/widget/TextView;

    .line 38
    .line 39
    const-string v0, "btnUnlinkDpLb"

    .line 40
    .line 41
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v7, Lgcash/module/debit_pull/presentation/linked_accounts/t;

    .line 45
    .line 46
    invoke-direct {v7, p1, v1}, Lgcash/module/debit_pull/presentation/linked_accounts/t;-><init>(Lgcash/module/debit_pull/domain/state/DpLinkedAccountResult;Lgcash/module/debit_pull/presentation/linked_accounts/LinkedAccountAdapter;)V

    .line 47
    .line 48
    .line 49
    const/4 v8, 0x1

    .line 50
    const/4 v9, 0x0

    .line 51
    const-wide/16 v5, 0x0

    .line 52
    .line 53
    invoke-static/range {v4 .. v9}, Lgcash/common/android/view/SafeClickListenerKt;->setSafeOnClickListener$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
