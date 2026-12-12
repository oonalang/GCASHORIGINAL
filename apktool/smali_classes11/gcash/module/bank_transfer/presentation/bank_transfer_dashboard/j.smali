.class public final synthetic Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic e:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;

.field public final synthetic f:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/j;->e:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;

    iput-object p2, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/j;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/j;->e:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;

    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/j;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1, p1, p2}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->a1(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
