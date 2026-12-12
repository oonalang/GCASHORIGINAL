.class public final synthetic Lgcash/module/gcredit/account/transactionlist/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/gcredit/account/transactionlist/TransactionAdapter;

.field public final synthetic f:Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gcredit/account/transactionlist/TransactionAdapter;Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gcredit/account/transactionlist/j;->e:Lgcash/module/gcredit/account/transactionlist/TransactionAdapter;

    iput-object p2, p0, Lgcash/module/gcredit/account/transactionlist/j;->f:Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/account/transactionlist/j;->e:Lgcash/module/gcredit/account/transactionlist/TransactionAdapter;

    iget-object v1, p0, Lgcash/module/gcredit/account/transactionlist/j;->f:Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;

    invoke-static {v0, v1, p1}, Lgcash/module/gcredit/account/transactionlist/TransactionAdapter;->a(Lgcash/module/gcredit/account/transactionlist/TransactionAdapter;Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;Landroid/view/View;)V

    return-void
.end method
