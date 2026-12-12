.class public final Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ScheduleTransferViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000c\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u001d\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0011\u0010\u000cJ\u001d\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0012\u0010\u000cJ\r\u0010\u0013\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0013\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;",
        "binding",
        "<init>",
        "(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;)V",
        "Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;",
        "schedule",
        "",
        "position",
        "",
        "g",
        "(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;I)V",
        "o",
        "()V",
        "n",
        "m",
        "bindScheduleView",
        "bindAddNewScheduleView",
        "unmaskContentSquareViews",
        "l",
        "Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;",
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
.field private final l:Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic m:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;


# direct methods
.method public constructor <init>(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;)V
    .locals 1
    .param p1    # Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;",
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
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;->m:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;

    .line 7
    .line 8
    invoke-virtual {p2}, Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;->l:Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;->i(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;->p(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;->j(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;Landroid/text/Editable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;->l(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;Landroid/text/Editable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;Landroid/widget/RadioGroup;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;->h(Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;Landroid/widget/RadioGroup;I)V

    return-void
.end method

.method public static synthetic f(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;Ljava/lang/CharSequence;III)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;->k(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;Ljava/lang/CharSequence;III)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final g(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;I)V
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;->l:Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;

    .line 6
    .line 7
    iget-object v3, v0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;->m:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;

    .line 8
    .line 9
    iget-object v4, v2, Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;->rgTransferList:Landroid/widget/RadioGroup;

    .line 10
    .line 11
    new-instance v5, Lgcash/module/bank_transfer/presentation/schedule_transfer/o;

    .line 12
    .line 13
    invoke-direct {v5, v2, v0, v1, v3}, Lgcash/module/bank_transfer/presentation/schedule_transfer/o;-><init>(Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v4, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_RadioGroup_setOnCheckedChangeListener(Landroid/widget/RadioGroup;Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 17
    .line 18
    .line 19
    iget-object v6, v2, Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;->btnDeleteBtSc:Landroid/widget/ImageView;

    .line 20
    .line 21
    const-string v4, "btnDeleteBtSc"

    .line 22
    .line 23
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v9, Lgcash/module/bank_transfer/presentation/schedule_transfer/p;

    .line 27
    .line 28
    invoke-direct {v9, v1, v3, v0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/p;-><init>(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;)V

    .line 29
    .line 30
    .line 31
    const/4 v10, 0x1

    .line 32
    const/4 v11, 0x0

    .line 33
    const-wide/16 v7, 0x0

    .line 34
    .line 35
    invoke-static/range {v6 .. v11}, Lgcash/common/android/view/SafeClickListenerKt;->setSafeOnClickListener$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v12, v2, Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;->tvHowItWorks:Landroid/widget/TextView;

    .line 39
    .line 40
    const-string v4, "tvHowItWorks"

    .line 41
    .line 42
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v15, Lgcash/module/bank_transfer/presentation/schedule_transfer/q;

    .line 46
    .line 47
    invoke-direct {v15, v0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/q;-><init>(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;)V

    .line 48
    .line 49
    .line 50
    const/16 v16, 0x1

    .line 51
    .line 52
    const/16 v17, 0x0

    .line 53
    .line 54
    const-wide/16 v13, 0x0

    .line 55
    .line 56
    invoke-static/range {v12 .. v17}, Lgcash/common/android/view/SafeClickListenerKt;->setSafeOnClickListener$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v4, v2, Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;->spnDropdownBtSc:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 60
    .line 61
    new-instance v5, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder$setupEvents$1$4;

    .line 62
    .line 63
    invoke-direct {v5, v2, v3, v1}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder$setupEvents$1$4;-><init>(Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setOnItemSelectedListener(Lgcash/common_presentation/custom/dropdown/CustomDropdown$OnItemSelectedListener;)V

    .line 67
    .line 68
    .line 69
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 70
    .line 71
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v5, v2, Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;->cusCalendarSt:Lgcash/common_presentation/custom/dropdown/CustomCalendar;

    .line 75
    .line 76
    new-instance v6, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder$setupEvents$1$5;

    .line 77
    .line 78
    invoke-direct {v6, v1, v3, v2, v4}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder$setupEvents$1$5;-><init>(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v6}, Lgcash/common_presentation/custom/dropdown/CustomCalendar;->setOnItemSelectedListener(Lgcash/common_presentation/custom/dropdown/CustomCalendar$OnItemSelectedListener;)V

    .line 82
    .line 83
    .line 84
    new-instance v4, Lgcash/common_presentation/utility/DecimalInputFilter;

    .line 85
    .line 86
    const/4 v5, 0x6

    .line 87
    const/4 v6, 0x2

    .line 88
    invoke-direct {v4, v5, v6}, Lgcash/common_presentation/utility/DecimalInputFilter;-><init>(II)V

    .line 89
    .line 90
    .line 91
    const/4 v5, 0x1

    .line 92
    new-array v5, v5, [Landroid/text/InputFilter;

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    aput-object v4, v5, v6

    .line 96
    .line 97
    iget-object v4, v2, Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;->etAmountBtSc:Lgcash/common_presentation/custom/inputfields/AmountField;

    .line 98
    .line 99
    invoke-virtual {v4, v5}, Lgcash/common_presentation/custom/inputfields/AmountField;->filters([Landroid/text/InputFilter;)V

    .line 100
    .line 101
    .line 102
    iget-object v4, v2, Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;->etAmountBtSc:Lgcash/common_presentation/custom/inputfields/AmountField;

    .line 103
    .line 104
    invoke-virtual {v4}, Lgcash/common_presentation/custom/inputfields/AmountField;->enableFocusChangeListener()V

    .line 105
    .line 106
    .line 107
    iget-object v4, v2, Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;->etAmountBtSc:Lgcash/common_presentation/custom/inputfields/AmountField;

    .line 108
    .line 109
    new-instance v5, Lgcash/module/bank_transfer/presentation/schedule_transfer/r;

    .line 110
    .line 111
    invoke-direct {v5, v1}, Lgcash/module/bank_transfer/presentation/schedule_transfer/r;-><init>(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v5}, Lgcash/common_presentation/custom/inputfields/AmountField;->doOnTextChanged(Lkotlin/jvm/functions/Function4;)V

    .line 115
    .line 116
    .line 117
    iget-object v4, v2, Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;->etAmountBtSc:Lgcash/common_presentation/custom/inputfields/AmountField;

    .line 118
    .line 119
    new-instance v5, Lgcash/module/bank_transfer/presentation/schedule_transfer/s;

    .line 120
    .line 121
    invoke-direct {v5, v1, v2, v3}, Lgcash/module/bank_transfer/presentation/schedule_transfer/s;-><init>(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v5}, Lgcash/common_presentation/custom/inputfields/AmountField;->doAfterTextChanged(Lkotlin/jvm/functions/Function1;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private static final h(Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;Landroid/widget/RadioGroup;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p4, p5}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_widget_RadioGroup_OnCheckedChangeListener_onCheckedChanged(Landroid/widget/RadioGroup;I)V

    .line 2
    .line 3
    .line 4
    const-string v0, "group"

    .line 5
    .line 6
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p4, p0, Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;->rgTransferList:Landroid/widget/RadioGroup;

    .line 10
    .line 11
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    check-cast p4, Landroid/widget/RadioButton;

    .line 16
    .line 17
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    const-string p5, "WEEKLY"

    .line 26
    .line 27
    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p5

    .line 31
    if-eqz p5, :cond_1

    .line 32
    .line 33
    invoke-direct {p1}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;->n()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;->cusCalendarSt:Lgcash/common_presentation/custom/dropdown/CustomCalendar;

    .line 37
    .line 38
    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1, p5}, Lgcash/common_presentation/custom/dropdown/CustomCalendar;->hideCalendar(Ljava/lang/Boolean;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-direct {p1}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;->m()V

    .line 45
    .line 46
    .line 47
    :goto_1
    const-string p1, "1"

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->setDay(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p4}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->setFrequency(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string p1, "ACTIVE"

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->setStatus(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p3}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;->access$getListener$p(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;)Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferAdapterListener;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p0, p0, Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;->etAmountBtSc:Lgcash/common_presentation/custom/inputfields/AmountField;

    .line 65
    .line 66
    const-string p2, "etAmountBtSc"

    .line 67
    .line 68
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferAdapterListener;->onHideKeyboard(Lgcash/common_presentation/custom/inputfields/AmountField;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private static final i(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getNewAddSchedule()Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;->getItemCount()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 p3, 0x1

    .line 23
    if-gt p0, p3, :cond_1

    .line 24
    .line 25
    invoke-static {p1}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;->access$getListener$p(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;)Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferAdapterListener;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferAdapterListener;->onBackPressedTrigger()V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;->access$getScheduleTransferViewModel$p(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;)Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p0, p1}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferViewModel;->deleteSchedule(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {p1}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;->access$getListener$p(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;)Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferAdapterListener;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-interface {p1, p0, p2}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferAdapterListener;->onShowDeleteDialog(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;I)V

    .line 54
    .line 55
    .line 56
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p0
.end method

.method private static final j(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;->o()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final k(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;Ljava/lang/CharSequence;III)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lgcash/common_presentation/utility/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->setAmount(Ljava/lang/Double;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final l(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;Landroid/text/Editable;)Lkotlin/Unit;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p3, "ACTIVE"

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->setStatus(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getAmount()Ljava/lang/Double;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-wide v2, v0

    .line 20
    :goto_1
    const-wide v4, 0x40e86a0000000000L    # 50000.0

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmpl-double v2, v2, v4

    .line 26
    .line 27
    if-lez v2, :cond_2

    .line 28
    .line 29
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p0, p3}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->setExceeded(Ljava/lang/Boolean;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p1, Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;->etAmountBtSc:Lgcash/common_presentation/custom/inputfields/AmountField;

    .line 35
    .line 36
    invoke-virtual {p1}, Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget p3, Lgcash/module/bank_transfer/R$string;->st_amount_error_max_limit:I

    .line 45
    .line 46
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Lgcash/common_presentation/custom/inputfields/AmountField;->setError(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-static {p3, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    const-string v0, ""

    .line 59
    .line 60
    if-eqz p3, :cond_3

    .line 61
    .line 62
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {p0, p3}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->setExceeded(Ljava/lang/Boolean;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p1, Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;->etAmountBtSc:Lgcash/common_presentation/custom/inputfields/AmountField;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lgcash/common_presentation/custom/inputfields/AmountField;->setError(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {p0, p3}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->setExceeded(Ljava/lang/Boolean;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p1, Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;->etAmountBtSc:Lgcash/common_presentation/custom/inputfields/AmountField;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lgcash/common_presentation/custom/inputfields/AmountField;->setError(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_2
    invoke-static {p2}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;->access$getScheduleTransferViewModel$p(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;)Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferViewModel;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p2}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;->getScheduledList()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0, p1}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferViewModel;->checkAmountExceeded(Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p0
.end method

.method private final m()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;->l:Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;->wrapperMonthlyList:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;->l:Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;->tvHowItWorks:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;->l:Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;->spnDropdownBtSc:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;->l:Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;->spnDropdownBtSc:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 28
    .line 29
    invoke-virtual {v0}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->hideList()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final n()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;->l:Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;->wrapperMonthlyList:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;->l:Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;->spnDropdownBtSc:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;->l:Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;->tvHowItWorks:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;->l:Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;->cusCalendarSt:Lgcash/common_presentation/custom/dropdown/CustomCalendar;

    .line 28
    .line 29
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/dropdown/CustomCalendar;->hideCalendar(Ljava/lang/Boolean;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final o()V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;->m:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;->access$getContentSquareService$p(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;)Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Bank Transfer - Monthly Scheduled Transfer popup"

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;->m:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;

    .line 13
    .line 14
    invoke-static {v0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;->access$getScheduleTransferViewModel$p(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;)Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDialog;

    .line 19
    .line 20
    iget-object v2, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;->l:Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;

    .line 21
    .line 22
    invoke-virtual {v2}, Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget v3, Lgcash/module/bank_transfer/R$string;->info_message:I

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;->l:Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;

    .line 37
    .line 38
    invoke-virtual {v3}, Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sget v4, Lgcash/module/bank_transfer/R$string;->info_header:I

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v4, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;->l:Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;

    .line 53
    .line 54
    invoke-virtual {v4}, Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    sget v5, Lgcash/module/bank_transfer/R$string;->btn_okay:I

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iget-object v5, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;->m:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;

    .line 69
    .line 70
    new-instance v6, Lgcash/module/bank_transfer/presentation/schedule_transfer/t;

    .line 71
    .line 72
    invoke-direct {v6, v5}, Lgcash/module/bank_transfer/presentation/schedule_transfer/t;-><init>(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;)V

    .line 73
    .line 74
    .line 75
    const/16 v10, 0xe8

    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    invoke-direct/range {v1 .. v11}, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private static final p(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;->access$getContentSquareService$p(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;)Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Bank Transfer Scheduled Transfer screen"

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public final bindAddNewScheduleView(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;I)V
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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;->l:Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;

    .line 7
    .line 8
    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;->m:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;

    .line 9
    .line 10
    add-int/lit8 v2, p2, 0x1

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v4, "Scheduled Transfer "

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, v0, Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;->tvScheduleCountBtSc:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-static {v3, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1, p2}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;->g(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;I)V

    .line 35
    .line 36
    .line 37
    iget-object p2, v0, Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;->spnDropdownBtSc:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 38
    .line 39
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getDropDownDaysList()Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    new-instance p1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p2, p1}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setItems(Ljava/util/ArrayList;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;->access$isFirstTime$p(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-static {v1}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;->access$getListener$p(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;)Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferAdapterListener;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object p2, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;->l:Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;

    .line 64
    .line 65
    iget-object p2, p2, Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;->clScheduledParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 66
    .line 67
    const-string v0, "clScheduledParent"

    .line 68
    .line 69
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;->l:Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;

    .line 73
    .line 74
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;->vwTransferEvery:Landroid/widget/LinearLayout;

    .line 75
    .line 76
    const-string v1, "vwTransferEvery"

    .line 77
    .line 78
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;->l:Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;

    .line 82
    .line 83
    iget-object v1, v1, Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;->llSpinners:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 84
    .line 85
    const-string v2, "llSpinners"

    .line 86
    .line 87
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;->l:Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;

    .line 91
    .line 92
    iget-object v2, v2, Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;->llAmountSt:Landroid/widget/LinearLayout;

    .line 93
    .line 94
    const-string v3, "llAmountSt"

    .line 95
    .line 96
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, p2, v0, v1, v2}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferAdapterListener;->displayUserGuideTransfer(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-void
.end method

.method public final bindScheduleView(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;I)V
    .locals 6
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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;->l:Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;

    .line 7
    .line 8
    add-int/lit8 v1, p2, 0x1

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "Scheduled Transfer "

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, v0, Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;->tvScheduleCountBtSc:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-static {v2, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;->rgTransferList:Landroid/widget/RadioGroup;

    .line 33
    .line 34
    sget v2, Lgcash/module/bank_transfer/R$id;->BtSc_rbWeek:I

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/widget/RadioButton;

    .line 41
    .line 42
    iget-object v2, v0, Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;->rgTransferList:Landroid/widget/RadioGroup;

    .line 43
    .line 44
    sget v3, Lgcash/module/bank_transfer/R$id;->BtSc_rbMonth:I

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Landroid/widget/RadioButton;

    .line 51
    .line 52
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getAmount()Ljava/lang/Double;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    :cond_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v3}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v4, v0, Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;->etAmountBtSc:Lgcash/common_presentation/custom/inputfields/AmountField;

    .line 72
    .line 73
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v3}, Lgcash/common_presentation/custom/inputfields/AmountField;->setText(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v3, v0, Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;->spnDropdownBtSc:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 80
    .line 81
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getDropDownDaysList()Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-nez v4, :cond_2

    .line 86
    .line 87
    new-instance v4, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-virtual {v3, v4}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setItems(Ljava/util/ArrayList;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getDay()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-nez v3, :cond_3

    .line 100
    .line 101
    const-string v3, "1"

    .line 102
    .line 103
    :cond_3
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getFrequency()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const-string v5, "WEEKLY"

    .line 108
    .line 109
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    const/4 v5, 0x1

    .line 114
    if-eqz v4, :cond_5

    .line 115
    .line 116
    invoke-static {v1, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setChecked(Landroid/widget/CompoundButton;Z)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;->n()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getDropDownDaysList()Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_6

    .line 127
    .line 128
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;->spnDropdownBtSc:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 129
    .line 130
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    sub-int/2addr v2, v5

    .line 135
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lgcash/common_presentation/custom/dropdown/CustomDropdown$CustomDropdownModel;

    .line 140
    .line 141
    invoke-virtual {v1}, Lgcash/common_presentation/custom/dropdown/CustomDropdown$CustomDropdownModel;->getDropdownItem()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-nez v1, :cond_4

    .line 146
    .line 147
    const-string v1, ""

    .line 148
    .line 149
    :cond_4
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v0, v1, v2}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setValue(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_5
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;->cusCalendarSt:Lgcash/common_presentation/custom/dropdown/CustomCalendar;

    .line 156
    .line 157
    invoke-virtual {v0, v3}, Lgcash/common_presentation/custom/dropdown/CustomCalendar;->setValue(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v2, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setChecked(Landroid/widget/CompoundButton;Z)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;->m()V

    .line 164
    .line 165
    .line 166
    :cond_6
    :goto_1
    invoke-direct {p0, p1, p2}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;->g(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;I)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final unmaskContentSquareViews()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;->m:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;->access$getContentSquareService$p(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;)Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 4
    .line 5
    .line 6
    return-void
.end method
