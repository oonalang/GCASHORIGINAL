.class public final Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter$ScheduledListViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter$ScheduledListViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0018\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u00011Be\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0010\u0008\u0002\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J#\u0010\u001c\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ#\u0010\"\u001a\u00020\u00152\n\u0010 \u001a\u00060\u0002R\u00020\u00002\u0006\u0010!\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\"\u0010#R\u0016\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u001a\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u001c\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010)R\u0016\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u001c\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0014\u0010\u0012\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100\u00a8\u00062"
    }
    d2 = {
        "Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter$ScheduledListViewHolder;",
        "Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;",
        "formViewModel",
        "Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;",
        "bankConfirmationViewModel",
        "",
        "Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;",
        "savedSchedules",
        "Lgcash/module/bank_transfer/domain/model/FormFields;",
        "fields",
        "Lgcash/module/bank_transfer/domain/model/BTSessionData;",
        "intentDetails",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "editScheduleResult",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "<init>",
        "(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Ljava/util/List;Ljava/util/List;Lgcash/module/bank_transfer/domain/model/BTSessionData;Landroidx/activity/result/ActivityResultLauncher;Lcom/gcash/iap/foundation/api/GContentSquareService;)V",
        "",
        "clearSchedules",
        "()V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter$ScheduledListViewHolder;",
        "getItemCount",
        "()I",
        "holder",
        "position",
        "onBindViewHolder",
        "(Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter$ScheduledListViewHolder;I)V",
        "i",
        "Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;",
        "j",
        "Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;",
        "k",
        "Ljava/util/List;",
        "l",
        "m",
        "Lgcash/module/bank_transfer/domain/model/BTSessionData;",
        "n",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "o",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "ScheduledListViewHolder",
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
.field private final i:Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/module/bank_transfer/domain/model/FormFields;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lgcash/module/bank_transfer/domain/model/BTSessionData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final n:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final o:Lcom/gcash/iap/foundation/api/GContentSquareService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Ljava/util/List;Ljava/util/List;Lgcash/module/bank_transfer/domain/model/BTSessionData;Landroidx/activity/result/ActivityResultLauncher;Lcom/gcash/iap/foundation/api/GContentSquareService;)V
    .locals 1
    .param p1    # Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lgcash/module/bank_transfer/domain/model/BTSessionData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/activity/result/ActivityResultLauncher;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/gcash/iap/foundation/api/GContentSquareService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;",
            "Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;",
            "Ljava/util/List<",
            "Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;",
            ">;",
            "Ljava/util/List<",
            "Lgcash/module/bank_transfer/domain/model/FormFields;",
            ">;",
            "Lgcash/module/bank_transfer/domain/model/BTSessionData;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;",
            "Lcom/gcash/iap/foundation/api/GContentSquareService;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "savedSchedules"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentSquareService"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 3
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;->i:Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;

    .line 4
    iput-object p2, p0, Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;->j:Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;

    .line 5
    iput-object p3, p0, Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;->k:Ljava/util/List;

    .line 6
    iput-object p4, p0, Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;->l:Ljava/util/List;

    .line 7
    iput-object p5, p0, Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;->m:Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 8
    iput-object p6, p0, Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;->n:Landroidx/activity/result/ActivityResultLauncher;

    .line 9
    iput-object p7, p0, Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;->o:Lcom/gcash/iap/foundation/api/GContentSquareService;

    return-void
.end method

.method public synthetic constructor <init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Ljava/util/List;Ljava/util/List;Lgcash/module/bank_transfer/domain/model/BTSessionData;Landroidx/activity/result/ActivityResultLauncher;Lcom/gcash/iap/foundation/api/GContentSquareService;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_1

    move-object p1, v0

    :cond_1
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_2

    move-object p2, v0

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_5

    move-object p8, p7

    move-object p7, v0

    :goto_1
    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_2

    :cond_5
    move-object p8, p7

    move-object p7, p6

    goto :goto_1

    .line 1
    :goto_2
    invoke-direct/range {p1 .. p8}, Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Ljava/util/List;Ljava/util/List;Lgcash/module/bank_transfer/domain/model/BTSessionData;Landroidx/activity/result/ActivityResultLauncher;Lcom/gcash/iap/foundation/api/GContentSquareService;)V

    return-void
.end method

.method public static final synthetic access$getBankConfirmationViewModel$p(Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;)Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;->j:Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getContentSquareService$p(Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;)Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;->o:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getEditScheduleResult$p(Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;)Landroidx/activity/result/ActivityResultLauncher;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;->n:Landroidx/activity/result/ActivityResultLauncher;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getFields$p(Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;->l:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getFormViewModel$p(Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;)Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;->i:Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getIntentDetails$p(Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;)Lgcash/module/bank_transfer/domain/model/BTSessionData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;->m:Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final clearSchedules()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;->k:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getItemCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;->k:Ljava/util/List;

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
    check-cast p1, Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter$ScheduledListViewHolder;

    invoke-virtual {p0, p1, p2}, Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;->onBindViewHolder(Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter$ScheduledListViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter$ScheduledListViewHolder;I)V
    .locals 1
    .param p1    # Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter$ScheduledListViewHolder;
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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;->k:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;

    invoke-virtual {p1, v0, p2}, Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter$ScheduledListViewHolder;->bindField(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;I)V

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter$ScheduledListViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter$ScheduledListViewHolder;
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

    invoke-static {p2, p1, v0}, Lgcash/module/bank_transfer/databinding/ItemScheduledTransferBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lgcash/module/bank_transfer/databinding/ItemScheduledTransferBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance p2, Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter$ScheduledListViewHolder;

    invoke-direct {p2, p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter$ScheduledListViewHolder;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;Lgcash/module/bank_transfer/databinding/ItemScheduledTransferBinding;)V

    return-object p2
.end method
