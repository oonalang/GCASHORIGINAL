.class public final Lgcash/module/transactionhistory/databinding/ActivityContextualTicketFormBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final a:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final btnNext:Landroid/widget/Button;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final chAttachmentDivider:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final chRequiredDivider:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final chTicketDivider:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final chTicketFormAdditionCl:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final chTicketFormAttachmentsOptionalTitle:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final chTicketFormAttachmentsTitle:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final chTicketFormConfirmationCl:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final chTicketFormDynamicAttachmentsContainer:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final chTicketFormDynamicOptionalAttachmentsContainer:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final chTicketFormHeaderContainer:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final chTicketFormHeaderSubtext:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final chTicketFormHeaderText:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final chTicketFormLlContainer:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final chTicketFormLlFieldsContainer:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final chTicketFormLlHeaderText:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final chTicketFormNestedScrollView:Landroidx/core/widget/NestedScrollView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final chTicketFormOptionalCl:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final chTicketFormRequiredCl:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final chTicketFormRootLayout:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final chTicketFormToolbar:Lgcash/common_presentation/custom/CustomToolbar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Button;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroidx/core/widget/NestedScrollView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lgcash/common_presentation/custom/CustomToolbar;)V
    .locals 0
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/Button;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroidx/constraintlayout/widget/ConstraintLayout;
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
    .param p10    # Landroid/widget/LinearLayout;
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
    .param p13    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p14    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p15    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p16    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p17    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p18    # Landroidx/core/widget/NestedScrollView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p19    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p20    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p21    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p22    # Lgcash/common_presentation/custom/CustomToolbar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgcash/module/transactionhistory/databinding/ActivityContextualTicketFormBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 3
    iput-object p2, p0, Lgcash/module/transactionhistory/databinding/ActivityContextualTicketFormBinding;->btnNext:Landroid/widget/Button;

    .line 4
    iput-object p3, p0, Lgcash/module/transactionhistory/databinding/ActivityContextualTicketFormBinding;->chAttachmentDivider:Landroid/view/View;

    .line 5
    iput-object p4, p0, Lgcash/module/transactionhistory/databinding/ActivityContextualTicketFormBinding;->chRequiredDivider:Landroid/view/View;

    .line 6
    iput-object p5, p0, Lgcash/module/transactionhistory/databinding/ActivityContextualTicketFormBinding;->chTicketDivider:Landroid/view/View;

    .line 7
    iput-object p6, p0, Lgcash/module/transactionhistory/databinding/ActivityContextualTicketFormBinding;->chTicketFormAdditionCl:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    iput-object p7, p0, Lgcash/module/transactionhistory/databinding/ActivityContextualTicketFormBinding;->chTicketFormAttachmentsOptionalTitle:Landroid/widget/TextView;

    .line 9
    iput-object p8, p0, Lgcash/module/transactionhistory/databinding/ActivityContextualTicketFormBinding;->chTicketFormAttachmentsTitle:Landroid/widget/TextView;

    .line 10
    iput-object p9, p0, Lgcash/module/transactionhistory/databinding/ActivityContextualTicketFormBinding;->chTicketFormConfirmationCl:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    iput-object p10, p0, Lgcash/module/transactionhistory/databinding/ActivityContextualTicketFormBinding;->chTicketFormDynamicAttachmentsContainer:Landroid/widget/LinearLayout;

    .line 12
    iput-object p11, p0, Lgcash/module/transactionhistory/databinding/ActivityContextualTicketFormBinding;->chTicketFormDynamicOptionalAttachmentsContainer:Landroid/widget/LinearLayout;

    .line 13
    iput-object p12, p0, Lgcash/module/transactionhistory/databinding/ActivityContextualTicketFormBinding;->chTicketFormHeaderContainer:Landroid/widget/LinearLayout;

    .line 14
    iput-object p13, p0, Lgcash/module/transactionhistory/databinding/ActivityContextualTicketFormBinding;->chTicketFormHeaderSubtext:Landroid/widget/TextView;

    .line 15
    iput-object p14, p0, Lgcash/module/transactionhistory/databinding/ActivityContextualTicketFormBinding;->chTicketFormHeaderText:Landroid/widget/TextView;

    .line 16
    iput-object p15, p0, Lgcash/module/transactionhistory/databinding/ActivityContextualTicketFormBinding;->chTicketFormLlContainer:Landroid/widget/LinearLayout;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lgcash/module/transactionhistory/databinding/ActivityContextualTicketFormBinding;->chTicketFormLlFieldsContainer:Landroid/widget/LinearLayout;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lgcash/module/transactionhistory/databinding/ActivityContextualTicketFormBinding;->chTicketFormLlHeaderText:Landroid/widget/TextView;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lgcash/module/transactionhistory/databinding/ActivityContextualTicketFormBinding;->chTicketFormNestedScrollView:Landroidx/core/widget/NestedScrollView;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lgcash/module/transactionhistory/databinding/ActivityContextualTicketFormBinding;->chTicketFormOptionalCl:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lgcash/module/transactionhistory/databinding/ActivityContextualTicketFormBinding;->chTicketFormRequiredCl:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lgcash/module/transactionhistory/databinding/ActivityContextualTicketFormBinding;->chTicketFormRootLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lgcash/module/transactionhistory/databinding/ActivityContextualTicketFormBinding;->chTicketFormToolbar:Lgcash/common_presentation/custom/CustomToolbar;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lgcash/module/transactionhistory/databinding/ActivityContextualTicketFormBinding;
    .locals 26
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
    sget v1, Lgcash/module/transactionhistory/R$id;->btnNext:I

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
    sget v1, Lgcash/module/transactionhistory/R$id;->ch_attachment_divider:I

    .line 15
    .line 16
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    sget v1, Lgcash/module/transactionhistory/R$id;->ch_required_divider:I

    .line 23
    .line 24
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    if-eqz v7, :cond_1

    .line 29
    .line 30
    sget v1, Lgcash/module/transactionhistory/R$id;->ch_ticket_divider:I

    .line 31
    .line 32
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    if-eqz v8, :cond_1

    .line 37
    .line 38
    sget v1, Lgcash/module/transactionhistory/R$id;->ch_ticket_form_addition_cl:I

    .line 39
    .line 40
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    move-object v9, v2

    .line 45
    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 46
    .line 47
    if-eqz v9, :cond_1

    .line 48
    .line 49
    sget v1, Lgcash/module/transactionhistory/R$id;->ch_ticket_form_attachments_optional_title:I

    .line 50
    .line 51
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object v10, v2

    .line 56
    check-cast v10, Landroid/widget/TextView;

    .line 57
    .line 58
    if-eqz v10, :cond_1

    .line 59
    .line 60
    sget v1, Lgcash/module/transactionhistory/R$id;->ch_ticket_form_attachments_title:I

    .line 61
    .line 62
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object v11, v2

    .line 67
    check-cast v11, Landroid/widget/TextView;

    .line 68
    .line 69
    if-eqz v11, :cond_1

    .line 70
    .line 71
    sget v1, Lgcash/module/transactionhistory/R$id;->ch_ticket_form_confirmation_cl:I

    .line 72
    .line 73
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    move-object v12, v2

    .line 78
    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 79
    .line 80
    if-eqz v12, :cond_1

    .line 81
    .line 82
    sget v1, Lgcash/module/transactionhistory/R$id;->ch_ticket_form_dynamic_attachments_container:I

    .line 83
    .line 84
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    move-object v13, v2

    .line 89
    check-cast v13, Landroid/widget/LinearLayout;

    .line 90
    .line 91
    if-eqz v13, :cond_1

    .line 92
    .line 93
    sget v1, Lgcash/module/transactionhistory/R$id;->ch_ticket_form_dynamic_optional_attachments_container:I

    .line 94
    .line 95
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-object v14, v2

    .line 100
    check-cast v14, Landroid/widget/LinearLayout;

    .line 101
    .line 102
    if-eqz v14, :cond_1

    .line 103
    .line 104
    sget v1, Lgcash/module/transactionhistory/R$id;->ch_ticket_form_header_container:I

    .line 105
    .line 106
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    move-object v15, v2

    .line 111
    check-cast v15, Landroid/widget/LinearLayout;

    .line 112
    .line 113
    if-eqz v15, :cond_1

    .line 114
    .line 115
    sget v1, Lgcash/module/transactionhistory/R$id;->ch_ticket_form_header_subtext:I

    .line 116
    .line 117
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    move-object/from16 v16, v2

    .line 122
    .line 123
    check-cast v16, Landroid/widget/TextView;

    .line 124
    .line 125
    if-eqz v16, :cond_1

    .line 126
    .line 127
    sget v1, Lgcash/module/transactionhistory/R$id;->ch_ticket_form_header_text:I

    .line 128
    .line 129
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    move-object/from16 v17, v2

    .line 134
    .line 135
    check-cast v17, Landroid/widget/TextView;

    .line 136
    .line 137
    if-eqz v17, :cond_1

    .line 138
    .line 139
    sget v1, Lgcash/module/transactionhistory/R$id;->ch_ticket_form_ll_container:I

    .line 140
    .line 141
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    move-object/from16 v18, v2

    .line 146
    .line 147
    check-cast v18, Landroid/widget/LinearLayout;

    .line 148
    .line 149
    if-eqz v18, :cond_1

    .line 150
    .line 151
    sget v1, Lgcash/module/transactionhistory/R$id;->ch_ticket_form_ll_fields_container:I

    .line 152
    .line 153
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    move-object/from16 v19, v2

    .line 158
    .line 159
    check-cast v19, Landroid/widget/LinearLayout;

    .line 160
    .line 161
    if-eqz v19, :cond_1

    .line 162
    .line 163
    sget v1, Lgcash/module/transactionhistory/R$id;->ch_ticket_form_ll_header_text:I

    .line 164
    .line 165
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    move-object/from16 v20, v2

    .line 170
    .line 171
    check-cast v20, Landroid/widget/TextView;

    .line 172
    .line 173
    if-eqz v20, :cond_1

    .line 174
    .line 175
    sget v1, Lgcash/module/transactionhistory/R$id;->ch_ticket_form_nested_scroll_view:I

    .line 176
    .line 177
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    move-object/from16 v21, v2

    .line 182
    .line 183
    check-cast v21, Landroidx/core/widget/NestedScrollView;

    .line 184
    .line 185
    if-eqz v21, :cond_1

    .line 186
    .line 187
    sget v1, Lgcash/module/transactionhistory/R$id;->ch_ticket_form_optional_cl:I

    .line 188
    .line 189
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    move-object/from16 v22, v2

    .line 194
    .line 195
    check-cast v22, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 196
    .line 197
    if-eqz v22, :cond_1

    .line 198
    .line 199
    sget v1, Lgcash/module/transactionhistory/R$id;->ch_ticket_form_required_cl:I

    .line 200
    .line 201
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    move-object/from16 v23, v2

    .line 206
    .line 207
    check-cast v23, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 208
    .line 209
    if-eqz v23, :cond_1

    .line 210
    .line 211
    move-object v4, v0

    .line 212
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 213
    .line 214
    sget v1, Lgcash/module/transactionhistory/R$id;->ch_ticket_form_toolbar:I

    .line 215
    .line 216
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    move-object/from16 v25, v2

    .line 221
    .line 222
    check-cast v25, Lgcash/common_presentation/custom/CustomToolbar;

    .line 223
    .line 224
    if-eqz v25, :cond_1

    .line 225
    .line 226
    new-instance v3, Lgcash/module/transactionhistory/databinding/ActivityContextualTicketFormBinding;

    .line 227
    .line 228
    move-object/from16 v24, v4

    .line 229
    .line 230
    invoke-direct/range {v3 .. v25}, Lgcash/module/transactionhistory/databinding/ActivityContextualTicketFormBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Button;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroidx/core/widget/NestedScrollView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lgcash/common_presentation/custom/CustomToolbar;)V

    .line 231
    .line 232
    .line 233
    return-object v3

    .line 234
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    new-instance v1, Ljava/lang/NullPointerException;

    .line 243
    .line 244
    const-string v2, "Missing required view with ID: "

    .line 245
    .line 246
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lgcash/module/transactionhistory/databinding/ActivityContextualTicketFormBinding;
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
    invoke-static {p0, v0, v1}, Lgcash/module/transactionhistory/databinding/ActivityContextualTicketFormBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lgcash/module/transactionhistory/databinding/ActivityContextualTicketFormBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lgcash/module/transactionhistory/databinding/ActivityContextualTicketFormBinding;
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
    sget v0, Lgcash/module/transactionhistory/R$layout;->activity_contextual_ticket_form:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_1
    invoke-static {p0}, Lgcash/module/transactionhistory/databinding/ActivityContextualTicketFormBinding;->bind(Landroid/view/View;)Lgcash/module/transactionhistory/databinding/ActivityContextualTicketFormBinding;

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
    invoke-virtual {p0}, Lgcash/module/transactionhistory/databinding/ActivityContextualTicketFormBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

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
    iget-object v0, p0, Lgcash/module/transactionhistory/databinding/ActivityContextualTicketFormBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
