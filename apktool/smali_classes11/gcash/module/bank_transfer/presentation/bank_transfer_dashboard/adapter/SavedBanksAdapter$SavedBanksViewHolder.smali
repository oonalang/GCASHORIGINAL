.class public final Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter$SavedBanksViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SavedBanksViewHolder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter$SavedBanksViewHolder$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter$SavedBanksViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lgcash/module/bank_transfer/databinding/ItemSavedBankBinding;",
        "binding",
        "<init>",
        "(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;Lgcash/module/bank_transfer/databinding/ItemSavedBankBinding;)V",
        "",
        "scale",
        "",
        "g",
        "(F)V",
        "unmaskContentSquareViews",
        "()V",
        "Lgcash/module/bank_transfer/domain/model/SavedBanks;",
        "bank",
        "",
        "position",
        "bind",
        "(Lgcash/module/bank_transfer/domain/model/SavedBanks;I)V",
        "l",
        "Lgcash/module/bank_transfer/databinding/ItemSavedBankBinding;",
        "module-bank-transfer_prodRelease"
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
.field private final l:Lgcash/module/bank_transfer/databinding/ItemSavedBankBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic m:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;


# direct methods
.method public constructor <init>(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;Lgcash/module/bank_transfer/databinding/ItemSavedBankBinding;)V
    .locals 1
    .param p1    # Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/bank_transfer/databinding/ItemSavedBankBinding;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter$SavedBanksViewHolder;->m:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;

    .line 7
    .line 8
    invoke-virtual {p2}, Lgcash/module/bank_transfer/databinding/ItemSavedBankBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter$SavedBanksViewHolder;->l:Lgcash/module/bank_transfer/databinding/ItemSavedBankBinding;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter$SavedBanksViewHolder;->e(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;Lgcash/module/bank_transfer/domain/model/SavedBanks;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter$SavedBanksViewHolder;->f(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;Lgcash/module/bank_transfer/domain/model/SavedBanks;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter$SavedBanksViewHolder;->d(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;Landroid/view/View;)V

    return-void
.end method

.method private static final d(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;Landroid/view/View;)V
    .locals 46

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p1 .. p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgcash/common/android/model/spm/Spm;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    const-string v3, "banktransfer.addacct.click"

    .line 9
    .line 10
    invoke-direct {v0, v3, v1, v2, v1}, Lgcash/common/android/model/spm/Spm;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    invoke-static/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;->access$getMContext$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;)Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lgcash/common/android/model/spm/SpmKt;->executeSpmClick(Lgcash/common/android/model/spm/Spm;Ljava/lang/Object;)Lgcash/common/android/model/spm/Spm;

    .line 18
    .line 19
    .line 20
    invoke-static/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;->access$getContentSquareService$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;)Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "Bank Transfer - Bank List screen"

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;->access$getViewModel$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;)Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v4, Lgcash/module/bank_transfer/presentation/Constants$TransactionType;->ADD_BANK:Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    .line 34
    .line 35
    invoke-static/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;->access$getIntents$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;)Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    new-instance v5, Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 42
    .line 43
    const/16 v44, 0x1f

    .line 44
    .line 45
    const/16 v45, 0x0

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v13, 0x0

    .line 55
    const/4 v14, 0x0

    .line 56
    const/4 v15, 0x0

    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    const/16 v17, 0x0

    .line 60
    .line 61
    const/16 v18, 0x0

    .line 62
    .line 63
    const/16 v19, 0x0

    .line 64
    .line 65
    const/16 v20, 0x0

    .line 66
    .line 67
    const/16 v21, 0x0

    .line 68
    .line 69
    const/16 v22, 0x0

    .line 70
    .line 71
    const/16 v23, 0x0

    .line 72
    .line 73
    const/16 v24, 0x0

    .line 74
    .line 75
    const/16 v25, 0x0

    .line 76
    .line 77
    const/16 v26, 0x0

    .line 78
    .line 79
    const/16 v27, 0x0

    .line 80
    .line 81
    const/16 v28, 0x0

    .line 82
    .line 83
    const/16 v29, 0x0

    .line 84
    .line 85
    const/16 v30, 0x0

    .line 86
    .line 87
    const/16 v31, 0x0

    .line 88
    .line 89
    const/16 v32, 0x0

    .line 90
    .line 91
    const/16 v33, 0x0

    .line 92
    .line 93
    const/16 v34, 0x0

    .line 94
    .line 95
    const/16 v35, 0x0

    .line 96
    .line 97
    const/16 v36, 0x0

    .line 98
    .line 99
    const/16 v37, 0x0

    .line 100
    .line 101
    const/16 v38, 0x0

    .line 102
    .line 103
    const/16 v39, 0x0

    .line 104
    .line 105
    const/16 v40, 0x0

    .line 106
    .line 107
    const/16 v41, 0x0

    .line 108
    .line 109
    const/16 v42, 0x0

    .line 110
    .line 111
    const/16 v43, -0x1

    .line 112
    .line 113
    invoke-direct/range {v5 .. v45}, Lgcash/module/bank_transfer/domain/model/BTSessionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    .line 115
    .line 116
    move-object v6, v5

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    move-object v6, v0

    .line 119
    :goto_1
    const/4 v7, 0x4

    .line 120
    const/4 v8, 0x0

    .line 121
    const/4 v3, 0x1

    .line 122
    const/4 v5, 0x0

    .line 123
    invoke-static/range {v2 .. v8}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->goToPartnerBanks$default(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;ZLgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BTSessionData;ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method private static final e(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;->access$getViewModel$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;)Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->viewAllAccounts()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final f(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;Lgcash/module/bank_transfer/domain/model/SavedBanks;Landroid/view/View;)V
    .locals 49

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p2 .. p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgcash/common/android/model/spm/Spm;

    .line 5
    .line 6
    const-string v1, "banktransfer.savedaccount.click"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-direct {v0, v1, v2, v3, v2}, Lgcash/common/android/model/spm/Spm;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    invoke-static/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;->access$getMContext$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;)Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lgcash/common/android/model/spm/SpmKt;->executeSpmClick(Lgcash/common/android/model/spm/Spm;Ljava/lang/Object;)Lgcash/common/android/model/spm/Spm;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Lgcash/module/bank_transfer/domain/model/SavedBanks;->getServiceAvailability()Lgcash/module/bank_transfer/presentation/Constants$ServiceAvailableStatus;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    sget-object v1, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter$SavedBanksViewHolder$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    aget v0, v1, v0

    .line 35
    .line 36
    :goto_1
    const/4 v1, 0x1

    .line 37
    if-eq v0, v1, :cond_9

    .line 38
    .line 39
    const-string v1, ""

    .line 40
    .line 41
    if-eq v0, v3, :cond_7

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    if-eq v0, v2, :cond_5

    .line 45
    .line 46
    invoke-static/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;->access$getViewModel$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;)Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual/range {p1 .. p1}, Lgcash/module/bank_transfer/domain/model/SavedBanks;->getRecipientId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    move-object v4, v1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move-object v4, v0

    .line 59
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lgcash/module/bank_transfer/domain/model/SavedBanks;->getBankCode()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    move-object v5, v1

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move-object v5, v0

    .line 68
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lgcash/module/bank_transfer/domain/model/SavedBanks;->getSchedules()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    sget-object v7, Lgcash/module/bank_transfer/presentation/Constants$TransactionType;->SAVED_BANK:Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    .line 73
    .line 74
    invoke-static/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;->access$getIntents$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;)Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    new-instance v8, Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 81
    .line 82
    const/16 v47, 0x1f

    .line 83
    .line 84
    const/16 v48, 0x0

    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v10, 0x0

    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v13, 0x0

    .line 91
    const/4 v14, 0x0

    .line 92
    const/4 v15, 0x0

    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    const/16 v18, 0x0

    .line 98
    .line 99
    const/16 v19, 0x0

    .line 100
    .line 101
    const/16 v20, 0x0

    .line 102
    .line 103
    const/16 v21, 0x0

    .line 104
    .line 105
    const/16 v22, 0x0

    .line 106
    .line 107
    const/16 v23, 0x0

    .line 108
    .line 109
    const/16 v24, 0x0

    .line 110
    .line 111
    const/16 v25, 0x0

    .line 112
    .line 113
    const/16 v26, 0x0

    .line 114
    .line 115
    const/16 v27, 0x0

    .line 116
    .line 117
    const/16 v28, 0x0

    .line 118
    .line 119
    const/16 v29, 0x0

    .line 120
    .line 121
    const/16 v30, 0x0

    .line 122
    .line 123
    const/16 v31, 0x0

    .line 124
    .line 125
    const/16 v32, 0x0

    .line 126
    .line 127
    const/16 v33, 0x0

    .line 128
    .line 129
    const/16 v34, 0x0

    .line 130
    .line 131
    const/16 v35, 0x0

    .line 132
    .line 133
    const/16 v36, 0x0

    .line 134
    .line 135
    const/16 v37, 0x0

    .line 136
    .line 137
    const/16 v38, 0x0

    .line 138
    .line 139
    const/16 v39, 0x0

    .line 140
    .line 141
    const/16 v40, 0x0

    .line 142
    .line 143
    const/16 v41, 0x0

    .line 144
    .line 145
    const/16 v42, 0x0

    .line 146
    .line 147
    const/16 v43, 0x0

    .line 148
    .line 149
    const/16 v44, 0x0

    .line 150
    .line 151
    const/16 v45, 0x0

    .line 152
    .line 153
    const/16 v46, -0x1

    .line 154
    .line 155
    invoke-direct/range {v8 .. v48}, Lgcash/module/bank_transfer/domain/model/BTSessionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_4
    move-object v8, v0

    .line 160
    :goto_4
    invoke-virtual/range {v3 .. v8}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->goToBankFields(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Lgcash/module/bank_transfer/domain/model/BTSessionData;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_5
    invoke-static/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;->access$getContentSquareService$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;)Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string v2, "Bank Transfer - Bank Maintenance popup"

    .line 169
    .line 170
    invoke-interface {v0, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;->access$getViewModel$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;)Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual/range {p1 .. p1}, Lgcash/module/bank_transfer/domain/model/SavedBanks;->getMessage()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    if-nez v2, :cond_6

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_6
    move-object v1, v2

    .line 185
    :goto_5
    invoke-virtual {v0, v1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->showMaintenance(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_7
    invoke-static/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;->access$getViewModel$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;)Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual/range {p1 .. p1}, Lgcash/module/bank_transfer/domain/model/SavedBanks;->getMessage()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-nez v2, :cond_8

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_8
    move-object v1, v2

    .line 201
    :goto_6
    invoke-virtual {v0, v1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->showMaintenance(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_9
    invoke-static/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;->access$getMContext$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;)Landroid/content/Context;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    sget v1, Lgcash/module/bank_transfer/R$string;->bt_pesonet_service_unavailable_message:I

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const-string v1, "getString(...)"

    .line 216
    .line 217
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;->access$getViewModel$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;)Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v1, v0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->showMaintenance(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method private final g(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter$SavedBanksViewHolder;->l:Lgcash/module/bank_transfer/databinding/ItemSavedBankBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ItemSavedBankBinding;->ivBankLogoOuter:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter$SavedBanksViewHolder;->l:Lgcash/module/bank_transfer/databinding/ItemSavedBankBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ItemSavedBankBinding;->ivBankLogoOuter:Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final unmaskContentSquareViews()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter$SavedBanksViewHolder;->l:Lgcash/module/bank_transfer/databinding/ItemSavedBankBinding;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter$SavedBanksViewHolder;->m:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;

    .line 4
    .line 5
    invoke-static {v1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;->access$getContentSquareService$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;)Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lgcash/module/bank_transfer/databinding/ItemSavedBankBinding;->ivBankLogoOuter:Landroid/widget/ImageView;

    .line 10
    .line 11
    const-string v3, "ivBankLogoOuter"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lgcash/module/bank_transfer/databinding/ItemSavedBankBinding;->txtSavedName:Landroid/widget/TextView;

    .line 20
    .line 21
    const-string v3, "txtSavedName"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ItemSavedBankBinding;->clSavedBankContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 30
    .line 31
    const-string v2, "clSavedBankContainer"

    .line 32
    .line 33
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final bind(Lgcash/module/bank_transfer/domain/model/SavedBanks;I)V
    .locals 5
    .param p1    # Lgcash/module/bank_transfer/domain/model/SavedBanks;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "bank"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter$SavedBanksViewHolder;->l:Lgcash/module/bank_transfer/databinding/ItemSavedBankBinding;

    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter$SavedBanksViewHolder;->m:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;

    .line 9
    .line 10
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/SavedBanks;->getType()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "ADD_ACCOUNT"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;->access$getADD_ICON_SCALE$cp()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-direct {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter$SavedBanksViewHolder;->g(F)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p2, Lgcash/module/bank_transfer/databinding/ItemSavedBankBinding;->ivBankLogoOuter:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-static {v0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;->access$getMContext$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;)Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget v2, Lgcash/module/bank_transfer/R$drawable;->gds_ic_product_add:I

    .line 36
    .line 37
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p2, Lgcash/module/bank_transfer/databinding/ItemSavedBankBinding;->txtSavedName:Landroid/widget/TextView;

    .line 45
    .line 46
    const-string v1, "Add\nAccount"

    .line 47
    .line 48
    invoke-static {p1, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p2, Lgcash/module/bank_transfer/databinding/ItemSavedBankBinding;->clSavedBankContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 52
    .line 53
    new-instance p2, Ldd/b;

    .line 54
    .line 55
    invoke-direct {p2, v0}, Ldd/b;-><init>(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_1
    const-string v2, "VIEW_ALL"

    .line 64
    .line 65
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/high16 v2, 0x3f800000    # 1.0f

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-direct {p0, v2}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter$SavedBanksViewHolder;->g(F)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p2, Lgcash/module/bank_transfer/databinding/ItemSavedBankBinding;->ivBankLogoOuter:Landroid/widget/ImageView;

    .line 77
    .line 78
    invoke-static {v0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;->access$getMContext$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;)Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget v2, Lgcash/module/bank_transfer/R$drawable;->ic_view_all_saved:I

    .line 83
    .line 84
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p2, Lgcash/module/bank_transfer/databinding/ItemSavedBankBinding;->txtSavedName:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-static {v0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;->access$getMContext$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;)Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sget v2, Lgcash/module/bank_transfer/R$string;->label_view_all_account:I

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {p1, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p2, Lgcash/module/bank_transfer/databinding/ItemSavedBankBinding;->clSavedBankContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 107
    .line 108
    new-instance p2, Ldd/c;

    .line 109
    .line 110
    invoke-direct {p2, v0}, Ldd/c;-><init>(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    invoke-direct {p0, v2}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter$SavedBanksViewHolder;->g(F)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/SavedBanks;->getNickname()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string v2, ""

    .line 125
    .line 126
    if-nez v1, :cond_3

    .line 127
    .line 128
    move-object v1, v2

    .line 129
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    const/16 v4, 0xc

    .line 134
    .line 135
    if-le v3, v4, :cond_4

    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-string v3, "substring(...)"

    .line 143
    .line 144
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    iget-object v3, p2, Lgcash/module/bank_transfer/databinding/ItemSavedBankBinding;->ivSavedBankLogo:Landroid/widget/ImageView;

    .line 148
    .line 149
    const-string v4, "ivSavedBankLogo"

    .line 150
    .line 151
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/SavedBanks;->getLogoImage()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    if-nez v4, :cond_5

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_5
    move-object v2, v4

    .line 162
    :goto_1
    sget v4, Lgcash/module/bank_transfer/R$drawable;->gds_ic_product_transfer_bank:I

    .line 163
    .line 164
    invoke-static {v3, v2, v4}, Lgcash/common_presentation/extension/ViewExtKt;->setImageUrlWithPlaceHolder(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    iget-object v2, p2, Lgcash/module/bank_transfer/databinding/ItemSavedBankBinding;->txtSavedName:Landroid/widget/TextView;

    .line 168
    .line 169
    invoke-static {v2, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    iget-object p2, p2, Lgcash/module/bank_transfer/databinding/ItemSavedBankBinding;->clSavedBankContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 173
    .line 174
    new-instance v1, Ldd/d;

    .line 175
    .line 176
    invoke-direct {v1, v0, p1}, Ldd/d;-><init>(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;Lgcash/module/bank_transfer/domain/model/SavedBanks;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    .line 181
    .line 182
    :goto_2
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter$SavedBanksViewHolder;->unmaskContentSquareViews()V

    .line 183
    .line 184
    .line 185
    return-void
.end method
