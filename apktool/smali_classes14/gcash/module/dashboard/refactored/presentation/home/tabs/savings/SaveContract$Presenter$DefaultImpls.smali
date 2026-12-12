.class public final Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static bankOtherInfoList(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;)Ljava/util/List;
    .locals 1
    .param p0    # Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;",
            ")",
            "Ljava/util/List<",
            "Lgcash/common_data/model/savemoney/BankPartner;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/a;->b(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic getAccountListContentSquareTag$default(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/a;->c(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic getGSaveBalance$default(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;ZZILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/a;->d(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;ZZILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic validateInputAmount$default(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;ILjava/lang/Object;)Lgcash/common_data/model/savemoney/ValidatedAmount;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/a;->e(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;ILjava/lang/Object;)Lgcash/common_data/model/savemoney/ValidatedAmount;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
