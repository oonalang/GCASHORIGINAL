.class public final synthetic Lcom/globe/gcash/transactionhistory/ui/transaction/detail/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Landroidx/compose/ui/platform/Clipboard;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Landroidx/compose/ui/platform/Clipboard;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/b;->e:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/b;->f:Landroid/content/Context;

    iput-object p3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/b;->g:Landroidx/compose/ui/platform/Clipboard;

    iput-object p4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/b;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/b;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/b;->e:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/b;->f:Landroid/content/Context;

    iget-object v2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/b;->g:Landroidx/compose/ui/platform/Clipboard;

    iget-object v3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/b;->h:Ljava/lang/String;

    iget-object v4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/b;->i:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt;->f(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Landroidx/compose/ui/platform/Clipboard;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
