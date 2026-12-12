.class public final Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeConfirmationBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final a:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final btnNextCashinBarcodeConfirmation:Landroid/widget/Button;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final cbCashinConfirmation:Landroid/widget/CheckBox;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final ccCashInConfirmationScreen:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final ctCashInConfirmationScreen:Lgcash/common_presentation/custom/CustomToolbar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final ivCashinBarcodeConfirmation:Lcom/google/android/material/imageview/ShapeableImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final llCashInConfirmationField:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final llCashinConfirmationFooter:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final mainLayoutCashInConfirmationScreen:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tlCashInConfirmationField:Landroid/widget/TableLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvCashInConfirmationAmount:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvCashInConfirmationAmountValue:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvCashInConfirmationFieldHeader:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvCashInConfirmationServiceFee:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvCashInConfirmationServiceFeeValue:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvCashInConfirmationTotal:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvCashInConfirmationTotalAmount:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvCashInConfirmationTotalAmountValue:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvCashinConfirmationFooterMessage:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvDiv01:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvPayToCashier:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final vSpace:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final vwPesoSign2:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final wrapperCashInConfirmationField:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Button;Landroid/widget/CheckBox;Landroidx/constraintlayout/widget/ConstraintLayout;Lgcash/common_presentation/custom/CustomToolbar;Lcom/google/android/material/imageview/ShapeableImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TableLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/Button;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/CheckBox;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lgcash/common_presentation/custom/CustomToolbar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/google/android/material/imageview/ShapeableImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Landroid/widget/TableLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Landroid/widget/TextView;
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
    .param p15    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p16    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p17    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p18    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p19    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p20    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p21    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p22    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p23    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p24    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeConfirmationBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 3
    iput-object p2, p0, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeConfirmationBinding;->btnNextCashinBarcodeConfirmation:Landroid/widget/Button;

    .line 4
    iput-object p3, p0, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeConfirmationBinding;->cbCashinConfirmation:Landroid/widget/CheckBox;

    .line 5
    iput-object p4, p0, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeConfirmationBinding;->ccCashInConfirmationScreen:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    iput-object p5, p0, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeConfirmationBinding;->ctCashInConfirmationScreen:Lgcash/common_presentation/custom/CustomToolbar;

    .line 7
    iput-object p6, p0, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeConfirmationBinding;->ivCashinBarcodeConfirmation:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 8
    iput-object p7, p0, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeConfirmationBinding;->llCashInConfirmationField:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    iput-object p8, p0, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeConfirmationBinding;->llCashinConfirmationFooter:Landroid/widget/LinearLayout;

    .line 10
    iput-object p9, p0, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeConfirmationBinding;->mainLayoutCashInConfirmationScreen:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    iput-object p10, p0, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeConfirmationBinding;->tlCashInConfirmationField:Landroid/widget/TableLayout;

    .line 12
    iput-object p11, p0, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeConfirmationBinding;->tvCashInConfirmationAmount:Landroid/widget/TextView;

    .line 13
    iput-object p12, p0, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeConfirmationBinding;->tvCashInConfirmationAmountValue:Landroid/widget/TextView;

    .line 14
    iput-object p13, p0, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeConfirmationBinding;->tvCashInConfirmationFieldHeader:Landroid/widget/TextView;

    .line 15
    iput-object p14, p0, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeConfirmationBinding;->tvCashInConfirmationServiceFee:Landroid/widget/TextView;

    .line 16
    iput-object p15, p0, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeConfirmationBinding;->tvCashInConfirmationServiceFeeValue:Landroid/widget/TextView;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeConfirmationBinding;->tvCashInConfirmationTotal:Landroid/widget/TextView;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeConfirmationBinding;->tvCashInConfirmationTotalAmount:Landroid/widget/TextView;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeConfirmationBinding;->tvCashInConfirmationTotalAmountValue:Landroid/widget/TextView;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeConfirmationBinding;->tvCashinConfirmationFooterMessage:Landroid/widget/TextView;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeConfirmationBinding;->tvDiv01:Landroid/widget/TextView;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeConfirmationBinding;->tvPayToCashier:Landroid/widget/TextView;

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeConfirmationBinding;->vSpace:Landroid/view/View;

    move-object/from16 p1, p23

    .line 24
    iput-object p1, p0, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeConfirmationBinding;->vwPesoSign2:Landroid/view/View;

    move-object/from16 p1, p24

    .line 25
    iput-object p1, p0, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeConfirmationBinding;->wrapperCashInConfirmationField:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeConfirmationBinding;
    .locals 28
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
    sget v1, Lgcash/module/cashin_barcode/R$id;->btn_next_cashin_barcode_confirmation:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object v5, v2

    .line 10
    check-cast v5, Landroid/widget/Button;

    .line 11
    .line 12
    if-eqz v5, :cond_1

    .line 13
    .line 14
    sget v1, Lgcash/module/cashin_barcode/R$id;->cb_cashin_confirmation:I

    .line 15
    .line 16
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    move-object v6, v2

    .line 21
    check-cast v6, Landroid/widget/CheckBox;

    .line 22
    .line 23
    if-eqz v6, :cond_1

    .line 24
    .line 25
    sget v1, Lgcash/module/cashin_barcode/R$id;->cc_cash_in_confirmation_screen:I

    .line 26
    .line 27
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v7, v2

    .line 32
    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 33
    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    sget v1, Lgcash/module/cashin_barcode/R$id;->ct_cash_in_confirmation_screen:I

    .line 37
    .line 38
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    move-object v8, v2

    .line 43
    check-cast v8, Lgcash/common_presentation/custom/CustomToolbar;

    .line 44
    .line 45
    if-eqz v8, :cond_1

    .line 46
    .line 47
    sget v1, Lgcash/module/cashin_barcode/R$id;->iv_cashin_barcode_confirmation:I

    .line 48
    .line 49
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    move-object v9, v2

    .line 54
    check-cast v9, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 55
    .line 56
    if-eqz v9, :cond_1

    .line 57
    .line 58
    sget v1, Lgcash/module/cashin_barcode/R$id;->ll_cash_in_confirmation_field:I

    .line 59
    .line 60
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    move-object v10, v2

    .line 65
    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 66
    .line 67
    if-eqz v10, :cond_1

    .line 68
    .line 69
    sget v1, Lgcash/module/cashin_barcode/R$id;->ll_cashin_confirmation_footer:I

    .line 70
    .line 71
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    move-object v11, v2

    .line 76
    check-cast v11, Landroid/widget/LinearLayout;

    .line 77
    .line 78
    if-eqz v11, :cond_1

    .line 79
    .line 80
    sget v1, Lgcash/module/cashin_barcode/R$id;->main_layout_cash_in_confirmation_screen:I

    .line 81
    .line 82
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    move-object v12, v2

    .line 87
    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 88
    .line 89
    if-eqz v12, :cond_1

    .line 90
    .line 91
    sget v1, Lgcash/module/cashin_barcode/R$id;->tl_cash_in_confirmation_field:I

    .line 92
    .line 93
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    move-object v13, v2

    .line 98
    check-cast v13, Landroid/widget/TableLayout;

    .line 99
    .line 100
    if-eqz v13, :cond_1

    .line 101
    .line 102
    sget v1, Lgcash/module/cashin_barcode/R$id;->tv_cash_in_confirmation_amount:I

    .line 103
    .line 104
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    move-object v14, v2

    .line 109
    check-cast v14, Landroid/widget/TextView;

    .line 110
    .line 111
    if-eqz v14, :cond_1

    .line 112
    .line 113
    sget v1, Lgcash/module/cashin_barcode/R$id;->tv_cash_in_confirmation_amount_value:I

    .line 114
    .line 115
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    move-object v15, v2

    .line 120
    check-cast v15, Landroid/widget/TextView;

    .line 121
    .line 122
    if-eqz v15, :cond_1

    .line 123
    .line 124
    sget v1, Lgcash/module/cashin_barcode/R$id;->tv_cash_in_confirmation_field_header:I

    .line 125
    .line 126
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    move-object/from16 v16, v2

    .line 131
    .line 132
    check-cast v16, Landroid/widget/TextView;

    .line 133
    .line 134
    if-eqz v16, :cond_1

    .line 135
    .line 136
    sget v1, Lgcash/module/cashin_barcode/R$id;->tv_cash_in_confirmation_service_fee:I

    .line 137
    .line 138
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    move-object/from16 v17, v2

    .line 143
    .line 144
    check-cast v17, Landroid/widget/TextView;

    .line 145
    .line 146
    if-eqz v17, :cond_1

    .line 147
    .line 148
    sget v1, Lgcash/module/cashin_barcode/R$id;->tv_cash_in_confirmation_service_fee_value:I

    .line 149
    .line 150
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    move-object/from16 v18, v2

    .line 155
    .line 156
    check-cast v18, Landroid/widget/TextView;

    .line 157
    .line 158
    if-eqz v18, :cond_1

    .line 159
    .line 160
    sget v1, Lgcash/module/cashin_barcode/R$id;->tv_cash_in_confirmation_total:I

    .line 161
    .line 162
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    move-object/from16 v19, v2

    .line 167
    .line 168
    check-cast v19, Landroid/widget/TextView;

    .line 169
    .line 170
    if-eqz v19, :cond_1

    .line 171
    .line 172
    sget v1, Lgcash/module/cashin_barcode/R$id;->tv_cash_in_confirmation_total_amount:I

    .line 173
    .line 174
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    move-object/from16 v20, v2

    .line 179
    .line 180
    check-cast v20, Landroid/widget/TextView;

    .line 181
    .line 182
    if-eqz v20, :cond_1

    .line 183
    .line 184
    sget v1, Lgcash/module/cashin_barcode/R$id;->tv_cash_in_confirmation_total_amount_value:I

    .line 185
    .line 186
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    move-object/from16 v21, v2

    .line 191
    .line 192
    check-cast v21, Landroid/widget/TextView;

    .line 193
    .line 194
    if-eqz v21, :cond_1

    .line 195
    .line 196
    sget v1, Lgcash/module/cashin_barcode/R$id;->tv_cashin_confirmation_footer_message:I

    .line 197
    .line 198
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    move-object/from16 v22, v2

    .line 203
    .line 204
    check-cast v22, Landroid/widget/TextView;

    .line 205
    .line 206
    if-eqz v22, :cond_1

    .line 207
    .line 208
    sget v1, Lgcash/module/cashin_barcode/R$id;->tv_div01:I

    .line 209
    .line 210
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    move-object/from16 v23, v2

    .line 215
    .line 216
    check-cast v23, Landroid/widget/TextView;

    .line 217
    .line 218
    if-eqz v23, :cond_1

    .line 219
    .line 220
    sget v1, Lgcash/module/cashin_barcode/R$id;->tv_pay_to_cashier:I

    .line 221
    .line 222
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    move-object/from16 v24, v2

    .line 227
    .line 228
    check-cast v24, Landroid/widget/TextView;

    .line 229
    .line 230
    if-eqz v24, :cond_1

    .line 231
    .line 232
    sget v1, Lgcash/module/cashin_barcode/R$id;->v_space:I

    .line 233
    .line 234
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v25

    .line 238
    if-eqz v25, :cond_1

    .line 239
    .line 240
    sget v1, Lgcash/module/cashin_barcode/R$id;->vwPesoSign2:I

    .line 241
    .line 242
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object v26

    .line 246
    if-eqz v26, :cond_1

    .line 247
    .line 248
    sget v1, Lgcash/module/cashin_barcode/R$id;->wrapper_cash_in_confirmation_field:I

    .line 249
    .line 250
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    move-object/from16 v27, v2

    .line 255
    .line 256
    check-cast v27, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 257
    .line 258
    if-eqz v27, :cond_1

    .line 259
    .line 260
    new-instance v3, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeConfirmationBinding;

    .line 261
    .line 262
    move-object v4, v0

    .line 263
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 264
    .line 265
    invoke-direct/range {v3 .. v27}, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeConfirmationBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Button;Landroid/widget/CheckBox;Landroidx/constraintlayout/widget/ConstraintLayout;Lgcash/common_presentation/custom/CustomToolbar;Lcom/google/android/material/imageview/ShapeableImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TableLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 266
    .line 267
    .line 268
    return-object v3

    .line 269
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    new-instance v1, Ljava/lang/NullPointerException;

    .line 278
    .line 279
    const-string v2, "Missing required view with ID: "

    .line 280
    .line 281
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeConfirmationBinding;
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
    invoke-static {p0, v0, v1}, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeConfirmationBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeConfirmationBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeConfirmationBinding;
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
    sget v0, Lgcash/module/cashin_barcode/R$layout;->activity_cash_in_barcode_confirmation:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_1
    invoke-static {p0}, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeConfirmationBinding;->bind(Landroid/view/View;)Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeConfirmationBinding;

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
    invoke-virtual {p0}, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeConfirmationBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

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
    iget-object v0, p0, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeConfirmationBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
