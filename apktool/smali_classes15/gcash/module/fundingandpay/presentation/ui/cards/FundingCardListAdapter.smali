.class public final Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardListAdapter$InfoListViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u000e\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001#B%\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u0010\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u000eH\u0017\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u0004\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u001d\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\u00a8\u0006$"
    }
    d2 = {
        "Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardListAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/app/Activity;",
        "mActivity",
        "",
        "Lgcash/common_data/model/fundingandpay/Cards;",
        "list",
        "Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardsViewModel;",
        "viewModel",
        "<init>",
        "(Landroid/app/Activity;Ljava/util/List;Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardsViewModel;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "getItemCount",
        "()I",
        "holder",
        "position",
        "",
        "onBindViewHolder",
        "(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V",
        "i",
        "Landroid/app/Activity;",
        "j",
        "Ljava/util/List;",
        "getList",
        "()Ljava/util/List;",
        "k",
        "Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardsViewModel;",
        "getViewModel",
        "()Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardsViewModel;",
        "InfoListViewHolder",
        "module-funding-and-pay_prodRelease"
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
.field private i:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/common_data/model/fundingandpay/Cards;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardsViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardsViewModel;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardsViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lgcash/common_data/model/fundingandpay/Cards;",
            ">;",
            "Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardsViewModel;",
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
    const-string v0, "mActivity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "list"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "viewModel"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardListAdapter;->i:Landroid/app/Activity;

    .line 20
    .line 21
    iput-object p2, p0, Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardListAdapter;->j:Ljava/util/List;

    .line 22
    .line 23
    iput-object p3, p0, Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardListAdapter;->k:Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardsViewModel;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardListAdapter;Lgcash/common_data/model/fundingandpay/Cards;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardListAdapter;->b(Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardListAdapter;Lgcash/common_data/model/fundingandpay/Cards;Landroid/view/View;)V

    return-void
.end method

.method private static final b(Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardListAdapter;Lgcash/common_data/model/fundingandpay/Cards;Landroid/view/View;)V
    .locals 6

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
    iget-object v0, p0, Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardListAdapter;->k:Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardsViewModel;

    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardListAdapter;->i:Landroid/app/Activity;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/common_data/model/fundingandpay/Cards;->getCardId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Lgcash/common_data/model/fundingandpay/Cards;->isDefault()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {p1}, Lgcash/common_data/model/fundingandpay/Cards;->getLast4()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1}, Lgcash/common_data/model/fundingandpay/Cards;->getNetwork()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual/range {v0 .. v5}, Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardsViewModel;->navigateToManageCard(Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardListAdapter;->j:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/common_data/model/fundingandpay/Cards;",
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
    iget-object v0, p0, Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardListAdapter;->j:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getViewModel()Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardsViewModel;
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
    iget-object v0, p0, Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardListAdapter;->k:Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardsViewModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardListAdapter;->j:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lgcash/common_data/model/fundingandpay/Cards;

    .line 13
    .line 14
    iget-object v0, p0, Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardListAdapter;->k:Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardsViewModel;

    .line 15
    .line 16
    iget-object v1, p0, Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardListAdapter;->i:Landroid/app/Activity;

    .line 17
    .line 18
    invoke-virtual {p2}, Lgcash/common_data/model/fundingandpay/Cards;->getCardId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {p2}, Lgcash/common_data/model/fundingandpay/Cards;->getNetwork()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {p2}, Lgcash/common_data/model/fundingandpay/Cards;->getLast4()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {p2}, Lgcash/common_data/model/fundingandpay/Cards;->isDefault()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const-string v2, "b2b.manageCard.listCards.show"

    .line 39
    .line 40
    invoke-virtual/range {v0 .. v6}, Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardsViewModel;->logCardSPMTracker(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast p1, Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardListAdapter$InfoListViewHolder;

    .line 44
    .line 45
    invoke-virtual {p1}, Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardListAdapter$InfoListViewHolder;->getTvCardText()Landroidx/appcompat/widget/AppCompatTextView;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardListAdapter;->i:Landroid/app/Activity;

    .line 50
    .line 51
    sget v2, Lgcash/module/fundingandpay/R$string;->card_bullet:I

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p2}, Lgcash/common_data/model/fundingandpay/Cards;->getLast4()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, " "

    .line 70
    .line 71
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Lgcash/common_data/model/fundingandpay/Cards;->getNetwork()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v1, "visa"

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    sget v0, Lgcash/module/fundingandpay/R$drawable;->ic_visa_logo:I

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    sget v0, Lgcash/module/fundingandpay/R$drawable;->ic_mc_logo:I

    .line 101
    .line 102
    :goto_1
    invoke-virtual {p1}, Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardListAdapter$InfoListViewHolder;->getIvCardLogo()Landroidx/appcompat/widget/AppCompatImageView;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v2, p0, Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardListAdapter;->i:Landroid/app/Activity;

    .line 107
    .line 108
    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardListAdapter$InfoListViewHolder;->getTvCardDefault()Landroidx/appcompat/widget/AppCompatTextView;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p2}, Lgcash/common_data/model/fundingandpay/Cards;->isDefault()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_2

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    goto :goto_2

    .line 127
    :cond_2
    const/4 v1, 0x4

    .line 128
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardListAdapter$InfoListViewHolder;->getLlCardContainer()Landroid/widget/LinearLayout;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-instance v0, Lgcash/module/fundingandpay/presentation/ui/cards/a;

    .line 136
    .line 137
    invoke-direct {v0, p0, p2}, Lgcash/module/fundingandpay/presentation/ui/cards/a;-><init>(Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardListAdapter;Lgcash/common_data/model/fundingandpay/Cards;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "parent"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    sget v0, Lgcash/module/fundingandpay/R$layout;->item_card_info:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p2, "inflate(...)"

    .line 22
    .line 23
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardListAdapter$InfoListViewHolder;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardListAdapter$InfoListViewHolder;-><init>(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-object p2
.end method
