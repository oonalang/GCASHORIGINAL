.class public final synthetic Lgcash/module/transactionhistory/history/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/transactionhistory/history/TransactionHistoryView;

.field public final synthetic f:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/transactionhistory/history/TransactionHistoryView;Ljava/util/ArrayList;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/transactionhistory/history/j;->e:Lgcash/module/transactionhistory/history/TransactionHistoryView;

    iput-object p2, p0, Lgcash/module/transactionhistory/history/j;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/history/j;->e:Lgcash/module/transactionhistory/history/TransactionHistoryView;

    iget-object v1, p0, Lgcash/module/transactionhistory/history/j;->f:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lgcash/module/transactionhistory/history/TransactionHistoryView;->c(Lgcash/module/transactionhistory/history/TransactionHistoryView;Ljava/util/ArrayList;)V

    return-void
.end method
