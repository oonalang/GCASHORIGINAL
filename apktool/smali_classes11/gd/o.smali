.class public final synthetic Lgd/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;

.field public final synthetic f:Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgd/o;->e:Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;

    iput-object p2, p0, Lgd/o;->f:Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog;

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
    iget-object v0, p0, Lgd/o;->e:Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;

    iget-object v1, p0, Lgd/o;->f:Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog;

    invoke-static {v0, v1, p1}, Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog;->c(Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog;Landroid/view/View;)V

    return-void
.end method
