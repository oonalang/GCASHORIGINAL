.class public final synthetic Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionContentAdapter;

.field public final synthetic f:Lgcash/common_data/model/sendmoney/sendtoanyone/pendingTransactions/PendingTransactionData;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionContentAdapter;Lgcash/common_data/model/sendmoney/sendtoanyone/pendingTransactions/PendingTransactionData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/k;->e:Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionContentAdapter;

    iput-object p2, p0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/k;->f:Lgcash/common_data/model/sendmoney/sendtoanyone/pendingTransactions/PendingTransactionData;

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
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/k;->e:Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionContentAdapter;

    iget-object v1, p0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/k;->f:Lgcash/common_data/model/sendmoney/sendtoanyone/pendingTransactions/PendingTransactionData;

    invoke-static {v0, v1, p1}, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionContentAdapter;->a(Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionContentAdapter;Lgcash/common_data/model/sendmoney/sendtoanyone/pendingTransactions/PendingTransactionData;Landroid/view/View;)V

    return-void
.end method
