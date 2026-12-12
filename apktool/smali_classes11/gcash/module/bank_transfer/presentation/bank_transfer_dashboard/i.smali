.class public final synthetic Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic e:Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;

.field public final synthetic f:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/i;->e:Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;

    iput-object p2, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/i;->f:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/i;->e:Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;

    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/i;->f:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;

    invoke-static {v0, v1, p1, p2, p3}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->g1(Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
