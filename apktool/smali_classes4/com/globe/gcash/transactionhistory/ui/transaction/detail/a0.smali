.class public final synthetic Lcom/globe/gcash/transactionhistory/ui/transaction/detail/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/a0;->e:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/a0;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;->E(Ljava/lang/String;)Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect;

    move-result-object v0

    return-object v0
.end method
