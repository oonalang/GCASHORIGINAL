.class public final Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final a:Landroid/widget/RelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final bankFormBody:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final bankFormMain:Landroid/widget/RelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final bankTransferFormTvTransferHeader:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final bankTransferUpdateFormBtnAddNewSchedule:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final btnAddBank:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final btnConfirmUpdateUbf:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final btnRemoveBankUbf:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final buttonsBotUbf:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final clFields:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final customToolbarUBf:Lgcash/common_presentation/custom/CustomToolbar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final formBodyBTBf:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final formTvHeaderBTUBf:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final ivBankLogoBTUBf:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final ivCat:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final ivScheduledBankLogo:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final llNoScheduledTransferUbf:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final noFieldsText:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final noFieldsUbf:Landroid/widget/RelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final rvUpdateBankFields:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final svUpdateBankForm:Landroid/widget/ScrollView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvScheduledLabel:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final updateBankButtons:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final vwLine2Bf:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final vwLineBf:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final vwSeparator:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lgcash/common_presentation/custom/CustomToolbar;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/ScrollView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/widget/RelativeLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/RelativeLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/TextView;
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
    .param p8    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Lgcash/common_presentation/custom/CustomToolbar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p13    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p14    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p15    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p16    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p17    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p18    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p19    # Landroid/widget/RelativeLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p20    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p21    # Landroid/widget/ScrollView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p22    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p23    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p24    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p25    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p26    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;->a:Landroid/widget/RelativeLayout;

    .line 3
    iput-object p2, p0, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;->bankFormBody:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    iput-object p3, p0, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;->bankFormMain:Landroid/widget/RelativeLayout;

    .line 5
    iput-object p4, p0, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;->bankTransferFormTvTransferHeader:Landroid/widget/TextView;

    .line 6
    iput-object p5, p0, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;->bankTransferUpdateFormBtnAddNewSchedule:Landroid/widget/TextView;

    .line 7
    iput-object p6, p0, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;->btnAddBank:Landroid/widget/TextView;

    .line 8
    iput-object p7, p0, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;->btnConfirmUpdateUbf:Landroid/widget/TextView;

    .line 9
    iput-object p8, p0, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;->btnRemoveBankUbf:Landroid/widget/TextView;

    .line 10
    iput-object p9, p0, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;->buttonsBotUbf:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    iput-object p10, p0, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;->clFields:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    iput-object p11, p0, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;->customToolbarUBf:Lgcash/common_presentation/custom/CustomToolbar;

    .line 13
    iput-object p12, p0, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;->formBodyBTBf:Landroid/widget/LinearLayout;

    .line 14
    iput-object p13, p0, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;->formTvHeaderBTUBf:Landroid/widget/TextView;

    .line 15
    iput-object p14, p0, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;->ivBankLogoBTUBf:Landroid/widget/ImageView;

    .line 16
    iput-object p15, p0, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;->ivCat:Landroid/widget/ImageView;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;->ivScheduledBankLogo:Landroid/widget/ImageView;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;->llNoScheduledTransferUbf:Landroid/widget/LinearLayout;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;->noFieldsText:Landroid/widget/TextView;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;->noFieldsUbf:Landroid/widget/RelativeLayout;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;->rvUpdateBankFields:Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;->svUpdateBankForm:Landroid/widget/ScrollView;

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;->tvScheduledLabel:Landroid/widget/TextView;

    move-object/from16 p1, p23

    .line 24
    iput-object p1, p0, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;->updateBankButtons:Landroid/widget/LinearLayout;

    move-object/from16 p1, p24

    .line 25
    iput-object p1, p0, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;->vwLine2Bf:Landroid/view/View;

    move-object/from16 p1, p25

    .line 26
    iput-object p1, p0, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;->vwLineBf:Landroid/view/View;

    move-object/from16 p1, p26

    .line 27
    iput-object p1, p0, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;->vwSeparator:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;
    .locals 30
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
    sget v1, Lgcash/module/bank_transfer/R$id;->bankFormBody:I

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
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    .line 12
    if-eqz v5, :cond_1

    .line 13
    .line 14
    move-object v4, v0

    .line 15
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    sget v1, Lgcash/module/bank_transfer/R$id;->bankTransfer_form_tvTransferHeader:I

    .line 18
    .line 19
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    move-object v7, v2

    .line 24
    check-cast v7, Landroid/widget/TextView;

    .line 25
    .line 26
    if-eqz v7, :cond_1

    .line 27
    .line 28
    sget v1, Lgcash/module/bank_transfer/R$id;->bankTransfer_update_form_btnAddNewSchedule:I

    .line 29
    .line 30
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v8, v2

    .line 35
    check-cast v8, Landroid/widget/TextView;

    .line 36
    .line 37
    if-eqz v8, :cond_1

    .line 38
    .line 39
    sget v1, Lgcash/module/bank_transfer/R$id;->btnAddBank:I

    .line 40
    .line 41
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move-object v9, v2

    .line 46
    check-cast v9, Landroid/widget/TextView;

    .line 47
    .line 48
    if-eqz v9, :cond_1

    .line 49
    .line 50
    sget v1, Lgcash/module/bank_transfer/R$id;->btnConfirmUpdate_ubf:I

    .line 51
    .line 52
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    move-object v10, v2

    .line 57
    check-cast v10, Landroid/widget/TextView;

    .line 58
    .line 59
    if-eqz v10, :cond_1

    .line 60
    .line 61
    sget v1, Lgcash/module/bank_transfer/R$id;->btnRemoveBank_ubf:I

    .line 62
    .line 63
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move-object v11, v2

    .line 68
    check-cast v11, Landroid/widget/TextView;

    .line 69
    .line 70
    if-eqz v11, :cond_1

    .line 71
    .line 72
    sget v1, Lgcash/module/bank_transfer/R$id;->buttons_bot_ubf:I

    .line 73
    .line 74
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    move-object v12, v2

    .line 79
    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 80
    .line 81
    if-eqz v12, :cond_1

    .line 82
    .line 83
    sget v1, Lgcash/module/bank_transfer/R$id;->clFields:I

    .line 84
    .line 85
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    move-object v13, v2

    .line 90
    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 91
    .line 92
    if-eqz v13, :cond_1

    .line 93
    .line 94
    sget v1, Lgcash/module/bank_transfer/R$id;->customToolbarUBf:I

    .line 95
    .line 96
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    move-object v14, v2

    .line 101
    check-cast v14, Lgcash/common_presentation/custom/CustomToolbar;

    .line 102
    .line 103
    if-eqz v14, :cond_1

    .line 104
    .line 105
    sget v1, Lgcash/module/bank_transfer/R$id;->formBody_bTBf:I

    .line 106
    .line 107
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    move-object v15, v2

    .line 112
    check-cast v15, Landroid/widget/LinearLayout;

    .line 113
    .line 114
    if-eqz v15, :cond_1

    .line 115
    .line 116
    sget v1, Lgcash/module/bank_transfer/R$id;->formTvHeader_bTUBf:I

    .line 117
    .line 118
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    move-object/from16 v16, v2

    .line 123
    .line 124
    check-cast v16, Landroid/widget/TextView;

    .line 125
    .line 126
    if-eqz v16, :cond_1

    .line 127
    .line 128
    sget v1, Lgcash/module/bank_transfer/R$id;->ivBankLogo_bTUBf:I

    .line 129
    .line 130
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    move-object/from16 v17, v2

    .line 135
    .line 136
    check-cast v17, Landroid/widget/ImageView;

    .line 137
    .line 138
    if-eqz v17, :cond_1

    .line 139
    .line 140
    sget v1, Lgcash/module/bank_transfer/R$id;->ivCat:I

    .line 141
    .line 142
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    move-object/from16 v18, v2

    .line 147
    .line 148
    check-cast v18, Landroid/widget/ImageView;

    .line 149
    .line 150
    if-eqz v18, :cond_1

    .line 151
    .line 152
    sget v1, Lgcash/module/bank_transfer/R$id;->ivScheduledBankLogo:I

    .line 153
    .line 154
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    move-object/from16 v19, v2

    .line 159
    .line 160
    check-cast v19, Landroid/widget/ImageView;

    .line 161
    .line 162
    if-eqz v19, :cond_1

    .line 163
    .line 164
    sget v1, Lgcash/module/bank_transfer/R$id;->llNoScheduledTransfer_ubf:I

    .line 165
    .line 166
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    move-object/from16 v20, v2

    .line 171
    .line 172
    check-cast v20, Landroid/widget/LinearLayout;

    .line 173
    .line 174
    if-eqz v20, :cond_1

    .line 175
    .line 176
    sget v1, Lgcash/module/bank_transfer/R$id;->no_fields_text:I

    .line 177
    .line 178
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    move-object/from16 v21, v2

    .line 183
    .line 184
    check-cast v21, Landroid/widget/TextView;

    .line 185
    .line 186
    if-eqz v21, :cond_1

    .line 187
    .line 188
    sget v1, Lgcash/module/bank_transfer/R$id;->no_fields_ubf:I

    .line 189
    .line 190
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    move-object/from16 v22, v2

    .line 195
    .line 196
    check-cast v22, Landroid/widget/RelativeLayout;

    .line 197
    .line 198
    if-eqz v22, :cond_1

    .line 199
    .line 200
    sget v1, Lgcash/module/bank_transfer/R$id;->rvUpdateBankFields:I

    .line 201
    .line 202
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    move-object/from16 v23, v2

    .line 207
    .line 208
    check-cast v23, Landroidx/recyclerview/widget/RecyclerView;

    .line 209
    .line 210
    if-eqz v23, :cond_1

    .line 211
    .line 212
    sget v1, Lgcash/module/bank_transfer/R$id;->sv_update_bank_form:I

    .line 213
    .line 214
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    move-object/from16 v24, v2

    .line 219
    .line 220
    check-cast v24, Landroid/widget/ScrollView;

    .line 221
    .line 222
    if-eqz v24, :cond_1

    .line 223
    .line 224
    sget v1, Lgcash/module/bank_transfer/R$id;->tvScheduledLabel:I

    .line 225
    .line 226
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    move-object/from16 v25, v2

    .line 231
    .line 232
    check-cast v25, Landroid/widget/TextView;

    .line 233
    .line 234
    if-eqz v25, :cond_1

    .line 235
    .line 236
    sget v1, Lgcash/module/bank_transfer/R$id;->updateBankButtons:I

    .line 237
    .line 238
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    move-object/from16 v26, v2

    .line 243
    .line 244
    check-cast v26, Landroid/widget/LinearLayout;

    .line 245
    .line 246
    if-eqz v26, :cond_1

    .line 247
    .line 248
    sget v1, Lgcash/module/bank_transfer/R$id;->vwLine2Bf:I

    .line 249
    .line 250
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object v27

    .line 254
    if-eqz v27, :cond_1

    .line 255
    .line 256
    sget v1, Lgcash/module/bank_transfer/R$id;->vwLineBf:I

    .line 257
    .line 258
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 259
    .line 260
    .line 261
    move-result-object v28

    .line 262
    if-eqz v28, :cond_1

    .line 263
    .line 264
    sget v1, Lgcash/module/bank_transfer/R$id;->vwSeparator:I

    .line 265
    .line 266
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 267
    .line 268
    .line 269
    move-result-object v29

    .line 270
    if-eqz v29, :cond_1

    .line 271
    .line 272
    new-instance v3, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;

    .line 273
    .line 274
    move-object v6, v4

    .line 275
    invoke-direct/range {v3 .. v29}, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;-><init>(Landroid/widget/RelativeLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lgcash/common_presentation/custom/CustomToolbar;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/ScrollView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 276
    .line 277
    .line 278
    return-object v3

    .line 279
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    new-instance v1, Ljava/lang/NullPointerException;

    .line 288
    .line 289
    const-string v2, "Missing required view with ID: "

    .line 290
    .line 291
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;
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
    invoke-static {p0, v0, v1}, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;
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
    sget v0, Lgcash/module/bank_transfer/R$layout;->activity_update_bank:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_1
    invoke-static {p0}, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;->bind(Landroid/view/View;)Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;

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
    invoke-virtual {p0}, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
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
    iget-object v0, p0, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;->a:Landroid/widget/RelativeLayout;

    return-object v0
.end method
