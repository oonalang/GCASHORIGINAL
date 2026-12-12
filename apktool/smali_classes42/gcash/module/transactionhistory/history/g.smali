.class public final synthetic Lgcash/module/transactionhistory/history/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/transactionhistory/history/TransactionHistoryView;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/transactionhistory/history/TransactionHistoryView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/transactionhistory/history/g;->e:Lgcash/module/transactionhistory/history/TransactionHistoryView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/history/g;->e:Lgcash/module/transactionhistory/history/TransactionHistoryView;

    invoke-static {v0}, Lgcash/module/transactionhistory/history/TransactionHistoryView;->d(Lgcash/module/transactionhistory/history/TransactionHistoryView;)V

    return-void
.end method
