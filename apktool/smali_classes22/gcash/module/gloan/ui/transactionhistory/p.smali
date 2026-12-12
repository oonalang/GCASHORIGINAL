.class public final synthetic Lgcash/module/gloan/ui/transactionhistory/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryViewHolder;

.field public final synthetic f:Lgcash/common_data/model/gloan/Transaction;

.field public final synthetic g:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryViewHolder;Lgcash/common_data/model/gloan/Transaction;Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gloan/ui/transactionhistory/p;->e:Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryViewHolder;

    iput-object p2, p0, Lgcash/module/gloan/ui/transactionhistory/p;->f:Lgcash/common_data/model/gloan/Transaction;

    iput-object p3, p0, Lgcash/module/gloan/ui/transactionhistory/p;->g:Landroidx/fragment/app/FragmentManager;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/transactionhistory/p;->e:Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryViewHolder;

    iget-object v1, p0, Lgcash/module/gloan/ui/transactionhistory/p;->f:Lgcash/common_data/model/gloan/Transaction;

    iget-object v2, p0, Lgcash/module/gloan/ui/transactionhistory/p;->g:Landroidx/fragment/app/FragmentManager;

    invoke-static {v0, v1, v2}, Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryViewHolder;->j(Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryViewHolder;Lgcash/common_data/model/gloan/Transaction;Landroidx/fragment/app/FragmentManager;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
