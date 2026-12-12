.class public final synthetic Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;Ljava/util/List;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p3, :cond_2

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_1
    invoke-interface {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->handleAutoDepositRedirection(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 16
    .line 17
    const-string p1, "Super calls with default arguments not supported in this target, function: handleAutoDepositRedirection"

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0
.end method

.method public static synthetic b(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;Lgcash/common_data/model/savemoney/UserAccount;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p5, :cond_3

    .line 2
    .line 3
    and-int/lit8 p5, p4, 0x2

    .line 4
    .line 5
    if-eqz p5, :cond_1

    .line 6
    .line 7
    sget-object p2, Lgcash/common_data/enums/BankTransactionActions;->DEPOSIT:Lgcash/common_data/enums/BankTransactionActions;

    .line 8
    .line 9
    invoke-virtual {p2}, Lgcash/common_data/enums/BankTransactionActions;->getKey()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    const/4 p3, 0x1

    .line 18
    :cond_2
    invoke-interface {p0, p1, p2, p3}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->handleBankRedirection(Lgcash/common_data/model/savemoney/UserAccount;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 23
    .line 24
    const-string p1, "Super calls with default arguments not supported in this target, function: handleBankRedirection"

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public static synthetic c(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p4, :cond_2

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_1
    invoke-interface {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->handleRedirection(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: handleRedirection"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public static synthetic d(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/TransitionConfig;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p8, :cond_6

    .line 2
    .line 3
    and-int/lit8 p8, p7, 0x1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p8, :cond_1

    .line 7
    .line 8
    move-object p1, v0

    .line 9
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    if-eqz p8, :cond_2

    .line 14
    .line 15
    move-object p3, v1

    .line 16
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 17
    .line 18
    if-eqz p8, :cond_3

    .line 19
    .line 20
    move-object p4, v0

    .line 21
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 22
    .line 23
    if-eqz p8, :cond_4

    .line 24
    .line 25
    move-object p5, v1

    .line 26
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 27
    .line 28
    if-eqz p7, :cond_5

    .line 29
    .line 30
    const/4 p6, 0x0

    .line 31
    :cond_5
    invoke-interface/range {p0 .. p6}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->openBankListDialog(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/TransitionConfig;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 36
    .line 37
    const-string p1, "Super calls with default arguments not supported in this target, function: openBankListDialog"

    .line 38
    .line 39
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method public static synthetic e(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;Ljava/lang/String;Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/TransitionConfig;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p4, :cond_3

    .line 2
    .line 3
    and-int/lit8 p4, p3, 0x1

    .line 4
    .line 5
    if-eqz p4, :cond_1

    .line 6
    .line 7
    sget-object p1, Lgcash/common_data/enums/BankTransactionActions;->DEPOSIT:Lgcash/common_data/enums/BankTransactionActions;

    .line 8
    .line 9
    invoke-virtual {p1}, Lgcash/common_data/enums/BankTransactionActions;->getKey()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_1
    and-int/lit8 p3, p3, 0x2

    .line 14
    .line 15
    if-eqz p3, :cond_2

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    :cond_2
    invoke-interface {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->reopenActiveBankList(Ljava/lang/String;Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/TransitionConfig;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 23
    .line 24
    const-string p1, "Super calls with default arguments not supported in this target, function: reopenActiveBankList"

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method
