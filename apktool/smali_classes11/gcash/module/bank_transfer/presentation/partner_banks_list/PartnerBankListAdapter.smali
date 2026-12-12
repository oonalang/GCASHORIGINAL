.class public final Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lgcash/module/bank_transfer/domain/model/PartnerBanks;",
        "Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0018\u00002\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0008\u0012\u00060\u0003R\u00020\u00000\u0001:\u0001-B/\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ#\u0010\u0014\u001a\u00060\u0003R\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J#\u0010\u0019\u001a\u00020\u00182\n\u0010\u0016\u001a\u00060\u0003R\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001b\u0010\u001b\u001a\u00020\u00182\n\u0010\u0016\u001a\u00060\u0003R\u00020\u0000H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0014\u0010*\u001a\u00020\'8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010,\u001a\u00020\'8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008+\u0010)\u00a8\u0006."
    }
    d2 = {
        "Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "Lgcash/module/bank_transfer/domain/model/PartnerBanks;",
        "Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter$ViewHolder;",
        "Landroid/content/Context;",
        "mContext",
        "Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksViewModel;",
        "viewModel",
        "Lgcash/module/bank_transfer/domain/model/BTSessionData;",
        "intentDetails",
        "Lcom/gcash/iap/foundation/api/GUserJourneyService;",
        "gUserJourneyService",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "<init>",
        "(Landroid/content/Context;Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksViewModel;Lgcash/module/bank_transfer/domain/model/BTSessionData;Lcom/gcash/iap/foundation/api/GUserJourneyService;Lcom/gcash/iap/foundation/api/GContentSquareService;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter$ViewHolder;",
        "holder",
        "position",
        "",
        "onBindViewHolder",
        "(Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter$ViewHolder;I)V",
        "onViewAttachedToWindow",
        "(Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter$ViewHolder;)V",
        "i",
        "Landroid/content/Context;",
        "j",
        "Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksViewModel;",
        "k",
        "Lgcash/module/bank_transfer/domain/model/BTSessionData;",
        "l",
        "Lcom/gcash/iap/foundation/api/GUserJourneyService;",
        "m",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "",
        "n",
        "Ljava/lang/String;",
        "SPM_BANK_LIST_EXPOSURE",
        "o",
        "SPM_BANK_LIST_CLICK",
        "ViewHolder",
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
.field private final i:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lgcash/module/bank_transfer/domain/model/BTSessionData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/gcash/iap/foundation/api/GUserJourneyService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/gcash/iap/foundation/api/GContentSquareService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksViewModel;Lgcash/module/bank_transfer/domain/model/BTSessionData;Lcom/gcash/iap/foundation/api/GUserJourneyService;Lcom/gcash/iap/foundation/api/GContentSquareService;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/bank_transfer/domain/model/BTSessionData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/gcash/iap/foundation/api/GUserJourneyService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/gcash/iap/foundation/api/GContentSquareService;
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
    const-string v0, "mContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewModel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "intentDetails"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "gUserJourneyService"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "contentSquareService"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter$PartnerBanksDiffCallback;

    .line 27
    .line 28
    invoke-direct {v0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter$PartnerBanksDiffCallback;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;->i:Landroid/content/Context;

    .line 35
    .line 36
    iput-object p2, p0, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;->j:Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksViewModel;

    .line 37
    .line 38
    iput-object p3, p0, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;->k:Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 39
    .line 40
    iput-object p4, p0, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;->l:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 41
    .line 42
    iput-object p5, p0, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;->m:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 43
    .line 44
    const-string p1, "a1182.b10217.c24415."

    .line 45
    .line 46
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;->n:Ljava/lang/String;

    .line 47
    .line 48
    const-string p1, "a1182.b10217.c24418."

    .line 49
    .line 50
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;->o:Ljava/lang/String;

    .line 51
    .line 52
    return-void
.end method

.method public static final synthetic access$getContentSquareService$p(Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;)Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;->m:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGUserJourneyService$p(Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;)Lcom/gcash/iap/foundation/api/GUserJourneyService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;->l:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getIntentDetails$p(Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;)Lgcash/module/bank_transfer/domain/model/BTSessionData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;->k:Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMContext$p(Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;->i:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSPM_BANK_LIST_CLICK$p(Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getViewModel$p(Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;)Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksViewModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;->j:Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksViewModel;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;->onBindViewHolder(Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter$ViewHolder;I)V
    .locals 2
    .param p1    # Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getItem(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lgcash/module/bank_transfer/domain/model/PartnerBanks;

    invoke-virtual {p1, v0, p2}, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter$ViewHolder;->bind(Lgcash/module/bank_transfer/domain/model/PartnerBanks;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter$ViewHolder;
    .locals 1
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

    :goto_0
    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance p2, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter$ViewHolder;-><init>(Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;)V

    return-object p2
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter$ViewHolder;

    invoke-virtual {p0, p1}, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;->onViewAttachedToWindow(Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter$ViewHolder;)V

    return-void
.end method

.method public onViewAttachedToWindow(Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter$ViewHolder;)V
    .locals 5
    .param p1    # Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 3
    :try_start_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/bank_transfer/domain/model/PartnerBanks;

    invoke-virtual {v0}, Lgcash/module/bank_transfer/domain/model/PartnerBanks;->getBankName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;->l:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 7
    iget-object v2, p0, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;->n:Ljava/lang/String;

    const/4 v3, 0x1

    add-int/2addr p1, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 8
    iget-object v2, p0, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;->i:Landroid/content/Context;

    .line 9
    const-string v4, "bankName"

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    new-array v3, v3, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-static {v3}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    .line 10
    invoke-interface {v1, p1, v2, v0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->view(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    return-void

    .line 11
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
