.class public final Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$PayoneerAccountListener;,
        Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u000b\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0002\u001b\u001cB\u001d\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ#\u0010\u000e\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ#\u0010\u0013\u001a\u00020\u00122\n\u0010\u0010\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001d"
    }
    d2 = {
        "Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$ViewHolder;",
        "",
        "Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;",
        "accounts",
        "Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$PayoneerAccountListener;",
        "listener",
        "<init>",
        "(Ljava/util/List;Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$PayoneerAccountListener;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$ViewHolder;",
        "holder",
        "position",
        "",
        "onBindViewHolder",
        "(Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$ViewHolder;I)V",
        "getItemCount",
        "()I",
        "i",
        "Ljava/util/List;",
        "j",
        "Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$PayoneerAccountListener;",
        "PayoneerAccountListener",
        "ViewHolder",
        "module-payoneer_prodRelease"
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
.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$PayoneerAccountListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$PayoneerAccountListener;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$PayoneerAccountListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;",
            ">;",
            "Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$PayoneerAccountListener;",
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
    const-string v0, "accounts"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter;->i:Ljava/util/List;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter;->j:Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$PayoneerAccountListener;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic access$getAccounts$p(Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter;->i:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getListener$p(Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter;)Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$PayoneerAccountListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter;->j:Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$PayoneerAccountListener;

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
    iget-object v0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter;->i:Ljava/util/List;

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
    check-cast p1, Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter;->onBindViewHolder(Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$ViewHolder;I)V
    .locals 1
    .param p1    # Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$ViewHolder;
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
    iget-object v0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;

    invoke-virtual {p1, p2, v0}, Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$ViewHolder;->bind(ILgcash/common/android/model/payoneer/cashin/PayoneerBalance;)V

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$ViewHolder;
    .locals 3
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

    .line 3
    new-instance v0, Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$ViewHolder;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0, p2, p1, v1}, Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$ViewHolder;-><init>(Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/content/Context;)V

    return-object v0
.end method
