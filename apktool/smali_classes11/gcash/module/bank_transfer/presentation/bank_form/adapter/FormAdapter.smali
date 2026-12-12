.class public final Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter$BankFormViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter$BankFormViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0011\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001(B5\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ#\u0010\u0012\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J#\u0010\u0019\u001a\u00020\u00182\n\u0010\u0016\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001d\u0010\u001c\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0013\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u001a\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'\u00a8\u0006)"
    }
    d2 = {
        "Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter$BankFormViewHolder;",
        "Landroid/content/Context;",
        "mContext",
        "Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;",
        "formViewModel",
        "Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;",
        "updateBankViewModel",
        "",
        "Lgcash/module/bank_transfer/domain/model/FormFields;",
        "formFields",
        "<init>",
        "(Landroid/content/Context;Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Ljava/util/List;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter$BankFormViewHolder;",
        "getItemCount",
        "()I",
        "holder",
        "position",
        "",
        "onBindViewHolder",
        "(Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter$BankFormViewHolder;I)V",
        "field",
        "updateField",
        "(Lgcash/module/bank_transfer/domain/model/FormFields;I)V",
        "getFormFields",
        "()Ljava/util/List;",
        "i",
        "Landroid/content/Context;",
        "j",
        "Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;",
        "k",
        "Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;",
        "l",
        "Ljava/util/List;",
        "BankFormViewHolder",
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

.field private final j:Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Ljava/util/List;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;",
            "Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;",
            "Ljava/util/List<",
            "Lgcash/module/bank_transfer/domain/model/FormFields;",
            ">;)V"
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

    const-string v0, "formFields"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 3
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;->i:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;->j:Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;

    .line 5
    iput-object p3, p0, Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;->k:Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;

    .line 6
    iput-object p4, p0, Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;->l:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    move-object p3, v0

    .line 1
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;-><init>(Landroid/content/Context;Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$getFormFields$p(Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;->l:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getFormViewModel$p(Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;)Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;->j:Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUpdateBankViewModel$p(Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;)Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;->k:Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final getFormFields()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/module/bank_transfer/domain/model/FormFields;",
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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;->l:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;->l:Ljava/util/List;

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
    check-cast p1, Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter$BankFormViewHolder;

    invoke-virtual {p0, p1, p2}, Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;->onBindViewHolder(Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter$BankFormViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter$BankFormViewHolder;I)V
    .locals 1
    .param p1    # Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter$BankFormViewHolder;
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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;->l:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/bank_transfer/domain/model/FormFields;

    invoke-virtual {p1, v0, p2}, Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter$BankFormViewHolder;->bindField(Lgcash/module/bank_transfer/domain/model/FormFields;I)V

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter$BankFormViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter$BankFormViewHolder;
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

    invoke-static {p2, p1, v0}, Lgcash/module/bank_transfer/databinding/ItemFieldLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lgcash/module/bank_transfer/databinding/ItemFieldLayoutBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance p2, Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter$BankFormViewHolder;

    invoke-direct {p2, p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter$BankFormViewHolder;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;Lgcash/module/bank_transfer/databinding/ItemFieldLayoutBinding;)V

    return-object p2
.end method

.method public final updateField(Lgcash/module/bank_transfer/domain/model/FormFields;I)V
    .locals 1
    .param p1    # Lgcash/module/bank_transfer/domain/model/FormFields;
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
    const-string v0, "field"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;->l:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method
