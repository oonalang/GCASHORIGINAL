.class public final Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter$Companion;,
        Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter$SavedBanksViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter$SavedBanksViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0011\u0018\u0000 \'2\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0002(\'B9\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ#\u0010\u0014\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J#\u0010\u0019\u001a\u00020\u00182\n\u0010\u0016\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u001a\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0016\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&\u00a8\u0006)"
    }
    d2 = {
        "Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter$SavedBanksViewHolder;",
        "Landroid/content/Context;",
        "mContext",
        "Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;",
        "viewModel",
        "",
        "Lgcash/module/bank_transfer/domain/model/SavedBanks;",
        "mSavedBanks",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "Lgcash/module/bank_transfer/domain/model/BTSessionData;",
        "intents",
        "<init>",
        "(Landroid/content/Context;Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;Ljava/util/List;Lcom/gcash/iap/foundation/api/GContentSquareService;Lgcash/module/bank_transfer/domain/model/BTSessionData;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter$SavedBanksViewHolder;",
        "holder",
        "position",
        "",
        "onBindViewHolder",
        "(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter$SavedBanksViewHolder;I)V",
        "getItemCount",
        "()I",
        "i",
        "Landroid/content/Context;",
        "j",
        "Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;",
        "k",
        "Ljava/util/List;",
        "l",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "m",
        "Lgcash/module/bank_transfer/domain/model/BTSessionData;",
        "Companion",
        "SavedBanksViewHolder",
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


# static fields
.field public static final Companion:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final n:F


# instance fields
.field private final i:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/module/bank_transfer/domain/model/SavedBanks;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/gcash/iap/foundation/api/GContentSquareService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lgcash/module/bank_transfer/domain/model/BTSessionData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    new-instance v0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;->Companion:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter$Companion;

    .line 8
    .line 9
    const v0, 0x3f986186

    .line 10
    .line 11
    .line 12
    sput v0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;->n:F

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;Ljava/util/List;Lcom/gcash/iap/foundation/api/GContentSquareService;Lgcash/module/bank_transfer/domain/model/BTSessionData;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/gcash/iap/foundation/api/GContentSquareService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/module/bank_transfer/domain/model/BTSessionData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;",
            "Ljava/util/List<",
            "Lgcash/module/bank_transfer/domain/model/SavedBanks;",
            ">;",
            "Lcom/gcash/iap/foundation/api/GContentSquareService;",
            "Lgcash/module/bank_transfer/domain/model/BTSessionData;",
            ")V"
        }
    .end annotation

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

    const-string v0, "mSavedBanks"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentSquareService"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 3
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;->i:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;->j:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;

    .line 5
    iput-object p3, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;->k:Ljava/util/List;

    .line 6
    iput-object p4, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;->l:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 7
    iput-object p5, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;->m:Lgcash/module/bank_transfer/domain/model/BTSessionData;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;Ljava/util/List;Lcom/gcash/iap/foundation/api/GContentSquareService;Lgcash/module/bank_transfer/domain/model/BTSessionData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 1
    invoke-direct/range {v0 .. v5}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;-><init>(Landroid/content/Context;Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;Ljava/util/List;Lcom/gcash/iap/foundation/api/GContentSquareService;Lgcash/module/bank_transfer/domain/model/BTSessionData;)V

    return-void
.end method

.method public static final synthetic access$getADD_ICON_SCALE$cp()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;->n:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getContentSquareService$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;)Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;->l:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getIntents$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;)Lgcash/module/bank_transfer/domain/model/BTSessionData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;->m:Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMContext$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;->i:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getViewModel$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;)Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;->j:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;

    .line 2
    .line 3
    return-object p0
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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;->k:Ljava/util/List;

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

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter$SavedBanksViewHolder;

    invoke-virtual {p0, p1, p2}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;->onBindViewHolder(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter$SavedBanksViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter$SavedBanksViewHolder;I)V
    .locals 1
    .param p1    # Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter$SavedBanksViewHolder;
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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;->k:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/bank_transfer/domain/model/SavedBanks;

    invoke-virtual {p1, v0, p2}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter$SavedBanksViewHolder;->bind(Lgcash/module/bank_transfer/domain/model/SavedBanks;I)V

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter$SavedBanksViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter$SavedBanksViewHolder;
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

    invoke-static {p2, p1, v0}, Lgcash/module/bank_transfer/databinding/ItemSavedBankBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lgcash/module/bank_transfer/databinding/ItemSavedBankBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance p2, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter$SavedBanksViewHolder;

    invoke-direct {p2, p0, p1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter$SavedBanksViewHolder;-><init>(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;Lgcash/module/bank_transfer/databinding/ItemSavedBankBinding;)V

    return-object p2
.end method
