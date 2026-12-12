.class public final Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter$ScheduledListViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ScheduledListViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\r\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter$ScheduledListViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lgcash/module/bank_transfer/databinding/ItemScheduledTransferBinding;",
        "binding",
        "<init>",
        "(Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;Lgcash/module/bank_transfer/databinding/ItemScheduledTransferBinding;)V",
        "",
        "unmaskContentSquareViews",
        "()V",
        "Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;",
        "schedule",
        "",
        "position",
        "bindField",
        "(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;I)V",
        "l",
        "Lgcash/module/bank_transfer/databinding/ItemScheduledTransferBinding;",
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
.field private final l:Lgcash/module/bank_transfer/databinding/ItemScheduledTransferBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic m:Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;


# direct methods
.method public constructor <init>(Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;Lgcash/module/bank_transfer/databinding/ItemScheduledTransferBinding;)V
    .locals 1
    .param p1    # Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/bank_transfer/databinding/ItemScheduledTransferBinding;",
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
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter$ScheduledListViewHolder;->m:Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;

    .line 7
    .line 8
    invoke-virtual {p2}, Lgcash/module/bank_transfer/databinding/ItemScheduledTransferBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter$ScheduledListViewHolder;->l:Lgcash/module/bank_transfer/databinding/ItemScheduledTransferBinding;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter$ScheduledListViewHolder;->b(Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;Landroid/view/View;)V

    return-void
.end method

.method private static final b(Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;Landroid/view/View;)V
    .locals 45

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static/range {p2 .. p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-static/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;->access$getContentSquareService$p(Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;)Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "Bank Transfer Scheduled Transfer screen"

    .line 11
    .line 12
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;->access$getFormViewModel$p(Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;)Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-static/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;->access$getFields$p(Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-static/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;->access$getIntentDetails$p(Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;)Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    new-instance v4, Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 39
    .line 40
    const/16 v43, 0x1f

    .line 41
    .line 42
    const/16 v44, 0x0

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v14, 0x0

    .line 54
    const/4 v15, 0x0

    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    const/16 v17, 0x0

    .line 58
    .line 59
    const/16 v18, 0x0

    .line 60
    .line 61
    const/16 v19, 0x0

    .line 62
    .line 63
    const/16 v20, 0x0

    .line 64
    .line 65
    const/16 v21, 0x0

    .line 66
    .line 67
    const/16 v22, 0x0

    .line 68
    .line 69
    const/16 v23, 0x0

    .line 70
    .line 71
    const/16 v24, 0x0

    .line 72
    .line 73
    const/16 v25, 0x0

    .line 74
    .line 75
    const/16 v26, 0x0

    .line 76
    .line 77
    const/16 v27, 0x0

    .line 78
    .line 79
    const/16 v28, 0x0

    .line 80
    .line 81
    const/16 v29, 0x0

    .line 82
    .line 83
    const/16 v30, 0x0

    .line 84
    .line 85
    const/16 v31, 0x0

    .line 86
    .line 87
    const/16 v32, 0x0

    .line 88
    .line 89
    const/16 v33, 0x0

    .line 90
    .line 91
    const/16 v34, 0x0

    .line 92
    .line 93
    const/16 v35, 0x0

    .line 94
    .line 95
    const/16 v36, 0x0

    .line 96
    .line 97
    const/16 v37, 0x0

    .line 98
    .line 99
    const/16 v38, 0x0

    .line 100
    .line 101
    const/16 v39, 0x0

    .line 102
    .line 103
    const/16 v40, 0x0

    .line 104
    .line 105
    const/16 v41, 0x0

    .line 106
    .line 107
    const/16 v42, -0x1

    .line 108
    .line 109
    invoke-direct/range {v4 .. v44}, Lgcash/module/bank_transfer/domain/model/BTSessionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 110
    .line 111
    .line 112
    move-object v3, v4

    .line 113
    :cond_2
    invoke-virtual {v1, v0, v2, v3}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->onAddUpdateSchedule(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;Ljava/util/List;Lgcash/module/bank_transfer/domain/model/BTSessionData;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    invoke-static/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;->access$getEditScheduleResult$p(Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;)Landroidx/activity/result/ActivityResultLauncher;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    invoke-static/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;->access$getBankConfirmationViewModel$p(Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;)Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-eqz v2, :cond_4

    .line 127
    .line 128
    invoke-virtual {v2, v1, v0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->goToEditSchedule(Landroidx/activity/result/ActivityResultLauncher;Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;)V

    .line 129
    .line 130
    .line 131
    :cond_4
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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter$ScheduledListViewHolder;->l:Lgcash/module/bank_transfer/databinding/ItemScheduledTransferBinding;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter$ScheduledListViewHolder;->m:Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;

    .line 4
    .line 5
    invoke-static {v1}, Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;->access$getContentSquareService$p(Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;)Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lgcash/module/bank_transfer/databinding/ItemScheduledTransferBinding;->tvSchedDay:Landroid/widget/TextView;

    .line 10
    .line 11
    const-string v3, "tvSchedDay"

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
    iget-object v2, v0, Lgcash/module/bank_transfer/databinding/ItemScheduledTransferBinding;->tvSchedAmount:Landroid/widget/TextView;

    .line 20
    .line 21
    const-string v3, "tvSchedAmount"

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
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ItemScheduledTransferBinding;->ivEditSt:Landroid/widget/ImageView;

    .line 30
    .line 31
    const-string v2, "ivEditSt"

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
.method public final bindField(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;I)V
    .locals 5
    .param p1    # Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;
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
    const-string v0, "schedule"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter$ScheduledListViewHolder;->l:Lgcash/module/bank_transfer/databinding/ItemScheduledTransferBinding;

    .line 7
    .line 8
    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter$ScheduledListViewHolder;->m:Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;

    .line 9
    .line 10
    add-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    iget-object v2, v0, Lgcash/module/bank_transfer/databinding/ItemScheduledTransferBinding;->tvSchedDay:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {v2, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, v0, Lgcash/module/bank_transfer/databinding/ItemScheduledTransferBinding;->tvSchedAmount:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getAmount()Ljava/lang/Double;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/Double;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {p2, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, v0, Lgcash/module/bank_transfer/databinding/ItemScheduledTransferBinding;->tvSchedDay:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getFrequency()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, ""

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    move-object v2, v3

    .line 45
    :cond_1
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getDay()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object v3, v4

    .line 53
    :goto_1
    invoke-static {v2, v3}, Lgcash/module/bank_transfer/utils/BankTransferUtilKt;->numberToDay(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {p2, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, v0, Lgcash/module/bank_transfer/databinding/ItemScheduledTransferBinding;->ivEditSt:Landroid/widget/ImageView;

    .line 61
    .line 62
    new-instance v0, Lcd/b;

    .line 63
    .line 64
    invoke-direct {v0, v1, p1}, Lcd/b;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter$ScheduledListViewHolder;->unmaskContentSquareViews()V

    .line 71
    .line 72
    .line 73
    return-void
.end method
