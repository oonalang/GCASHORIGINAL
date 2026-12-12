.class public final synthetic Lzk/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Landroid/content/ClipboardManager;

.field public final synthetic f:Lgcash/module/transactionhistory/refactored/presentation/dialog/TransactionDetailDialog;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ClipboardManager;Lgcash/module/transactionhistory/refactored/presentation/dialog/TransactionDetailDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk/f;->e:Landroid/content/ClipboardManager;

    iput-object p2, p0, Lzk/f;->f:Lgcash/module/transactionhistory/refactored/presentation/dialog/TransactionDetailDialog;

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
    iget-object v0, p0, Lzk/f;->e:Landroid/content/ClipboardManager;

    iget-object v1, p0, Lzk/f;->f:Lgcash/module/transactionhistory/refactored/presentation/dialog/TransactionDetailDialog;

    invoke-static {v0, v1, p1}, Lgcash/module/transactionhistory/refactored/presentation/dialog/TransactionDetailDialog;->b(Landroid/content/ClipboardManager;Lgcash/module/transactionhistory/refactored/presentation/dialog/TransactionDetailDialog;Landroid/view/View;)V

    return-void
.end method
