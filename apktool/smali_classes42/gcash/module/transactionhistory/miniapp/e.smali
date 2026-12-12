.class public final synthetic Lgcash/module/transactionhistory/miniapp/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:Lgcash/module/transactionhistory/miniapp/TransactionHistoryFragmentCompose;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/transactionhistory/miniapp/TransactionHistoryFragmentCompose;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/transactionhistory/miniapp/e;->e:Lgcash/module/transactionhistory/miniapp/TransactionHistoryFragmentCompose;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/miniapp/e;->e:Lgcash/module/transactionhistory/miniapp/TransactionHistoryFragmentCompose;

    check-cast p1, Landroidx/compose/foundation/layout/PaddingValues;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, p1, p2, p3}, Lgcash/module/transactionhistory/miniapp/TransactionHistoryFragmentCompose;->p(Lgcash/module/transactionhistory/miniapp/TransactionHistoryFragmentCompose;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
