.class public final synthetic Lgcash/module/transactionhistory/history/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/transactionhistory/history/TransactionAdapter;

.field public final synthetic f:Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$Txn;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/transactionhistory/history/TransactionAdapter;Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$Txn;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/transactionhistory/history/a;->e:Lgcash/module/transactionhistory/history/TransactionAdapter;

    iput-object p2, p0, Lgcash/module/transactionhistory/history/a;->f:Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$Txn;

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
    iget-object v0, p0, Lgcash/module/transactionhistory/history/a;->e:Lgcash/module/transactionhistory/history/TransactionAdapter;

    iget-object v1, p0, Lgcash/module/transactionhistory/history/a;->f:Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$Txn;

    invoke-static {v0, v1, p1}, Lgcash/module/transactionhistory/history/TransactionAdapter;->a(Lgcash/module/transactionhistory/history/TransactionAdapter;Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$Txn;Landroid/view/View;)V

    return-void
.end method
