.class public final synthetic Lgcash/module/transactionhistory/refactored/presentation/details/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Landroid/content/ClipboardManager;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsActivity;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ClipboardManager;Ljava/lang/String;Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/details/g;->e:Landroid/content/ClipboardManager;

    iput-object p2, p0, Lgcash/module/transactionhistory/refactored/presentation/details/g;->f:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/transactionhistory/refactored/presentation/details/g;->g:Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/details/g;->e:Landroid/content/ClipboardManager;

    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/details/g;->f:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/transactionhistory/refactored/presentation/details/g;->g:Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsActivity;

    invoke-static {v0, v1, v2, p1}, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsActivity;->u0(Landroid/content/ClipboardManager;Ljava/lang/String;Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsActivity;Landroid/view/View;)V

    return-void
.end method
