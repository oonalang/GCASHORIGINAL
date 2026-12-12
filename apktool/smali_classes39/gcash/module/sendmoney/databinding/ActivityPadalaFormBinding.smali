.class public final Lgcash/module/sendmoney/databinding/ActivityPadalaFormBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final a:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final btnSendToContact:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final ctPadalaForm:Lgcash/common_presentation/custom/CustomToolbar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final etFirstName:Landroid/widget/EditText;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final etLastName:Landroid/widget/EditText;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final etMiddleName:Landroid/widget/EditText;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final etPadalaAmount:Lgcash/common_presentation/custom/AmountEditText;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final etPadalaMessage:Landroid/widget/EditText;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final incFormConfirmSection:Lgcash/module/sendmoney/databinding/IncPadalaFormConfirmSectionBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final incNonGCashCard:Lgcash/module/sendmoney/databinding/IncNonGcashCardBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final llContentPanel:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final llFormPane:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final llRecipientField:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final padalaFormRootView:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final sendMoneyPadalaForm:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final sendMoneyPadalaFormEtAmount:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final sendMoneyPadalaFormEtMessage:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final sendMoneyPadalaFormEtSendTo:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final svFormPane:Landroid/widget/ScrollView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvAmountLabel:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvPadalaBalance:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvPadalaMessageCountOrError:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvPadalaMessageLabel:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvRecipientFieldLabel:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvRecipientNameLabel:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvRecipientNameNote:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvSendToName:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvSendToNumber:Landroid/widget/AutoCompleteTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvSendToNumberError:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lgcash/common_presentation/custom/CustomToolbar;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Lgcash/common_presentation/custom/AmountEditText;Landroid/widget/EditText;Lgcash/module/sendmoney/databinding/IncPadalaFormConfirmSectionBinding;Lgcash/module/sendmoney/databinding/IncNonGcashCardBinding;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ScrollView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/AutoCompleteTextView;Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_presentation/custom/CustomToolbar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/EditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/EditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/widget/EditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lgcash/common_presentation/custom/AmountEditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Landroid/widget/EditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lgcash/module/sendmoney/databinding/IncPadalaFormConfirmSectionBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lgcash/module/sendmoney/databinding/IncNonGcashCardBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p13    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p14    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p15    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p16    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p17    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p18    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p19    # Landroid/widget/ScrollView;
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
    .param p22    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p23    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p24    # Landroid/widget/TextView;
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
    .param p27    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p28    # Landroid/widget/AutoCompleteTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p29    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgcash/module/sendmoney/databinding/ActivityPadalaFormBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/module/sendmoney/databinding/ActivityPadalaFormBinding;->btnSendToContact:Landroid/widget/ImageView;

    .line 7
    .line 8
    iput-object p3, p0, Lgcash/module/sendmoney/databinding/ActivityPadalaFormBinding;->ctPadalaForm:Lgcash/common_presentation/custom/CustomToolbar;

    .line 9
    .line 10
    iput-object p4, p0, Lgcash/module/sendmoney/databinding/ActivityPadalaFormBinding;->etFirstName:Landroid/widget/EditText;

    .line 11
    .line 12
    iput-object p5, p0, Lgcash/module/sendmoney/databinding/ActivityPadalaFormBinding;->etLastName:Landroid/widget/EditText;

    .line 13
    .line 14
    iput-object p6, p0, Lgcash/module/sendmoney/databinding/ActivityPadalaFormBinding;->etMiddleName:Landroid/widget/EditText;

    .line 15
    .line 16
    iput-object p7, p0, Lgcash/module/sendmoney/databinding/ActivityPadalaFormBinding;->etPadalaAmount:Lgcash/common_presentation/custom/AmountEditText;

    .line 17
    .line 18
    iput-object p8, p0, Lgcash/module/sendmoney/databinding/ActivityPadalaFormBinding;->etPadalaMessage:Landroid/widget/EditText;

    .line 19
    .line 20
    iput-object p9, p0, Lgcash/module/sendmoney/databinding/ActivityPadalaFormBinding;->incFormConfirmSection:Lgcash/module/sendmoney/databinding/IncPadalaFormConfirmSectionBinding;

    .line 21
    .line 22
    iput-object p10, p0, Lgcash/module/sendmoney/databinding/ActivityPadalaFormBinding;->incNonGCashCard:Lgcash/module/sendmoney/databinding/IncNonGcashCardBinding;

    .line 23
    .line 24
    iput-object p11, p0, Lgcash/module/sendmoney/databinding/ActivityPadalaFormBinding;->llContentPanel:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    iput-object p12, p0, Lgcash/module/sendmoney/databinding/ActivityPadalaFormBinding;->llFormPane:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    iput-object p13, p0, Lgcash/module/sendmoney/databinding/ActivityPadalaFormBinding;->llRecipientField:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    iput-object p14, p0, Lgcash/module/sendmoney/databinding/ActivityPadalaFormBinding;->padalaFormRootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 31
    .line 32
    iput-object p15, p0, Lgcash/module/sendmoney/databinding/ActivityPadalaFormBinding;->sendMoneyPadalaForm:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lgcash/module/sendmoney/databinding/ActivityPadalaFormBinding;->sendMoneyPadalaFormEtAmount:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lgcash/module/sendmoney/databinding/ActivityPadalaFormBinding;->sendMoneyPadalaFormEtMessage:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lgcash/module/sendmoney/databinding/ActivityPadalaFormBinding;->sendMoneyPadalaFormEtSendTo:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lgcash/module/sendmoney/databinding/ActivityPadalaFormBinding;->svFormPane:Landroid/widget/ScrollView;

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Lgcash/module/sendmoney/databinding/ActivityPadalaFormBinding;->tvAmountLabel:Landroid/widget/TextView;

    .line 53
    .line 54
    move-object/from16 p1, p21

    .line 55
    .line 56
    iput-object p1, p0, Lgcash/module/sendmoney/databinding/ActivityPadalaFormBinding;->tvPadalaBalance:Landroid/widget/TextView;

    .line 57
    .line 58
    move-object/from16 p1, p22

    .line 59
    .line 60
    iput-object p1, p0, Lgcash/module/sendmoney/databinding/ActivityPadalaFormBinding;->tvPadalaMessageCountOrError:Landroid/widget/TextView;

    .line 61
    .line 62
    move-object/from16 p1, p23

    .line 63
    .line 64
    iput-object p1, p0, Lgcash/module/sendmoney/databinding/ActivityPadalaFormBinding;->tvPadalaMessageLabel:Landroid/widget/TextView;

    .line 65
    .line 66
    move-object/from16 p1, p24

    .line 67
    .line 68
    iput-object p1, p0, Lgcash/module/sendmoney/databinding/ActivityPadalaFormBinding;->tvRecipientFieldLabel:Landroid/widget/TextView;

    .line 69
    .line 70
    move-object/from16 p1, p25

    .line 71
    .line 72
    iput-object p1, p0, Lgcash/module/sendmoney/databinding/ActivityPadalaFormBinding;->tvRecipientNameLabel:Landroid/widget/TextView;

    .line 73
    .line 74
    move-object/from16 p1, p26

    .line 75
    .line 76
    iput-object p1, p0, Lgcash/module/sendmoney/databinding/ActivityPadalaFormBinding;->tvRecipientNameNote:Landroid/widget/TextView;

    .line 77
    .line 78
    move-object/from16 p1, p27

    .line 79
    .line 80
    iput-object p1, p0, Lgcash/module/sendmoney/databinding/ActivityPadalaFormBinding;->tvSendToName:Landroid/widget/TextView;

    .line 81
    .line 82
    move-object/from16 p1, p28

    .line 83
    .line 84
    iput-object p1, p0, Lgcash/module/sendmoney/databinding/ActivityPadalaFormBinding;->tvSendToNumber:Landroid/widget/AutoCompleteTextView;

    .line 85
    .line 86
    move-object/from16 p1, p29

    .line 87
    .line 88
    iput-object p1, p0, Lgcash/module/sendmoney/databinding/ActivityPadalaFormBinding;->tvSendToNumberError:Landroid/widget/TextView;

    .line 89
    .line 90
    return-void
.end method

.method public static bind(Landroid/view/View;)Lgcash/module/sendmoney/databinding/ActivityPadalaFormBinding;
    .locals 33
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
    sget v1, Lgcash/module/sendmoney/R$id;->btn_send_to_contact:I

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
    check-cast v5, Landroid/widget/ImageView;

    .line 11
    .line 12
    if-eqz v5, :cond_1

    .line 13
    .line 14
    sget v1, Lgcash/module/sendmoney/R$id;->ct_padala_form:I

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
    check-cast v6, Lgcash/common_presentation/custom/CustomToolbar;

    .line 22
    .line 23
    if-eqz v6, :cond_1

    .line 24
    .line 25
    sget v1, Lgcash/module/sendmoney/R$id;->et_first_name:I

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
    check-cast v7, Landroid/widget/EditText;

    .line 33
    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    sget v1, Lgcash/module/sendmoney/R$id;->et_last_name:I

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
    check-cast v8, Landroid/widget/EditText;

    .line 44
    .line 45
    if-eqz v8, :cond_1

    .line 46
    .line 47
    sget v1, Lgcash/module/sendmoney/R$id;->et_middle_name:I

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
    check-cast v9, Landroid/widget/EditText;

    .line 55
    .line 56
    if-eqz v9, :cond_1

    .line 57
    .line 58
    sget v1, Lgcash/module/sendmoney/R$id;->et_padala_amount:I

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
    check-cast v10, Lgcash/common_presentation/custom/AmountEditText;

    .line 66
    .line 67
    if-eqz v10, :cond_1

    .line 68
    .line 69
    sget v1, Lgcash/module/sendmoney/R$id;->et_padala_message:I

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
    check-cast v11, Landroid/widget/EditText;

    .line 77
    .line 78
    if-eqz v11, :cond_1

    .line 79
    .line 80
    sget v1, Lgcash/module/sendmoney/R$id;->inc_form_confirm_section:I

    .line 81
    .line 82
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    invoke-static {v2}, Lgcash/module/sendmoney/databinding/IncPadalaFormConfirmSectionBinding;->bind(Landroid/view/View;)Lgcash/module/sendmoney/databinding/IncPadalaFormConfirmSectionBinding;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    sget v1, Lgcash/module/sendmoney/R$id;->incNonGCashCard:I

    .line 93
    .line 94
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-eqz v2, :cond_1

    .line 99
    .line 100
    invoke-static {v2}, Lgcash/module/sendmoney/databinding/IncNonGcashCardBinding;->bind(Landroid/view/View;)Lgcash/module/sendmoney/databinding/IncNonGcashCardBinding;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    sget v1, Lgcash/module/sendmoney/R$id;->ll_content_panel:I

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
    check-cast v14, Landroid/widget/LinearLayout;

    .line 112
    .line 113
    if-eqz v14, :cond_1

    .line 114
    .line 115
    sget v1, Lgcash/module/sendmoney/R$id;->ll_form_pane:I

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
    check-cast v15, Landroid/widget/LinearLayout;

    .line 123
    .line 124
    if-eqz v15, :cond_1

    .line 125
    .line 126
    sget v1, Lgcash/module/sendmoney/R$id;->ll_recipient_field:I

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
    check-cast v16, Landroid/widget/LinearLayout;

    .line 135
    .line 136
    if-eqz v16, :cond_1

    .line 137
    .line 138
    move-object v4, v0

    .line 139
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 140
    .line 141
    sget v1, Lgcash/module/sendmoney/R$id;->sendMoney_padalaForm_:I

    .line 142
    .line 143
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    move-object/from16 v18, v2

    .line 148
    .line 149
    check-cast v18, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 150
    .line 151
    if-eqz v18, :cond_1

    .line 152
    .line 153
    sget v1, Lgcash/module/sendmoney/R$id;->sendMoney_padalaForm_etAmount:I

    .line 154
    .line 155
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    move-object/from16 v19, v2

    .line 160
    .line 161
    check-cast v19, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 162
    .line 163
    if-eqz v19, :cond_1

    .line 164
    .line 165
    sget v1, Lgcash/module/sendmoney/R$id;->sendMoney_padalaForm_etMessage:I

    .line 166
    .line 167
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    move-object/from16 v20, v2

    .line 172
    .line 173
    check-cast v20, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 174
    .line 175
    if-eqz v20, :cond_1

    .line 176
    .line 177
    sget v1, Lgcash/module/sendmoney/R$id;->sendMoney_padalaForm_etSendTo:I

    .line 178
    .line 179
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    move-object/from16 v21, v2

    .line 184
    .line 185
    check-cast v21, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 186
    .line 187
    if-eqz v21, :cond_1

    .line 188
    .line 189
    sget v1, Lgcash/module/sendmoney/R$id;->sv_form_pane:I

    .line 190
    .line 191
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    move-object/from16 v22, v2

    .line 196
    .line 197
    check-cast v22, Landroid/widget/ScrollView;

    .line 198
    .line 199
    if-eqz v22, :cond_1

    .line 200
    .line 201
    sget v1, Lgcash/module/sendmoney/R$id;->tv_amount_label:I

    .line 202
    .line 203
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    move-object/from16 v23, v2

    .line 208
    .line 209
    check-cast v23, Landroid/widget/TextView;

    .line 210
    .line 211
    if-eqz v23, :cond_1

    .line 212
    .line 213
    sget v1, Lgcash/module/sendmoney/R$id;->tv_padala_balance:I

    .line 214
    .line 215
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    move-object/from16 v24, v2

    .line 220
    .line 221
    check-cast v24, Landroid/widget/TextView;

    .line 222
    .line 223
    if-eqz v24, :cond_1

    .line 224
    .line 225
    sget v1, Lgcash/module/sendmoney/R$id;->tv_padala_message_count_or_error:I

    .line 226
    .line 227
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    move-object/from16 v25, v2

    .line 232
    .line 233
    check-cast v25, Landroid/widget/TextView;

    .line 234
    .line 235
    if-eqz v25, :cond_1

    .line 236
    .line 237
    sget v1, Lgcash/module/sendmoney/R$id;->tv_padala_message_label:I

    .line 238
    .line 239
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    move-object/from16 v26, v2

    .line 244
    .line 245
    check-cast v26, Landroid/widget/TextView;

    .line 246
    .line 247
    if-eqz v26, :cond_1

    .line 248
    .line 249
    sget v1, Lgcash/module/sendmoney/R$id;->tv_recipient_field_label:I

    .line 250
    .line 251
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    move-object/from16 v27, v2

    .line 256
    .line 257
    check-cast v27, Landroid/widget/TextView;

    .line 258
    .line 259
    if-eqz v27, :cond_1

    .line 260
    .line 261
    sget v1, Lgcash/module/sendmoney/R$id;->tv_recipient_name_label:I

    .line 262
    .line 263
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    move-object/from16 v28, v2

    .line 268
    .line 269
    check-cast v28, Landroid/widget/TextView;

    .line 270
    .line 271
    if-eqz v28, :cond_1

    .line 272
    .line 273
    sget v1, Lgcash/module/sendmoney/R$id;->tv_recipient_name_note:I

    .line 274
    .line 275
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    move-object/from16 v29, v2

    .line 280
    .line 281
    check-cast v29, Landroid/widget/TextView;

    .line 282
    .line 283
    if-eqz v29, :cond_1

    .line 284
    .line 285
    sget v1, Lgcash/module/sendmoney/R$id;->tv_send_to_name:I

    .line 286
    .line 287
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    move-object/from16 v30, v2

    .line 292
    .line 293
    check-cast v30, Landroid/widget/TextView;

    .line 294
    .line 295
    if-eqz v30, :cond_1

    .line 296
    .line 297
    sget v1, Lgcash/module/sendmoney/R$id;->tv_send_to_number:I

    .line 298
    .line 299
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    move-object/from16 v31, v2

    .line 304
    .line 305
    check-cast v31, Landroid/widget/AutoCompleteTextView;

    .line 306
    .line 307
    if-eqz v31, :cond_1

    .line 308
    .line 309
    sget v1, Lgcash/module/sendmoney/R$id;->tv_send_to_number_error:I

    .line 310
    .line 311
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    move-object/from16 v32, v2

    .line 316
    .line 317
    check-cast v32, Landroid/widget/TextView;

    .line 318
    .line 319
    if-eqz v32, :cond_1

    .line 320
    .line 321
    new-instance v3, Lgcash/module/sendmoney/databinding/ActivityPadalaFormBinding;

    .line 322
    .line 323
    move-object/from16 v17, v4

    .line 324
    .line 325
    invoke-direct/range {v3 .. v32}, Lgcash/module/sendmoney/databinding/ActivityPadalaFormBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lgcash/common_presentation/custom/CustomToolbar;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Lgcash/common_presentation/custom/AmountEditText;Landroid/widget/EditText;Lgcash/module/sendmoney/databinding/IncPadalaFormConfirmSectionBinding;Lgcash/module/sendmoney/databinding/IncNonGcashCardBinding;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ScrollView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/AutoCompleteTextView;Landroid/widget/TextView;)V

    .line 326
    .line 327
    .line 328
    return-object v3

    .line 329
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    new-instance v1, Ljava/lang/NullPointerException;

    .line 338
    .line 339
    const-string v2, "Missing required view with ID: "

    .line 340
    .line 341
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lgcash/module/sendmoney/databinding/ActivityPadalaFormBinding;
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
    invoke-static {p0, v0, v1}, Lgcash/module/sendmoney/databinding/ActivityPadalaFormBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lgcash/module/sendmoney/databinding/ActivityPadalaFormBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lgcash/module/sendmoney/databinding/ActivityPadalaFormBinding;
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
    sget v0, Lgcash/module/sendmoney/R$layout;->activity_padala_form:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_1
    invoke-static {p0}, Lgcash/module/sendmoney/databinding/ActivityPadalaFormBinding;->bind(Landroid/view/View;)Lgcash/module/sendmoney/databinding/ActivityPadalaFormBinding;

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
    invoke-virtual {p0}, Lgcash/module/sendmoney/databinding/ActivityPadalaFormBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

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
    iget-object v0, p0, Lgcash/module/sendmoney/databinding/ActivityPadalaFormBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
