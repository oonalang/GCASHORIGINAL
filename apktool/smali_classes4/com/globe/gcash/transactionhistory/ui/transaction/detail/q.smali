.class public final synthetic Lcom/globe/gcash/transactionhistory/ui/transaction/detail/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/q;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/q;->e:Ljava/util/List;

    invoke-static {v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;->H(Ljava/util/List;)Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect;

    move-result-object v0

    return-object v0
.end method
