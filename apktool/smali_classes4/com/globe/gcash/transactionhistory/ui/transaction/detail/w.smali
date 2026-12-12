.class public final synthetic Lcom/globe/gcash/transactionhistory/ui/transaction/detail/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;

.field public final synthetic f:Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/VersionedContextualHelpItem;


# direct methods
.method public synthetic constructor <init>(Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/VersionedContextualHelpItem;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/w;->e:Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;

    iput-object p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/w;->f:Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/VersionedContextualHelpItem;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/w;->e:Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;

    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/w;->f:Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/VersionedContextualHelpItem;

    invoke-static {v0, v1}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;->G(Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/VersionedContextualHelpItem;)Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect;

    move-result-object v0

    return-object v0
.end method
