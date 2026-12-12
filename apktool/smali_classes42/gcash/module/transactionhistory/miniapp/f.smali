.class public final synthetic Lgcash/module/transactionhistory/miniapp/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lgcash/module/transactionhistory/miniapp/TransactionHistoryFragmentCompose;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/transactionhistory/miniapp/TransactionHistoryFragmentCompose;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/transactionhistory/miniapp/f;->e:Lgcash/module/transactionhistory/miniapp/TransactionHistoryFragmentCompose;

    iput-object p2, p0, Lgcash/module/transactionhistory/miniapp/f;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/miniapp/f;->e:Lgcash/module/transactionhistory/miniapp/TransactionHistoryFragmentCompose;

    iget-object v1, p0, Lgcash/module/transactionhistory/miniapp/f;->f:Ljava/lang/String;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p1, p2}, Lgcash/module/transactionhistory/miniapp/TransactionHistoryFragmentCompose;->m(Lgcash/module/transactionhistory/miniapp/TransactionHistoryFragmentCompose;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
