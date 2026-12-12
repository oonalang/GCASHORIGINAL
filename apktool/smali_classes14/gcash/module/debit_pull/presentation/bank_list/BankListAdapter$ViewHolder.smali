.class public final Lgcash/module/debit_pull/presentation/bank_list/BankListAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/debit_pull/presentation/bank_list/BankListAdapter;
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
        "Lgcash/module/debit_pull/presentation/bank_list/BankListAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lgcash/module/debit_pull/databinding/ItemDebitPullBankBinding;",
        "binding",
        "<init>",
        "(Lgcash/module/debit_pull/presentation/bank_list/BankListAdapter;Lgcash/module/debit_pull/databinding/ItemDebitPullBankBinding;)V",
        "Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;",
        "bank",
        "",
        "onBind",
        "(Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;)V",
        "l",
        "Lgcash/module/debit_pull/databinding/ItemDebitPullBankBinding;",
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
.field private final l:Lgcash/module/debit_pull/databinding/ItemDebitPullBankBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic m:Lgcash/module/debit_pull/presentation/bank_list/BankListAdapter;


# direct methods
.method public constructor <init>(Lgcash/module/debit_pull/presentation/bank_list/BankListAdapter;Lgcash/module/debit_pull/databinding/ItemDebitPullBankBinding;)V
    .locals 1
    .param p1    # Lgcash/module/debit_pull/presentation/bank_list/BankListAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/debit_pull/databinding/ItemDebitPullBankBinding;",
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
    iput-object p1, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListAdapter$ViewHolder;->m:Lgcash/module/debit_pull/presentation/bank_list/BankListAdapter;

    .line 7
    .line 8
    invoke-virtual {p2}, Lgcash/module/debit_pull/databinding/ItemDebitPullBankBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListAdapter$ViewHolder;->l:Lgcash/module/debit_pull/databinding/ItemDebitPullBankBinding;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lgcash/module/debit_pull/presentation/bank_list/BankListAdapter;Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/debit_pull/presentation/bank_list/BankListAdapter$ViewHolder;->b(Lgcash/module/debit_pull/presentation/bank_list/BankListAdapter;Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;Landroid/view/View;)V

    return-void
.end method

.method private static final b(Lgcash/module/debit_pull/presentation/bank_list/BankListAdapter;Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lgcash/module/debit_pull/presentation/bank_list/BankListAdapter;->access$getViewModel$p(Lgcash/module/debit_pull/presentation/bank_list/BankListAdapter;)Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->onBankClicked(Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onBind(Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;)V
    .locals 4
    .param p1    # Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;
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
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListAdapter$ViewHolder;->l:Lgcash/module/debit_pull/databinding/ItemDebitPullBankBinding;

    .line 7
    .line 8
    iget-object v1, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListAdapter$ViewHolder;->m:Lgcash/module/debit_pull/presentation/bank_list/BankListAdapter;

    .line 9
    .line 10
    iget-object v2, v0, Lgcash/module/debit_pull/databinding/ItemDebitPullBankBinding;->tvBankNameDbBl:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;->getDspName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lgcash/module/debit_pull/databinding/ItemDebitPullBankBinding;->ivBankLogoDpBl:Landroid/widget/ImageView;

    .line 20
    .line 21
    const-string v3, "ivBankLogoDpBl"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;->getDspLogo()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v2, v3}, Lgcash/module/debit_pull/util/DebitPullHelperKt;->loadImage(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lgcash/module/debit_pull/databinding/ItemDebitPullBankBinding;->rlItemDebitPullBank:Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    new-instance v2, Lgcash/module/debit_pull/presentation/bank_list/p;

    .line 36
    .line 37
    invoke-direct {v2, v1, p1}, Lgcash/module/debit_pull/presentation/bank_list/p;-><init>(Lgcash/module/debit_pull/presentation/bank_list/BankListAdapter;Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
