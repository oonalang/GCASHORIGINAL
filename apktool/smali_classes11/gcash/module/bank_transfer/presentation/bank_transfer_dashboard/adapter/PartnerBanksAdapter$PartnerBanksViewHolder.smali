.class public final Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter$PartnerBanksViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PartnerBanksViewHolder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter$PartnerBanksViewHolder$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\r\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001d\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter$PartnerBanksViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;",
        "binding",
        "<init>",
        "(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;)V",
        "",
        "unmaskContentSquareViews",
        "()V",
        "Landroid/widget/ImageView;",
        "iv",
        "",
        "url",
        "c",
        "(Landroid/widget/ImageView;Ljava/lang/String;)V",
        "Lgcash/module/bank_transfer/domain/model/PartnerBanks;",
        "bank",
        "",
        "position",
        "bind",
        "(Lgcash/module/bank_transfer/domain/model/PartnerBanks;I)V",
        "l",
        "Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;",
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
.field private final l:Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic m:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;


# direct methods
.method public constructor <init>(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;)V
    .locals 1
    .param p1    # Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;",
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
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter$PartnerBanksViewHolder;->m:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;

    .line 7
    .line 8
    invoke-virtual {p2}, Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter$PartnerBanksViewHolder;->l:Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lgcash/module/bank_transfer/domain/model/PartnerBanks;Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter$PartnerBanksViewHolder;->b(Lgcash/module/bank_transfer/domain/model/PartnerBanks;Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method private static final b(Lgcash/module/bank_transfer/domain/model/PartnerBanks;Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;Ljava/lang/String;Landroid/view/View;)V
    .locals 48

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p3 .. p3}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lgcash/module/bank_transfer/domain/model/PartnerBanks;->getServiceAvailability()Lgcash/module/bank_transfer/presentation/Constants$ServiceAvailableStatus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    sget-object v1, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter$PartnerBanksViewHolder$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    aget v0, v1, v0

    .line 19
    .line 20
    :goto_1
    const/4 v1, 0x1

    .line 21
    if-eq v0, v1, :cond_7

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    if-eq v0, v1, :cond_5

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    if-eq v0, v1, :cond_3

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;->access$getViewModel$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;)Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual/range {p0 .. p0}, Lgcash/module/bank_transfer/domain/model/PartnerBanks;->getBankCode()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    sget-object v6, Lgcash/module/bank_transfer/presentation/Constants$TransactionType;->INSTAPAY:Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;->access$getIntents$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;)Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    new-instance v7, Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 46
    .line 47
    const/16 v46, 0x1f

    .line 48
    .line 49
    const/16 v47, 0x0

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v13, 0x0

    .line 57
    const/4 v14, 0x0

    .line 58
    const/4 v15, 0x0

    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    const/16 v19, 0x0

    .line 66
    .line 67
    const/16 v20, 0x0

    .line 68
    .line 69
    const/16 v21, 0x0

    .line 70
    .line 71
    const/16 v22, 0x0

    .line 72
    .line 73
    const/16 v23, 0x0

    .line 74
    .line 75
    const/16 v24, 0x0

    .line 76
    .line 77
    const/16 v25, 0x0

    .line 78
    .line 79
    const/16 v26, 0x0

    .line 80
    .line 81
    const/16 v27, 0x0

    .line 82
    .line 83
    const/16 v28, 0x0

    .line 84
    .line 85
    const/16 v29, 0x0

    .line 86
    .line 87
    const/16 v30, 0x0

    .line 88
    .line 89
    const/16 v31, 0x0

    .line 90
    .line 91
    const/16 v32, 0x0

    .line 92
    .line 93
    const/16 v33, 0x0

    .line 94
    .line 95
    const/16 v34, 0x0

    .line 96
    .line 97
    const/16 v35, 0x0

    .line 98
    .line 99
    const/16 v36, 0x0

    .line 100
    .line 101
    const/16 v37, 0x0

    .line 102
    .line 103
    const/16 v38, 0x0

    .line 104
    .line 105
    const/16 v39, 0x0

    .line 106
    .line 107
    const/16 v40, 0x0

    .line 108
    .line 109
    const/16 v41, 0x0

    .line 110
    .line 111
    const/16 v42, 0x0

    .line 112
    .line 113
    const/16 v43, 0x0

    .line 114
    .line 115
    const/16 v44, 0x0

    .line 116
    .line 117
    const/16 v45, -0x1

    .line 118
    .line 119
    invoke-direct/range {v7 .. v47}, Lgcash/module/bank_transfer/domain/model/BTSessionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    move-object v7, v0

    .line 124
    :goto_2
    const/4 v8, 0x5

    .line 125
    const/4 v9, 0x0

    .line 126
    const/4 v3, 0x0

    .line 127
    const/4 v5, 0x0

    .line 128
    invoke-static/range {v2 .. v9}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->goToBankFields$default(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Lgcash/module/bank_transfer/domain/model/BTSessionData;ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_3
    invoke-static/range {p1 .. p1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;->access$getContentSquareService$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;)Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string v1, "Bank Transfer - Bank Maintenance popup"

    .line 137
    .line 138
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static/range {p1 .. p1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;->access$getViewModel$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;)Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual/range {p0 .. p0}, Lgcash/module/bank_transfer/domain/model/PartnerBanks;->getMessage()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-nez v1, :cond_4

    .line 150
    .line 151
    move-object/from16 v1, p2

    .line 152
    .line 153
    :cond_4
    invoke-virtual {v0, v1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->showMaintenance(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_5
    invoke-static/range {p1 .. p1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;->access$getViewModel$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;)Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual/range {p0 .. p0}, Lgcash/module/bank_transfer/domain/model/PartnerBanks;->getMessage()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-nez v1, :cond_6

    .line 166
    .line 167
    move-object/from16 v1, p2

    .line 168
    .line 169
    :cond_6
    invoke-virtual {v0, v1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->showMaintenance(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_7
    invoke-static/range {p1 .. p1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;->access$getViewModel$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;)Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    move-object/from16 v1, p2

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->showMaintenance(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method private final c(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter$PartnerBanksViewHolder;->m:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;->access$getMContext$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lgcash/module/bank_transfer/R$drawable;->gds_ic_product_transfer_bank:I

    .line 8
    .line 9
    invoke-static {v0, p2, v1, p1}, Lgcash/module/bank_transfer/utils/BankTransferUtilKt;->setLogoImageUrlWithPlaceHolder(Landroid/content/Context;Ljava/lang/String;ILandroid/widget/ImageView;)V

    .line 10
    .line 11
    .line 12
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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter$PartnerBanksViewHolder;->l:Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter$PartnerBanksViewHolder;->m:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;

    .line 4
    .line 5
    invoke-static {v1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;->access$getContentSquareService$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;)Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;->llItemBanksbBody:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    const-string v3, "llItemBanksbBody"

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
    iget-object v2, v0, Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;->tvBankNameAl:Landroid/widget/TextView;

    .line 20
    .line 21
    const-string v3, "tvBankNameAl"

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
    iget-object v2, v0, Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;->rlItemBanks:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    const-string v3, "rlItemBanks"

    .line 32
    .line 33
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;->ivBankLogoAl:Landroid/widget/ImageView;

    .line 40
    .line 41
    const-string v2, "ivBankLogoAl"

    .line 42
    .line 43
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final bind(Lgcash/module/bank_transfer/domain/model/PartnerBanks;I)V
    .locals 8
    .param p1    # Lgcash/module/bank_transfer/domain/model/PartnerBanks;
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
    const-string v0, "bank"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter$PartnerBanksViewHolder;->l:Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;

    .line 7
    .line 8
    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter$PartnerBanksViewHolder;->m:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;

    .line 9
    .line 10
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/PartnerBanks;->getStatus()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, ""

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move-object v2, v3

    .line 19
    :cond_1
    iget-object v4, v0, Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;->tvBankNameAl:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/PartnerBanks;->getBankName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-static {v4, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    const-string v4, "MAINTENANCE"

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    invoke-static {v2, v4, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v4, v0, Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;->ivBankLogoAl:Landroid/widget/ImageView;

    .line 36
    .line 37
    const-string v6, "ivBankLogoAl"

    .line 38
    .line 39
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/PartnerBanks;->getLogoMaintenance()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    :goto_1
    move-object v2, v3

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/PartnerBanks;->getLogoImage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :goto_2
    invoke-direct {p0, v4, v2}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter$PartnerBanksViewHolder;->c(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;->access$getMContext$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;)Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget v4, Lgcash/module/bank_transfer/R$string;->bt_pesonet_service_unavailable_message:I

    .line 67
    .line 68
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string v4, "getString(...)"

    .line 73
    .line 74
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v4, v0, Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;->rlItemBanks:Landroid/widget/RelativeLayout;

    .line 78
    .line 79
    new-instance v6, Ldd/a;

    .line 80
    .line 81
    invoke-direct {v6, p1, v1, v2}, Ldd/a;-><init>(Lgcash/module/bank_transfer/domain/model/PartnerBanks;Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;->getBankNudgeElements()Ljava/util/HashMap;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/PartnerBanks;->getBankCode()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/PartnerBanks;->getBankCode()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    new-instance v6, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v7, "bankNudgeElements[item?.bank_code] "

    .line 109
    .line 110
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string p2, " "

    .line 117
    .line 118
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 135
    .line 136
    invoke-virtual {v2, p2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {v1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;->getBankNudgeElements()Ljava/util/HashMap;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/PartnerBanks;->getBankCode()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Ljava/lang/CharSequence;

    .line 156
    .line 157
    if-eqz v2, :cond_5

    .line 158
    .line 159
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-nez v2, :cond_4

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_4
    invoke-virtual {v0}, Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-nez v0, :cond_5

    .line 175
    .line 176
    invoke-virtual {v1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;->getBankNudgeElements()Ljava/util/HashMap;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/PartnerBanks;->getBankCode()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    move-object v3, p1

    .line 189
    check-cast v3, Ljava/lang/String;

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_5
    :goto_3
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/PartnerBanks;->getBankCode()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-eqz p1, :cond_6

    .line 197
    .line 198
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-ne p1, v5, :cond_6

    .line 203
    .line 204
    const-string v3, "bankTransfer_dashboard_ivViewAll"

    .line 205
    .line 206
    :cond_6
    :goto_4
    invoke-virtual {p2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter$PartnerBanksViewHolder;->unmaskContentSquareViews()V

    .line 210
    .line 211
    .line 212
    return-void
.end method
