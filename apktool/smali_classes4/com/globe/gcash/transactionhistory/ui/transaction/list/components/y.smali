.class public final synthetic Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/y;->e:Ljava/util/Map;

    iput-object p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/y;->f:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/y;->g:Z

    iput-boolean p4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/y;->h:Z

    iput-boolean p5, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/y;->i:Z

    iput-object p6, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/y;->j:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/y;->k:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/y;->e:Ljava/util/Map;

    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/y;->f:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/y;->g:Z

    iget-boolean v3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/y;->h:Z

    iget-boolean v4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/y;->i:Z

    iget-object v5, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/y;->j:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/y;->k:Lkotlin/jvm/functions/Function0;

    move-object v7, p1

    check-cast v7, Landroidx/compose/foundation/lazy/LazyListScope;

    invoke-static/range {v0 .. v7}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/TransactionHistoryListKt;->e(Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
