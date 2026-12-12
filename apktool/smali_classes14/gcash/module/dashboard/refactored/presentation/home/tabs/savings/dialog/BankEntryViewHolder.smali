.class public final Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BankEntryViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J#\u0010\u000c\u001a\u00020\u000b*\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001b\u0010\u0010\u001a\u00020\u000b*\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013JC\u0010\u001b\u001a\u00020\u000b\"\u0008\u0008\u0000\u0010\u0015*\u00020\u00142\u0006\u0010\u0016\u001a\u00028\u00002\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\n\u001a\u00020\t2\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u000b0\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001f\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u001c\u0010$\u001a\n !*\u0004\u0018\u00010 0 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006%"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BankEntryViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Landroid/view/View;)V",
        "Lgcash/common_presentation/custom/QuickSaveItemView;",
        "Lgcash/common_data/model/savemoney/UserAccount;",
        "userAccount",
        "",
        "bankListType",
        "",
        "b",
        "(Lgcash/common_presentation/custom/QuickSaveItemView;Lgcash/common_data/model/savemoney/UserAccount;Ljava/lang/String;)V",
        "Lgcash/common_data/model/savemoney/BankEntry;",
        "bankEntry",
        "a",
        "(Lgcash/common_presentation/custom/QuickSaveItemView;Lgcash/common_data/model/savemoney/BankEntry;)V",
        "c",
        "(Lgcash/common_data/model/savemoney/UserAccount;)Ljava/lang/String;",
        "Lgcash/common_data/model/savemoney/BankItem;",
        "T",
        "item",
        "",
        "isLastItem",
        "Lkotlin/Function1;",
        "itemClick",
        "bind",
        "(Lgcash/common_data/model/savemoney/BankItem;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V",
        "l",
        "Lgcash/common_presentation/custom/QuickSaveItemView;",
        "saveItemView",
        "Landroid/content/Context;",
        "kotlin.jvm.PlatformType",
        "m",
        "Landroid/content/Context;",
        "context",
        "module-dashboard_prodRelease"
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
.field private final l:Lgcash/common_presentation/custom/QuickSaveItemView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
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
    const-string v0, "itemView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    sget v0, Lgcash/module/dashboard/R$id;->bank_item:I

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "findViewById(...)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Lgcash/common_presentation/custom/QuickSaveItemView;

    .line 21
    .line 22
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BankEntryViewHolder;->l:Lgcash/common_presentation/custom/QuickSaveItemView;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BankEntryViewHolder;->m:Landroid/content/Context;

    .line 29
    .line 30
    return-void
.end method

.method private final a(Lgcash/common_presentation/custom/QuickSaveItemView;Lgcash/common_data/model/savemoney/BankEntry;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lgcash/common_data/model/savemoney/BankEntry;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Lgcash/common_presentation/custom/QuickSaveItemView;->setProductHeader(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lgcash/common_data/model/savemoney/BankEntry;->getDescription()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string v0, ""

    .line 15
    .line 16
    :cond_1
    move-object v2, v0

    .line 17
    const/16 v6, 0xe

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    move-object v1, p1

    .line 24
    invoke-static/range {v1 .. v7}, Lgcash/common_presentation/custom/QuickSaveItemView;->setProductDesc$default(Lgcash/common_presentation/custom/QuickSaveItemView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lgcash/common_data/model/savemoney/BankEntry;->getLogo()Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 p1, 0x0

    .line 39
    :goto_1
    invoke-virtual {v1, p1}, Lgcash/common_presentation/custom/QuickSaveItemView;->setProductIcon(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final b(Lgcash/common_presentation/custom/QuickSaveItemView;Lgcash/common_data/model/savemoney/UserAccount;Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/enums/BankListType;->ACTIVE_ACCOUNT:Lgcash/common_data/enums/BankListType;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_data/enums/BankListType;->getKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p2}, Lgcash/common_data/model/savemoney/UserAccount;->getProductName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "Tap here to view your balance"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget v1, Lgcash/module/dashboard/R$color;->font_CA970C:I

    .line 30
    .line 31
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1, v0}, Lgcash/common_presentation/custom/QuickSaveItemView;->setProductHeaderColor(I)V

    .line 36
    .line 37
    .line 38
    const/high16 v0, 0x41600000    # 14.0f

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lgcash/common_presentation/custom/QuickSaveItemView;->setProductHeaderTextSize(F)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget v1, Lgcash/module/dashboard/R$color;->font_005CE5:I

    .line 49
    .line 50
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p1, v0}, Lgcash/common_presentation/custom/QuickSaveItemView;->setProductHeaderColor(I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_1
    invoke-virtual {p2}, Lgcash/common_data/model/savemoney/UserAccount;->getProductName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Lgcash/common_presentation/custom/QuickSaveItemView;->setProductHeader(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BankEntryViewHolder;->c(Lgcash/common_data/model/savemoney/UserAccount;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p2}, Lgcash/common_data/model/savemoney/UserAccount;->getSavingsAccountNo()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    sget v3, Lgcash/module/dashboard/R$string;->gsave_acct_no_label:I

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string v3, "getString(...)"

    .line 83
    .line 84
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0, v1, v2, p3}, Lgcash/common_presentation/custom/QuickSaveItemView;->setProductDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Lgcash/common_data/model/savemoney/UserAccount;->getLogoUrl()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p1, p2}, Lgcash/common_presentation/custom/QuickSaveItemView;->setProductIcon(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private final c(Lgcash/common_data/model/savemoney/UserAccount;)Ljava/lang/String;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/UserAccount;->getBankDescription()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lgcash/common_data/utility/ObjectExtKt;->toNonNullString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x0

    .line 11
    const-string v1, "<br>"

    .line 12
    .line 13
    const-string v2, ""

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method


# virtual methods
.method public final bind(Lgcash/common_data/model/savemoney/BankItem;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lgcash/common_data/model/savemoney/BankItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lgcash/common_data/model/savemoney/BankItem;",
            ">(TT;Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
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
    const-string p2, "item"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "bankListType"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "itemClick"

    .line 12
    .line 13
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BankEntryViewHolder;->l:Lgcash/common_presentation/custom/QuickSaveItemView;

    .line 17
    .line 18
    instance-of v0, p1, Lgcash/common_data/model/savemoney/UserAccount;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    move-object v0, p1

    .line 23
    check-cast v0, Lgcash/common_data/model/savemoney/UserAccount;

    .line 24
    .line 25
    invoke-direct {p0, p2, v0, p3}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BankEntryViewHolder;->b(Lgcash/common_presentation/custom/QuickSaveItemView;Lgcash/common_data/model/savemoney/UserAccount;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    instance-of p3, p1, Lgcash/common_data/model/savemoney/BankEntry;

    .line 30
    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    move-object p3, p1

    .line 34
    check-cast p3, Lgcash/common_data/model/savemoney/BankEntry;

    .line 35
    .line 36
    invoke-direct {p0, p2, p3}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BankEntryViewHolder;->a(Lgcash/common_presentation/custom/QuickSaveItemView;Lgcash/common_data/model/savemoney/BankEntry;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    instance-of p3, p1, Lgcash/common_data/model/savemoney/AutoDepositEntry;

    .line 41
    .line 42
    if-eqz p3, :cond_3

    .line 43
    .line 44
    :goto_1
    const/4 p3, 0x1

    .line 45
    invoke-virtual {p2, p3}, Lgcash/common_presentation/custom/QuickSaveItemView;->dividerVisibility(Z)V

    .line 46
    .line 47
    .line 48
    new-instance p3, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BankEntryViewHolder$bind$1$1;

    .line 49
    .line 50
    invoke-direct {p3, p4, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BankEntryViewHolder$bind$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lgcash/common_data/model/savemoney/BankItem;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 58
    .line 59
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 60
    .line 61
    .line 62
    throw p1
.end method
