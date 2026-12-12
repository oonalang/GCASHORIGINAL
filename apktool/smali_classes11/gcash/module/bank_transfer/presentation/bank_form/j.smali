.class public final synthetic Lgcash/module/bank_transfer/presentation/bank_form/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic e:Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;

.field public final synthetic f:Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/j;->e:Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;

    iput-object p2, p0, Lgcash/module/bank_transfer/presentation/bank_form/j;->f:Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/j;->e:Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;

    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/bank_form/j;->f:Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    invoke-static {v0, v1, p1, p2}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->d1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;Landroid/view/View;Z)V

    return-void
.end method
