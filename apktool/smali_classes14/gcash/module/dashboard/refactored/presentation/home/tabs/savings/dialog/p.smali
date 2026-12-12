.class public final synthetic Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/GSaveBankListDialog;

.field public final synthetic f:Lgcash/common_data/model/savemoney/BankItem;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/GSaveBankListDialog;Lgcash/common_data/model/savemoney/BankItem;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/p;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/GSaveBankListDialog;

    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/p;->f:Lgcash/common_data/model/savemoney/BankItem;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/p;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/GSaveBankListDialog;

    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/p;->f:Lgcash/common_data/model/savemoney/BankItem;

    invoke-static {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/GSaveBankListDialog;->z(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/GSaveBankListDialog;Lgcash/common_data/model/savemoney/BankItem;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
