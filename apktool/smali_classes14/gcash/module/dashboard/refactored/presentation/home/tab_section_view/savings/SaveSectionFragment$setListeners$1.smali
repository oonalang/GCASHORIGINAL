.class public final Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment$setListeners$1;
.super Lgcash/common_presentation/utility/SingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->setListeners()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "gcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment$setListeners$1",
        "Lgcash/common_presentation/utility/SingleClickListener;",
        "onSingleClick",
        "",
        "v",
        "Landroid/view/View;",
        "module-dashboard_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic f:Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;


# direct methods
.method constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment$setListeners$1;->f:Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/common_presentation/utility/SingleClickListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment$setListeners$1;->b(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "title"

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "inActiveBankAccountList"

    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static/range {p0 .. p0}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->access$getSaveMainView$p(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;)Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    sget-object v0, Lgcash/common_data/enums/BankListType;->INACTIVE_ACCOUNT:Lgcash/common_data/enums/BankListType;

    .line 28
    .line 29
    invoke-virtual {v0}, Lgcash/common_data/enums/BankListType;->getKey()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    sget-object v0, Lgcash/common_data/enums/BankTransactionActions;->OPEN:Lgcash/common_data/enums/BankTransactionActions;

    .line 34
    .line 35
    invoke-virtual {v0}, Lgcash/common_data/enums/BankTransactionActions;->getKey()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const/16 v8, 0x8

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v7, 0x1

    .line 44
    invoke-static/range {v1 .. v9}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/b;->d(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/TransitionConfig;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_1
    invoke-static/range {p0 .. p0}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->access$getSaveMainView$p(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;)Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    if-eqz v10, :cond_4

    .line 53
    .line 54
    invoke-static/range {p0 .. p0}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->access$getSaveMainPresenter$p(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;)Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;->getInactiveBankAccounts()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    :goto_1
    move-object v12, v0

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    :goto_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_1

    .line 74
    :goto_3
    sget-object v0, Lgcash/common_data/enums/BankListType;->INACTIVE_ACCOUNT:Lgcash/common_data/enums/BankListType;

    .line 75
    .line 76
    invoke-virtual {v0}, Lgcash/common_data/enums/BankListType;->getKey()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    sget-object v0, Lgcash/common_data/enums/BankTransactionActions;->OPEN:Lgcash/common_data/enums/BankTransactionActions;

    .line 81
    .line 82
    invoke-virtual {v0}, Lgcash/common_data/enums/BankTransactionActions;->getKey()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v15

    .line 86
    const/16 v17, 0x9

    .line 87
    .line 88
    const/16 v18, 0x0

    .line 89
    .line 90
    const/4 v11, 0x0

    .line 91
    const/4 v14, 0x0

    .line 92
    const/16 v16, 0x1

    .line 93
    .line 94
    invoke-static/range {v10 .. v18}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/b;->d(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/TransitionConfig;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 98
    .line 99
    return-object v0
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment$setListeners$1;->f:Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->access$getSaveMainPresenter$p(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;)Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment$setListeners$1;->f:Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;

    .line 10
    .line 11
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/k;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/k;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;->getBankAccountsFromContentful(Lkotlin/jvm/functions/Function2;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method
