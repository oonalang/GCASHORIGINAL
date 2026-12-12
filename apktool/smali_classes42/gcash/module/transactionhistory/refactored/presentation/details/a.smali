.class public final synthetic Lgcash/module/transactionhistory/refactored/presentation/details/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;

.field public final synthetic f:Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelp;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/details/a;->e:Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;

    iput-object p2, p0, Lgcash/module/transactionhistory/refactored/presentation/details/a;->f:Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelp;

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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/details/a;->e:Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;

    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/details/a;->f:Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelp;

    invoke-static {v0, v1, p1}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->g(Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelp;Landroid/view/View;)V

    return-void
.end method
