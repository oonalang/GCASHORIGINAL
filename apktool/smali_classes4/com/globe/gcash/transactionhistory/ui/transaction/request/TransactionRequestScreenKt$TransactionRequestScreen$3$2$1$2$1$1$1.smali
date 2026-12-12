.class final Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt$TransactionRequestScreen$3$2$1$2$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt$TransactionRequestScreen$3$2$1$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lj$/time/LocalDate;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic e:Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;


# direct methods
.method constructor <init>(Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt$TransactionRequestScreen$3$2$1$2$1$1$1;->e:Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lj$/time/LocalDate;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "date"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v0, p1, v1, v2, v1}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;-><init>(Lj$/time/LocalDate;Lj$/time/LocalDate;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt$TransactionRequestScreen$3$2$1$2$1$1$1;->e:Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;

    .line 14
    .line 15
    new-instance v1, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$Event$OnDateRangeSelected;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$Event$OnDateRangeSelected;-><init>(Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lcom/globe/gcash/orbit/compose/OrbitViewModel;->setEvent(Lcom/globe/gcash/orbit/compose/UiEvent;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lj$/time/LocalDate;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt$TransactionRequestScreen$3$2$1$2$1$1$1;->a(Lj$/time/LocalDate;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
