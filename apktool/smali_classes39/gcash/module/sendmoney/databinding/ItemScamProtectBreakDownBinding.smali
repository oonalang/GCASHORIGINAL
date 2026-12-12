.class public final Lgcash/module/sendmoney/databinding/ItemScamProtectBreakDownBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final a:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final lLScamProtectContainer:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final llAmountWrapper:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final llReceiptEssiExcessUsageFee:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final llSmpWrapper:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final llSubtotalWrapper:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final llTotalAmountPaidWrapper:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvAmountLabel:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvReceiptEssiExcessUsageFee:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvReceiptEssiExcessUsageFeeAmount:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvScamProtectFee:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvScamProtectLabel:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvScamProtectReceiptAmount:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvScamProtectReceiptTotalAmount:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvSubTotalAmount:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvSubTotalLabel:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvTotalPaidLabel:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvValidity:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final v:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final v2:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Landroid/widget/TextView;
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
    .param p19    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p20    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgcash/module/sendmoney/databinding/ItemScamProtectBreakDownBinding;->a:Landroid/widget/LinearLayout;

    .line 3
    iput-object p2, p0, Lgcash/module/sendmoney/databinding/ItemScamProtectBreakDownBinding;->lLScamProtectContainer:Landroid/widget/LinearLayout;

    .line 4
    iput-object p3, p0, Lgcash/module/sendmoney/databinding/ItemScamProtectBreakDownBinding;->llAmountWrapper:Landroid/widget/LinearLayout;

    .line 5
    iput-object p4, p0, Lgcash/module/sendmoney/databinding/ItemScamProtectBreakDownBinding;->llReceiptEssiExcessUsageFee:Landroid/widget/LinearLayout;

    .line 6
    iput-object p5, p0, Lgcash/module/sendmoney/databinding/ItemScamProtectBreakDownBinding;->llSmpWrapper:Landroid/widget/LinearLayout;

    .line 7
    iput-object p6, p0, Lgcash/module/sendmoney/databinding/ItemScamProtectBreakDownBinding;->llSubtotalWrapper:Landroid/widget/LinearLayout;

    .line 8
    iput-object p7, p0, Lgcash/module/sendmoney/databinding/ItemScamProtectBreakDownBinding;->llTotalAmountPaidWrapper:Landroid/widget/LinearLayout;

    .line 9
    iput-object p8, p0, Lgcash/module/sendmoney/databinding/ItemScamProtectBreakDownBinding;->tvAmountLabel:Landroid/widget/TextView;

    .line 10
    iput-object p9, p0, Lgcash/module/sendmoney/databinding/ItemScamProtectBreakDownBinding;->tvReceiptEssiExcessUsageFee:Landroid/widget/TextView;

    .line 11
    iput-object p10, p0, Lgcash/module/sendmoney/databinding/ItemScamProtectBreakDownBinding;->tvReceiptEssiExcessUsageFeeAmount:Landroid/widget/TextView;

    .line 12
    iput-object p11, p0, Lgcash/module/sendmoney/databinding/ItemScamProtectBreakDownBinding;->tvScamProtectFee:Landroid/widget/TextView;

    .line 13
    iput-object p12, p0, Lgcash/module/sendmoney/databinding/ItemScamProtectBreakDownBinding;->tvScamProtectLabel:Landroid/widget/TextView;

    .line 14
    iput-object p13, p0, Lgcash/module/sendmoney/databinding/ItemScamProtectBreakDownBinding;->tvScamProtectReceiptAmount:Landroid/widget/TextView;

    .line 15
    iput-object p14, p0, Lgcash/module/sendmoney/databinding/ItemScamProtectBreakDownBinding;->tvScamProtectReceiptTotalAmount:Landroid/widget/TextView;

    .line 16
    iput-object p15, p0, Lgcash/module/sendmoney/databinding/ItemScamProtectBreakDownBinding;->tvSubTotalAmount:Landroid/widget/TextView;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lgcash/module/sendmoney/databinding/ItemScamProtectBreakDownBinding;->tvSubTotalLabel:Landroid/widget/TextView;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lgcash/module/sendmoney/databinding/ItemScamProtectBreakDownBinding;->tvTotalPaidLabel:Landroid/widget/TextView;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lgcash/module/sendmoney/databinding/ItemScamProtectBreakDownBinding;->tvValidity:Landroid/widget/TextView;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lgcash/module/sendmoney/databinding/ItemScamProtectBreakDownBinding;->v:Landroid/view/View;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lgcash/module/sendmoney/databinding/ItemScamProtectBreakDownBinding;->v2:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lgcash/module/sendmoney/databinding/ItemScamProtectBreakDownBinding;
    .locals 21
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
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/widget/LinearLayout;

    .line 5
    .line 6
    sget v2, Lgcash/module/sendmoney/R$id;->llAmountWrapper:I

    .line 7
    .line 8
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    check-cast v3, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sget v2, Lgcash/module/sendmoney/R$id;->ll_receipt_essi_excess_usage_fee:I

    .line 17
    .line 18
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Landroid/widget/LinearLayout;

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    sget v2, Lgcash/module/sendmoney/R$id;->llSmpWrapper:I

    .line 27
    .line 28
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Landroid/widget/LinearLayout;

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    sget v2, Lgcash/module/sendmoney/R$id;->llSubtotalWrapper:I

    .line 37
    .line 38
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Landroid/widget/LinearLayout;

    .line 43
    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    sget v2, Lgcash/module/sendmoney/R$id;->llTotalAmountPaidWrapper:I

    .line 47
    .line 48
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Landroid/widget/LinearLayout;

    .line 53
    .line 54
    if-eqz v7, :cond_1

    .line 55
    .line 56
    sget v2, Lgcash/module/sendmoney/R$id;->tvAmountLabel:I

    .line 57
    .line 58
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Landroid/widget/TextView;

    .line 63
    .line 64
    if-eqz v8, :cond_1

    .line 65
    .line 66
    sget v2, Lgcash/module/sendmoney/R$id;->tv_receipt_essi_excess_usage_fee:I

    .line 67
    .line 68
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    check-cast v9, Landroid/widget/TextView;

    .line 73
    .line 74
    if-eqz v9, :cond_1

    .line 75
    .line 76
    sget v2, Lgcash/module/sendmoney/R$id;->tv_receipt_essi_excess_usage_fee_amount:I

    .line 77
    .line 78
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    check-cast v10, Landroid/widget/TextView;

    .line 83
    .line 84
    if-eqz v10, :cond_1

    .line 85
    .line 86
    sget v2, Lgcash/module/sendmoney/R$id;->tvScamProtectFee:I

    .line 87
    .line 88
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    check-cast v11, Landroid/widget/TextView;

    .line 93
    .line 94
    if-eqz v11, :cond_1

    .line 95
    .line 96
    sget v2, Lgcash/module/sendmoney/R$id;->tvScamProtectLabel:I

    .line 97
    .line 98
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    check-cast v12, Landroid/widget/TextView;

    .line 103
    .line 104
    if-eqz v12, :cond_1

    .line 105
    .line 106
    sget v2, Lgcash/module/sendmoney/R$id;->tvScamProtectReceiptAmount:I

    .line 107
    .line 108
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    check-cast v13, Landroid/widget/TextView;

    .line 113
    .line 114
    if-eqz v13, :cond_1

    .line 115
    .line 116
    sget v2, Lgcash/module/sendmoney/R$id;->tvScamProtectReceiptTotalAmount:I

    .line 117
    .line 118
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    check-cast v14, Landroid/widget/TextView;

    .line 123
    .line 124
    if-eqz v14, :cond_1

    .line 125
    .line 126
    sget v2, Lgcash/module/sendmoney/R$id;->tvSubTotalAmount:I

    .line 127
    .line 128
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    check-cast v15, Landroid/widget/TextView;

    .line 133
    .line 134
    if-eqz v15, :cond_1

    .line 135
    .line 136
    sget v2, Lgcash/module/sendmoney/R$id;->tvSubTotalLabel:I

    .line 137
    .line 138
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v16

    .line 142
    check-cast v16, Landroid/widget/TextView;

    .line 143
    .line 144
    if-eqz v16, :cond_1

    .line 145
    .line 146
    sget v2, Lgcash/module/sendmoney/R$id;->tvTotalPaidLabel:I

    .line 147
    .line 148
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v17

    .line 152
    check-cast v17, Landroid/widget/TextView;

    .line 153
    .line 154
    if-eqz v17, :cond_1

    .line 155
    .line 156
    sget v2, Lgcash/module/sendmoney/R$id;->tvValidity:I

    .line 157
    .line 158
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v18

    .line 162
    check-cast v18, Landroid/widget/TextView;

    .line 163
    .line 164
    if-eqz v18, :cond_1

    .line 165
    .line 166
    sget v2, Lgcash/module/sendmoney/R$id;->v:I

    .line 167
    .line 168
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v19

    .line 172
    if-eqz v19, :cond_1

    .line 173
    .line 174
    sget v2, Lgcash/module/sendmoney/R$id;->v2:I

    .line 175
    .line 176
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v20

    .line 180
    if-eqz v20, :cond_1

    .line 181
    .line 182
    new-instance v0, Lgcash/module/sendmoney/databinding/ItemScamProtectBreakDownBinding;

    .line 183
    .line 184
    move-object v2, v1

    .line 185
    invoke-direct/range {v0 .. v20}, Lgcash/module/sendmoney/databinding/ItemScamProtectBreakDownBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;)V

    .line 186
    .line 187
    .line 188
    return-object v0

    .line 189
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    new-instance v1, Ljava/lang/NullPointerException;

    .line 198
    .line 199
    const-string v2, "Missing required view with ID: "

    .line 200
    .line 201
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lgcash/module/sendmoney/databinding/ItemScamProtectBreakDownBinding;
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
    invoke-static {p0, v0, v1}, Lgcash/module/sendmoney/databinding/ItemScamProtectBreakDownBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lgcash/module/sendmoney/databinding/ItemScamProtectBreakDownBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lgcash/module/sendmoney/databinding/ItemScamProtectBreakDownBinding;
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
    sget v0, Lgcash/module/sendmoney/R$layout;->item_scam_protect_break_down:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_1
    invoke-static {p0}, Lgcash/module/sendmoney/databinding/ItemScamProtectBreakDownBinding;->bind(Landroid/view/View;)Lgcash/module/sendmoney/databinding/ItemScamProtectBreakDownBinding;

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
    invoke-virtual {p0}, Lgcash/module/sendmoney/databinding/ItemScamProtectBreakDownBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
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
    iget-object v0, p0, Lgcash/module/sendmoney/databinding/ItemScamProtectBreakDownBinding;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
