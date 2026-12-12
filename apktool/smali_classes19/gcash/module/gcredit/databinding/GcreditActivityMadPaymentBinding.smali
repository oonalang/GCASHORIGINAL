.class public final Lgcash/module/gcredit/databinding/GcreditActivityMadPaymentBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final a:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final amountDivider:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final amountFieldShowcase:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final amountInput:Landroidx/appcompat/widget/AppCompatEditText;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final divider:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final enterAmount:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final fullAmount:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final fullAmountDueContainer:Lcom/google/android/material/imageview/ShapeableImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final fullAmountLabel:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final gcashBalance:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final gcashBalanceBarrier:Landroidx/constraintlayout/widget/Barrier;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final gcashBalanceError:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final halfAmount:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final halfAmountDisabledLabel:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final halfAmountDueContainer:Lcom/google/android/material/imageview/ShapeableImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final halfAmountLabel:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final mainContent:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final nextButton:Landroid/widget/Button;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final paymentIcon:Landroidx/appcompat/widget/AppCompatImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final prompt1:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final promptGuidelineTop:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final promptHelperIcon:Landroidx/appcompat/widget/AppCompatImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final toolbarLayout:Lgcash/module/gcredit/databinding/GcreditPartialToolbarSkyBlueBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final usedCreditLabel:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final usedCreditValue:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Landroidx/appcompat/widget/AppCompatEditText;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/google/android/material/imageview/ShapeableImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/Barrier;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/google/android/material/imageview/ShapeableImageView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Button;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Lgcash/module/gcredit/databinding/GcreditPartialToolbarSkyBlueBinding;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/appcompat/widget/AppCompatEditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/google/android/material/imageview/ShapeableImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Landroidx/constraintlayout/widget/Barrier;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p13    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p14    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p15    # Lcom/google/android/material/imageview/ShapeableImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p16    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p17    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p18    # Landroid/widget/Button;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p19    # Landroidx/appcompat/widget/AppCompatImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p20    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p21    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p22    # Landroidx/appcompat/widget/AppCompatImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p23    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p24    # Lgcash/module/gcredit/databinding/GcreditPartialToolbarSkyBlueBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p25    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p26    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgcash/module/gcredit/databinding/GcreditActivityMadPaymentBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 3
    iput-object p2, p0, Lgcash/module/gcredit/databinding/GcreditActivityMadPaymentBinding;->amountDivider:Landroid/view/View;

    .line 4
    iput-object p3, p0, Lgcash/module/gcredit/databinding/GcreditActivityMadPaymentBinding;->amountFieldShowcase:Landroid/view/View;

    .line 5
    iput-object p4, p0, Lgcash/module/gcredit/databinding/GcreditActivityMadPaymentBinding;->amountInput:Landroidx/appcompat/widget/AppCompatEditText;

    .line 6
    iput-object p5, p0, Lgcash/module/gcredit/databinding/GcreditActivityMadPaymentBinding;->divider:Landroid/view/View;

    .line 7
    iput-object p6, p0, Lgcash/module/gcredit/databinding/GcreditActivityMadPaymentBinding;->enterAmount:Landroid/widget/TextView;

    .line 8
    iput-object p7, p0, Lgcash/module/gcredit/databinding/GcreditActivityMadPaymentBinding;->fullAmount:Landroid/widget/TextView;

    .line 9
    iput-object p8, p0, Lgcash/module/gcredit/databinding/GcreditActivityMadPaymentBinding;->fullAmountDueContainer:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 10
    iput-object p9, p0, Lgcash/module/gcredit/databinding/GcreditActivityMadPaymentBinding;->fullAmountLabel:Landroid/widget/TextView;

    .line 11
    iput-object p10, p0, Lgcash/module/gcredit/databinding/GcreditActivityMadPaymentBinding;->gcashBalance:Landroid/widget/TextView;

    .line 12
    iput-object p11, p0, Lgcash/module/gcredit/databinding/GcreditActivityMadPaymentBinding;->gcashBalanceBarrier:Landroidx/constraintlayout/widget/Barrier;

    .line 13
    iput-object p12, p0, Lgcash/module/gcredit/databinding/GcreditActivityMadPaymentBinding;->gcashBalanceError:Landroid/widget/TextView;

    .line 14
    iput-object p13, p0, Lgcash/module/gcredit/databinding/GcreditActivityMadPaymentBinding;->halfAmount:Landroid/widget/TextView;

    .line 15
    iput-object p14, p0, Lgcash/module/gcredit/databinding/GcreditActivityMadPaymentBinding;->halfAmountDisabledLabel:Landroid/widget/TextView;

    .line 16
    iput-object p15, p0, Lgcash/module/gcredit/databinding/GcreditActivityMadPaymentBinding;->halfAmountDueContainer:Lcom/google/android/material/imageview/ShapeableImageView;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lgcash/module/gcredit/databinding/GcreditActivityMadPaymentBinding;->halfAmountLabel:Landroid/widget/TextView;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lgcash/module/gcredit/databinding/GcreditActivityMadPaymentBinding;->mainContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lgcash/module/gcredit/databinding/GcreditActivityMadPaymentBinding;->nextButton:Landroid/widget/Button;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lgcash/module/gcredit/databinding/GcreditActivityMadPaymentBinding;->paymentIcon:Landroidx/appcompat/widget/AppCompatImageView;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lgcash/module/gcredit/databinding/GcreditActivityMadPaymentBinding;->prompt1:Landroid/widget/TextView;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lgcash/module/gcredit/databinding/GcreditActivityMadPaymentBinding;->promptGuidelineTop:Landroid/view/View;

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lgcash/module/gcredit/databinding/GcreditActivityMadPaymentBinding;->promptHelperIcon:Landroidx/appcompat/widget/AppCompatImageView;

    move-object/from16 p1, p23

    .line 24
    iput-object p1, p0, Lgcash/module/gcredit/databinding/GcreditActivityMadPaymentBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 p1, p24

    .line 25
    iput-object p1, p0, Lgcash/module/gcredit/databinding/GcreditActivityMadPaymentBinding;->toolbarLayout:Lgcash/module/gcredit/databinding/GcreditPartialToolbarSkyBlueBinding;

    move-object/from16 p1, p25

    .line 26
    iput-object p1, p0, Lgcash/module/gcredit/databinding/GcreditActivityMadPaymentBinding;->usedCreditLabel:Landroid/widget/TextView;

    move-object/from16 p1, p26

    .line 27
    iput-object p1, p0, Lgcash/module/gcredit/databinding/GcreditActivityMadPaymentBinding;->usedCreditValue:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lgcash/module/gcredit/databinding/GcreditActivityMadPaymentBinding;
    .locals 29
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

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
    sget v1, Lgcash/module/gcredit/R$id;->amount_divider:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    if-eqz v4, :cond_1

    .line 10
    .line 11
    sget v1, Lgcash/module/gcredit/R$id;->amount_field_showcase:I

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    if-eqz v5, :cond_1

    .line 18
    .line 19
    sget v1, Lgcash/module/gcredit/R$id;->amount_input:I

    .line 20
    .line 21
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v6, v2

    .line 26
    check-cast v6, Landroidx/appcompat/widget/AppCompatEditText;

    .line 27
    .line 28
    if-eqz v6, :cond_1

    .line 29
    .line 30
    sget v1, Lgcash/module/gcredit/R$id;->divider:I

    .line 31
    .line 32
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    sget v1, Lgcash/module/gcredit/R$id;->enter_amount:I

    .line 39
    .line 40
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    move-object v8, v2

    .line 45
    check-cast v8, Landroid/widget/TextView;

    .line 46
    .line 47
    if-eqz v8, :cond_1

    .line 48
    .line 49
    sget v1, Lgcash/module/gcredit/R$id;->full_amount:I

    .line 50
    .line 51
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object v9, v2

    .line 56
    check-cast v9, Landroid/widget/TextView;

    .line 57
    .line 58
    if-eqz v9, :cond_1

    .line 59
    .line 60
    sget v1, Lgcash/module/gcredit/R$id;->full_amount_due_container:I

    .line 61
    .line 62
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object v10, v2

    .line 67
    check-cast v10, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 68
    .line 69
    if-eqz v10, :cond_1

    .line 70
    .line 71
    sget v1, Lgcash/module/gcredit/R$id;->full_amount_label:I

    .line 72
    .line 73
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    move-object v11, v2

    .line 78
    check-cast v11, Landroid/widget/TextView;

    .line 79
    .line 80
    if-eqz v11, :cond_1

    .line 81
    .line 82
    sget v1, Lgcash/module/gcredit/R$id;->gcash_balance:I

    .line 83
    .line 84
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    move-object v12, v2

    .line 89
    check-cast v12, Landroid/widget/TextView;

    .line 90
    .line 91
    if-eqz v12, :cond_1

    .line 92
    .line 93
    sget v1, Lgcash/module/gcredit/R$id;->gcash_balance_barrier:I

    .line 94
    .line 95
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-object v13, v2

    .line 100
    check-cast v13, Landroidx/constraintlayout/widget/Barrier;

    .line 101
    .line 102
    if-eqz v13, :cond_1

    .line 103
    .line 104
    sget v1, Lgcash/module/gcredit/R$id;->gcash_balance_error:I

    .line 105
    .line 106
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    move-object v14, v2

    .line 111
    check-cast v14, Landroid/widget/TextView;

    .line 112
    .line 113
    if-eqz v14, :cond_1

    .line 114
    .line 115
    sget v1, Lgcash/module/gcredit/R$id;->half_amount:I

    .line 116
    .line 117
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    move-object v15, v2

    .line 122
    check-cast v15, Landroid/widget/TextView;

    .line 123
    .line 124
    if-eqz v15, :cond_1

    .line 125
    .line 126
    sget v1, Lgcash/module/gcredit/R$id;->half_amount_disabled_label:I

    .line 127
    .line 128
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    move-object/from16 v16, v2

    .line 133
    .line 134
    check-cast v16, Landroid/widget/TextView;

    .line 135
    .line 136
    if-eqz v16, :cond_1

    .line 137
    .line 138
    sget v1, Lgcash/module/gcredit/R$id;->half_amount_due_container:I

    .line 139
    .line 140
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    move-object/from16 v17, v2

    .line 145
    .line 146
    check-cast v17, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 147
    .line 148
    if-eqz v17, :cond_1

    .line 149
    .line 150
    sget v1, Lgcash/module/gcredit/R$id;->half_amount_label:I

    .line 151
    .line 152
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    move-object/from16 v18, v2

    .line 157
    .line 158
    check-cast v18, Landroid/widget/TextView;

    .line 159
    .line 160
    if-eqz v18, :cond_1

    .line 161
    .line 162
    sget v1, Lgcash/module/gcredit/R$id;->main_content:I

    .line 163
    .line 164
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    move-object/from16 v19, v2

    .line 169
    .line 170
    check-cast v19, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 171
    .line 172
    if-eqz v19, :cond_1

    .line 173
    .line 174
    sget v1, Lgcash/module/gcredit/R$id;->next_button:I

    .line 175
    .line 176
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    move-object/from16 v20, v2

    .line 181
    .line 182
    check-cast v20, Landroid/widget/Button;

    .line 183
    .line 184
    if-eqz v20, :cond_1

    .line 185
    .line 186
    sget v1, Lgcash/module/gcredit/R$id;->payment_icon:I

    .line 187
    .line 188
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    move-object/from16 v21, v2

    .line 193
    .line 194
    check-cast v21, Landroidx/appcompat/widget/AppCompatImageView;

    .line 195
    .line 196
    if-eqz v21, :cond_1

    .line 197
    .line 198
    sget v1, Lgcash/module/gcredit/R$id;->prompt_1:I

    .line 199
    .line 200
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    move-object/from16 v22, v2

    .line 205
    .line 206
    check-cast v22, Landroid/widget/TextView;

    .line 207
    .line 208
    if-eqz v22, :cond_1

    .line 209
    .line 210
    sget v1, Lgcash/module/gcredit/R$id;->prompt_guideline_top:I

    .line 211
    .line 212
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v23

    .line 216
    if-eqz v23, :cond_1

    .line 217
    .line 218
    sget v1, Lgcash/module/gcredit/R$id;->prompt_helper_icon:I

    .line 219
    .line 220
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    move-object/from16 v24, v2

    .line 225
    .line 226
    check-cast v24, Landroidx/appcompat/widget/AppCompatImageView;

    .line 227
    .line 228
    if-eqz v24, :cond_1

    .line 229
    .line 230
    move-object v3, v0

    .line 231
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 232
    .line 233
    sget v1, Lgcash/module/gcredit/R$id;->toolbar_layout:I

    .line 234
    .line 235
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    if-eqz v2, :cond_1

    .line 240
    .line 241
    invoke-static {v2}, Lgcash/module/gcredit/databinding/GcreditPartialToolbarSkyBlueBinding;->bind(Landroid/view/View;)Lgcash/module/gcredit/databinding/GcreditPartialToolbarSkyBlueBinding;

    .line 242
    .line 243
    .line 244
    move-result-object v26

    .line 245
    sget v1, Lgcash/module/gcredit/R$id;->used_credit_label:I

    .line 246
    .line 247
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    move-object/from16 v27, v2

    .line 252
    .line 253
    check-cast v27, Landroid/widget/TextView;

    .line 254
    .line 255
    if-eqz v27, :cond_1

    .line 256
    .line 257
    sget v1, Lgcash/module/gcredit/R$id;->used_credit_value:I

    .line 258
    .line 259
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    move-object/from16 v28, v2

    .line 264
    .line 265
    check-cast v28, Landroid/widget/TextView;

    .line 266
    .line 267
    if-eqz v28, :cond_1

    .line 268
    .line 269
    new-instance v2, Lgcash/module/gcredit/databinding/GcreditActivityMadPaymentBinding;

    .line 270
    .line 271
    move-object/from16 v25, v3

    .line 272
    .line 273
    invoke-direct/range {v2 .. v28}, Lgcash/module/gcredit/databinding/GcreditActivityMadPaymentBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Landroidx/appcompat/widget/AppCompatEditText;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/google/android/material/imageview/ShapeableImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/Barrier;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/google/android/material/imageview/ShapeableImageView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Button;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Lgcash/module/gcredit/databinding/GcreditPartialToolbarSkyBlueBinding;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 274
    .line 275
    .line 276
    return-object v2

    .line 277
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    new-instance v1, Ljava/lang/NullPointerException;

    .line 286
    .line 287
    const-string v2, "Missing required view with ID: "

    .line 288
    .line 289
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lgcash/module/gcredit/databinding/GcreditActivityMadPaymentBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lgcash/module/gcredit/databinding/GcreditActivityMadPaymentBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lgcash/module/gcredit/databinding/GcreditActivityMadPaymentBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lgcash/module/gcredit/databinding/GcreditActivityMadPaymentBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lgcash/module/gcredit/R$layout;->gcredit_activity_mad_payment:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_1
    invoke-static {p0}, Lgcash/module/gcredit/databinding/GcreditActivityMadPaymentBinding;->bind(Landroid/view/View;)Lgcash/module/gcredit/databinding/GcreditActivityMadPaymentBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gcredit/databinding/GcreditActivityMadPaymentBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/databinding/GcreditActivityMadPaymentBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
