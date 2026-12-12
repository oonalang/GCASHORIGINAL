.class public final synthetic Lcom/globe/gcash/transactionhistory/ui/transaction/request/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;

.field public final synthetic f:Lj$/time/LocalDate;

.field public final synthetic g:Lj$/time/LocalDate;


# direct methods
.method public synthetic constructor <init>(Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;Lj$/time/LocalDate;Lj$/time/LocalDate;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/r;->e:Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;

    iput-object p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/r;->f:Lj$/time/LocalDate;

    iput-object p3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/r;->g:Lj$/time/LocalDate;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/r;->e:Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;

    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/r;->f:Lj$/time/LocalDate;

    iget-object v2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/r;->g:Lj$/time/LocalDate;

    check-cast p1, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;

    invoke-static {v0, v1, v2, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;->x(Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;Lj$/time/LocalDate;Lj$/time/LocalDate;Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;)Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;

    move-result-object p1

    return-object p1
.end method
