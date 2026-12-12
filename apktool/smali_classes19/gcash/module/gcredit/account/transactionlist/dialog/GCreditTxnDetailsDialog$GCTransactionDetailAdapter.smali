.class public final Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog$GCTransactionDetailAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "GCTransactionDetailAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog$GCTransactionDetailAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog$GCTransactionDetailAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0008\u0086\u0004\u0018\u00002\u0010\u0012\u000c\u0012\n0\u0002R\u00060\u0000R\u00020\u00030\u0001:\u0001\u001bB!\u0012\u0018\u0010\u0007\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u00050\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\'\u0010\u0010\u001a\n0\u0002R\u00060\u0000R\u00020\u00032\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\'\u0010\u0015\u001a\u00020\u00142\u000e\u0010\u0012\u001a\n0\u0002R\u00060\u0000R\u00020\u00032\u0006\u0010\u0013\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R)\u0010\u0007\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog$GCTransactionDetailAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog$GCTransactionDetailAdapter$ViewHolder;",
        "Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog;",
        "Ljava/util/ArrayList;",
        "",
        "",
        "mm",
        "<init>",
        "(Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog;Ljava/util/ArrayList;)V",
        "",
        "getItemCount",
        "()I",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog$GCTransactionDetailAdapter$ViewHolder;",
        "holder",
        "position",
        "",
        "onBindViewHolder",
        "(Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog$GCTransactionDetailAdapter$ViewHolder;I)V",
        "i",
        "Ljava/util/ArrayList;",
        "getMm",
        "()Ljava/util/ArrayList;",
        "ViewHolder",
        "module-gcredit_prodRelease"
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
.field private final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic j:Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog;


# direct methods
.method public constructor <init>(Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog;Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "mm"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog$GCTransactionDetailAdapter;->j:Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog;

    .line 7
    .line 8
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog$GCTransactionDetailAdapter;->i:Ljava/util/ArrayList;

    .line 12
    .line 13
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
    iget-object v0, p0, Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog$GCTransactionDetailAdapter;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getMm()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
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
    iget-object v0, p0, Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog$GCTransactionDetailAdapter;->i:Ljava/util/ArrayList;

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
    check-cast p1, Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog$GCTransactionDetailAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog$GCTransactionDetailAdapter;->onBindViewHolder(Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog$GCTransactionDetailAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog$GCTransactionDetailAdapter$ViewHolder;I)V
    .locals 1
    .param p1    # Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog$GCTransactionDetailAdapter$ViewHolder;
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
    invoke-virtual {p1}, Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog$GCTransactionDetailAdapter$ViewHolder;->setupFontConfig()V

    .line 3
    iget-object v0, p0, Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog$GCTransactionDetailAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "get(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p1, p2}, Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog$GCTransactionDetailAdapter$ViewHolder;->bind(Ljava/util/Map;)V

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog$GCTransactionDetailAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog$GCTransactionDetailAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog$GCTransactionDetailAdapter$ViewHolder;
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
    new-instance p2, Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog$GCTransactionDetailAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog$GCTransactionDetailAdapter$ViewHolder;-><init>(Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog$GCTransactionDetailAdapter;Landroid/view/ViewGroup;)V

    return-object p2
.end method
