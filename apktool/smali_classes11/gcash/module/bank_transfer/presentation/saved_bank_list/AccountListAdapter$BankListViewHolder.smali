.class public final Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter$BankListViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BankListViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ!\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\r\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter$BankListViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;",
        "binding",
        "<init>",
        "(Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter;Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;)V",
        "",
        "status",
        "",
        "c",
        "(Ljava/lang/String;)Z",
        "Landroid/widget/ImageView;",
        "iv",
        "url",
        "",
        "d",
        "(Landroid/widget/ImageView;Ljava/lang/String;)V",
        "unmaskContentSquareViews",
        "()V",
        "Lgcash/module/bank_transfer/domain/model/SavedBanks;",
        "recipient",
        "bind",
        "(Lgcash/module/bank_transfer/domain/model/SavedBanks;)V",
        "l",
        "Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;",
        "module-bank-transfer_prodRelease"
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
.field private final l:Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic m:Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter;


# direct methods
.method public constructor <init>(Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter;Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;)V
    .locals 1
    .param p1    # Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;",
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
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter$BankListViewHolder;->m:Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter;

    .line 7
    .line 8
    invoke-virtual {p2}, Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter$BankListViewHolder;->l:Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter$BankListViewHolder;Ljava/lang/String;Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter;Lgcash/module/bank_transfer/domain/model/SavedBanks;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter$BankListViewHolder;->b(Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter$BankListViewHolder;Ljava/lang/String;Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter;Lgcash/module/bank_transfer/domain/model/SavedBanks;Landroid/view/View;)V

    return-void
.end method

.method private static final b(Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter$BankListViewHolder;Ljava/lang/String;Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter;Lgcash/module/bank_transfer/domain/model/SavedBanks;Landroid/view/View;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p4}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter$BankListViewHolder;->c(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 p1, 0x1

    .line 9
    const-string p4, ""

    .line 10
    .line 11
    if-ne p0, p1, :cond_3

    .line 12
    .line 13
    invoke-static {p2}, Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter;->access$getContentSquareService$p(Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter;)Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string p1, "Bank Transfer - Bank Maintenance popup"

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter;->access$getViewModel$p(Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter;)Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p3}, Lgcash/module/bank_transfer/domain/model/SavedBanks;->getLogoImage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    move-object p1, p4

    .line 33
    :cond_1
    invoke-virtual {p3}, Lgcash/module/bank_transfer/domain/model/SavedBanks;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object p4, p2

    .line 41
    :goto_1
    invoke-virtual {p0, p1, p4}, Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListViewModel;->showMaintenance(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    if-nez p0, :cond_6

    .line 46
    .line 47
    invoke-static {p2}, Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter;->access$getViewModel$p(Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter;)Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListViewModel;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p3}, Lgcash/module/bank_transfer/domain/model/SavedBanks;->getRecipientId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-nez p0, :cond_4

    .line 56
    .line 57
    move-object v1, p4

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    move-object v1, p0

    .line 60
    :goto_2
    invoke-virtual {p3}, Lgcash/module/bank_transfer/domain/model/SavedBanks;->getBankCode()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-nez p0, :cond_5

    .line 65
    .line 66
    move-object v2, p4

    .line 67
    goto :goto_3

    .line 68
    :cond_5
    move-object v2, p0

    .line 69
    :goto_3
    invoke-virtual {p3}, Lgcash/module/bank_transfer/domain/model/SavedBanks;->getSchedules()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget-object v4, Lgcash/module/bank_transfer/presentation/Constants$TransactionType;->SAVED_BANK:Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    .line 74
    .line 75
    invoke-static {p2}, Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter;->access$getIntents$p(Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter;)Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual/range {v0 .. v5}, Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListViewModel;->onBankClicked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Lgcash/module/bank_transfer/domain/model/BTSessionData;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 84
    .line 85
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 86
    .line 87
    .line 88
    throw p0
.end method

.method private final c(Ljava/lang/String;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "MAINTENANCE"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method private final d(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter$BankListViewHolder;->l:Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Lgcash/module/bank_transfer/R$drawable;->gds_ic_product_transfer_bank:I

    .line 12
    .line 13
    invoke-static {v0, p2, p1, v1}, Lgcash/common_presentation/utility/UiHelper;->setBgImageView(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final unmaskContentSquareViews()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter$BankListViewHolder;->l:Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter$BankListViewHolder;->m:Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter;

    .line 4
    .line 5
    invoke-static {v1}, Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter;->access$getContentSquareService$p(Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter;)Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;->llItemBanksbBody:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    const-string v3, "llItemBanksbBody"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;->tvBankNameAl:Landroid/widget/TextView;

    .line 20
    .line 21
    const-string v3, "tvBankNameAl"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;->rlItemBanks:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    const-string v3, "rlItemBanks"

    .line 32
    .line 33
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;->ivBankLogoAl:Landroid/widget/ImageView;

    .line 40
    .line 41
    const-string v2, "ivBankLogoAl"

    .line 42
    .line 43
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final bind(Lgcash/module/bank_transfer/domain/model/SavedBanks;)V
    .locals 7
    .param p1    # Lgcash/module/bank_transfer/domain/model/SavedBanks;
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
    const-string v0, "recipient"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter$BankListViewHolder;->unmaskContentSquareViews()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter$BankListViewHolder;->l:Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;

    .line 10
    .line 11
    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter$BankListViewHolder;->m:Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter;

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/SavedBanks;->getStatus()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, ""

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    move-object v2, v3

    .line 22
    :cond_1
    iget-object v4, v0, Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;->tvBankNameAl:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/SavedBanks;->getNickname()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-static {v4, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v2}, Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter$BankListViewHolder;->c(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x1

    .line 36
    if-ne v4, v5, :cond_3

    .line 37
    .line 38
    iget-object v4, v0, Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;->tvBankNameAl:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {v0}, Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    sget v6, Lgcash/module/bank_transfer/R$color;->font_0026:I

    .line 49
    .line 50
    invoke-static {v5, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 55
    .line 56
    .line 57
    iget-object v4, v0, Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;->ivBankLogoAl:Landroid/widget/ImageView;

    .line 58
    .line 59
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/SavedBanks;->getLogoMaintenance()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    if-nez v5, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object v3, v5

    .line 67
    :goto_1
    invoke-direct {p0, v4, v3}, Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter$BankListViewHolder;->d(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    if-nez v4, :cond_5

    .line 72
    .line 73
    iget-object v4, v0, Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;->tvBankNameAl:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {v0}, Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    sget v6, Lgcash/module/bank_transfer/R$color;->font_0a2757:I

    .line 84
    .line 85
    invoke-static {v5, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 90
    .line 91
    .line 92
    iget-object v4, v0, Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;->ivBankLogoAl:Landroid/widget/ImageView;

    .line 93
    .line 94
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/SavedBanks;->getLogoImage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-nez v5, :cond_4

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move-object v3, v5

    .line 102
    :goto_2
    invoke-direct {p0, v4, v3}, Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter$BankListViewHolder;->d(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_3
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;->rlItemBanks:Landroid/widget/RelativeLayout;

    .line 106
    .line 107
    new-instance v3, Lgcash/module/bank_transfer/presentation/saved_bank_list/i;

    .line 108
    .line 109
    invoke-direct {v3, p0, v2, v1, p1}, Lgcash/module/bank_transfer/presentation/saved_bank_list/i;-><init>(Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter$BankListViewHolder;Ljava/lang/String;Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter;Lgcash/module/bank_transfer/domain/model/SavedBanks;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 117
    .line 118
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 119
    .line 120
    .line 121
    throw p1
.end method
