.class final Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt$TransactionRequestScreen$3$3$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt;->TransactionRequestScreen(Lcom/gcash/ui/toolkit/dialog/DialogHostState;Landroidx/compose/ui/Modifier;Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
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
    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt$TransactionRequestScreen$3$3$1$1;->e:Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt$TransactionRequestScreen$3$3$1$1;->e:Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;

    .line 2
    .line 3
    sget-object v1, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$Event$OnRequestTransactionHistoryClicked;->INSTANCE:Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$Event$OnRequestTransactionHistoryClicked;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/globe/gcash/orbit/compose/OrbitViewModel;->setEvent(Lcom/globe/gcash/orbit/compose/UiEvent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt$TransactionRequestScreen$3$3$1$1;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
