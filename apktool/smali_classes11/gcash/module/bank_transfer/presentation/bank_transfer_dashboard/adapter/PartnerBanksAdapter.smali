.class public final Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter$PartnerBanksDiffCallback;,
        Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter$PartnerBanksViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lgcash/module/bank_transfer/domain/model/PartnerBanks;",
        "Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter$PartnerBanksViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0008\u0012\u00060\u0003R\u00020\u00000\u0001:\u0002)*B+\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ#\u0010\u0012\u001a\u00060\u0003R\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J#\u0010\u0017\u001a\u00020\u00162\n\u0010\u0014\u001a\u00060\u0003R\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R3\u0010(\u001a\u001e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\"0!j\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\"`#8\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'\u00a8\u0006+"
    }
    d2 = {
        "Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "Lgcash/module/bank_transfer/domain/model/PartnerBanks;",
        "Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter$PartnerBanksViewHolder;",
        "Landroid/content/Context;",
        "mContext",
        "Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;",
        "viewModel",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "Lgcash/module/bank_transfer/domain/model/BTSessionData;",
        "intents",
        "<init>",
        "(Landroid/content/Context;Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;Lcom/gcash/iap/foundation/api/GContentSquareService;Lgcash/module/bank_transfer/domain/model/BTSessionData;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter$PartnerBanksViewHolder;",
        "holder",
        "position",
        "",
        "onBindViewHolder",
        "(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter$PartnerBanksViewHolder;I)V",
        "i",
        "Landroid/content/Context;",
        "j",
        "Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;",
        "k",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "l",
        "Lgcash/module/bank_transfer/domain/model/BTSessionData;",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "m",
        "Ljava/util/HashMap;",
        "getBankNudgeElements",
        "()Ljava/util/HashMap;",
        "bankNudgeElements",
        "PartnerBanksViewHolder",
        "PartnerBanksDiffCallback",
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

.field private final j:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/gcash/iap/foundation/api/GContentSquareService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lgcash/module/bank_transfer/domain/model/BTSessionData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;Lcom/gcash/iap/foundation/api/GContentSquareService;Lgcash/module/bank_transfer/domain/model/BTSessionData;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/gcash/iap/foundation/api/GContentSquareService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/bank_transfer/domain/model/BTSessionData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentSquareService"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter$PartnerBanksDiffCallback;

    invoke-direct {v0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter$PartnerBanksDiffCallback;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 3
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;->i:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;->j:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;

    .line 5
    iput-object p3, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;->k:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 6
    iput-object p4, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;->l:Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 7
    sget-object p1, Lgcash/common_data/constants/Nudges$BankCategory;->INSTANCE:Lgcash/common_data/constants/Nudges$BankCategory;

    invoke-virtual {p1}, Lgcash/common_data/constants/Nudges$BankCategory;->getHashPMap()Ljava/util/HashMap;

    move-result-object p1

    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;->m:Ljava/util/HashMap;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;Lcom/gcash/iap/foundation/api/GContentSquareService;Lgcash/module/bank_transfer/domain/model/BTSessionData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;-><init>(Landroid/content/Context;Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;Lcom/gcash/iap/foundation/api/GContentSquareService;Lgcash/module/bank_transfer/domain/model/BTSessionData;)V

    return-void
.end method

.method public static final synthetic access$getContentSquareService$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;)Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;->k:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getIntents$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;)Lgcash/module/bank_transfer/domain/model/BTSessionData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;->l:Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMContext$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;->i:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getViewModel$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;)Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;->j:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final getBankNudgeElements()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;->m:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter$PartnerBanksViewHolder;

    invoke-virtual {p0, p1, p2}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;->onBindViewHolder(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter$PartnerBanksViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter$PartnerBanksViewHolder;I)V
    .locals 2
    .param p1    # Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter$PartnerBanksViewHolder;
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

    invoke-virtual {p1, v0, p2}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter$PartnerBanksViewHolder;->bind(Lgcash/module/bank_transfer/domain/model/PartnerBanks;I)V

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter$PartnerBanksViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter$PartnerBanksViewHolder;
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
    new-instance p2, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter$PartnerBanksViewHolder;

    invoke-direct {p2, p0, p1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter$PartnerBanksViewHolder;-><init>(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;)V

    return-object p2
.end method
