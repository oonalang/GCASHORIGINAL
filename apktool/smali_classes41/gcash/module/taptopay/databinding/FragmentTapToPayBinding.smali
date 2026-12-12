.class public final Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final a:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final btnGoToDashboard:Landroidx/appcompat/widget/AppCompatButton;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final clLoader:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final clRoot:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final clTokenization:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final ivAlipay:Landroidx/appcompat/widget/AppCompatImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final ivMastercard:Landroidx/appcompat/widget/AppCompatImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final lottieLoader:Lgcash/common/android/widget/SafeLottieAnimationView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final lottieLoaderTokenization:Lgcash/common/android/widget/SafeLottieAnimationView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final lottieTapTopPay:Lgcash/common/android/widget/SafeLottieAnimationView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvAccountNumber:Landroidx/appcompat/widget/AppCompatTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvActivating:Landroidx/appcompat/widget/AppCompatTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvCheckBackLater:Landroidx/appcompat/widget/AppCompatTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvGcashAccountNumber:Landroidx/appcompat/widget/AppCompatTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvPercentage:Landroidx/appcompat/widget/AppCompatTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvPleaseWait:Landroidx/appcompat/widget/AppCompatTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvPoweredBy:Landroidx/appcompat/widget/AppCompatTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvSdkVersion:Landroidx/appcompat/widget/AppCompatTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvTapToPayDesc:Landroidx/appcompat/widget/AppCompatTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final viewGradient:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatButton;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lgcash/common/android/widget/SafeLottieAnimationView;Lgcash/common/android/widget/SafeLottieAnimationView;Lgcash/common/android/widget/SafeLottieAnimationView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;)V
    .locals 0
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/appcompat/widget/AppCompatButton;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroidx/appcompat/widget/AppCompatImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Landroidx/appcompat/widget/AppCompatImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lgcash/common/android/widget/SafeLottieAnimationView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lgcash/common/android/widget/SafeLottieAnimationView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lgcash/common/android/widget/SafeLottieAnimationView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Landroidx/appcompat/widget/AppCompatTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Landroidx/appcompat/widget/AppCompatTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p13    # Landroidx/appcompat/widget/AppCompatTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p14    # Landroidx/appcompat/widget/AppCompatTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p15    # Landroidx/appcompat/widget/AppCompatTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p16    # Landroidx/appcompat/widget/AppCompatTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p17    # Landroidx/appcompat/widget/AppCompatTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p18    # Landroidx/appcompat/widget/AppCompatTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p19    # Landroidx/appcompat/widget/AppCompatTextView;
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
    iput-object p1, p0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 3
    iput-object p2, p0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->btnGoToDashboard:Landroidx/appcompat/widget/AppCompatButton;

    .line 4
    iput-object p3, p0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->clLoader:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    iput-object p4, p0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->clRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    iput-object p5, p0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->clTokenization:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    iput-object p6, p0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->ivAlipay:Landroidx/appcompat/widget/AppCompatImageView;

    .line 8
    iput-object p7, p0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->ivMastercard:Landroidx/appcompat/widget/AppCompatImageView;

    .line 9
    iput-object p8, p0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->lottieLoader:Lgcash/common/android/widget/SafeLottieAnimationView;

    .line 10
    iput-object p9, p0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->lottieLoaderTokenization:Lgcash/common/android/widget/SafeLottieAnimationView;

    .line 11
    iput-object p10, p0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->lottieTapTopPay:Lgcash/common/android/widget/SafeLottieAnimationView;

    .line 12
    iput-object p11, p0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->tvAccountNumber:Landroidx/appcompat/widget/AppCompatTextView;

    .line 13
    iput-object p12, p0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->tvActivating:Landroidx/appcompat/widget/AppCompatTextView;

    .line 14
    iput-object p13, p0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->tvCheckBackLater:Landroidx/appcompat/widget/AppCompatTextView;

    .line 15
    iput-object p14, p0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->tvGcashAccountNumber:Landroidx/appcompat/widget/AppCompatTextView;

    .line 16
    iput-object p15, p0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->tvPercentage:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->tvPleaseWait:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->tvPoweredBy:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->tvSdkVersion:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->tvTapToPayDesc:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->viewGradient:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;
    .locals 24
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
    sget v1, Lgcash/module/taptopay/R$id;->btn_go_to_dashboard:I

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
    check-cast v5, Landroidx/appcompat/widget/AppCompatButton;

    .line 11
    .line 12
    if-eqz v5, :cond_1

    .line 13
    .line 14
    sget v1, Lgcash/module/taptopay/R$id;->cl_loader:I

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
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 22
    .line 23
    if-eqz v6, :cond_1

    .line 24
    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 27
    .line 28
    sget v1, Lgcash/module/taptopay/R$id;->cl_tokenization:I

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
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 36
    .line 37
    if-eqz v8, :cond_1

    .line 38
    .line 39
    sget v1, Lgcash/module/taptopay/R$id;->iv_alipay:I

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
    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    .line 47
    .line 48
    if-eqz v9, :cond_1

    .line 49
    .line 50
    sget v1, Lgcash/module/taptopay/R$id;->iv_mastercard:I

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
    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    .line 58
    .line 59
    if-eqz v10, :cond_1

    .line 60
    .line 61
    sget v1, Lgcash/module/taptopay/R$id;->lottie_loader:I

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
    check-cast v11, Lgcash/common/android/widget/SafeLottieAnimationView;

    .line 69
    .line 70
    if-eqz v11, :cond_1

    .line 71
    .line 72
    sget v1, Lgcash/module/taptopay/R$id;->lottie_loader_tokenization:I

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
    check-cast v12, Lgcash/common/android/widget/SafeLottieAnimationView;

    .line 80
    .line 81
    if-eqz v12, :cond_1

    .line 82
    .line 83
    sget v1, Lgcash/module/taptopay/R$id;->lottie_tap_top_pay:I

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
    check-cast v13, Lgcash/common/android/widget/SafeLottieAnimationView;

    .line 91
    .line 92
    if-eqz v13, :cond_1

    .line 93
    .line 94
    sget v1, Lgcash/module/taptopay/R$id;->tv_account_number:I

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
    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    .line 102
    .line 103
    if-eqz v14, :cond_1

    .line 104
    .line 105
    sget v1, Lgcash/module/taptopay/R$id;->tv_activating:I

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
    check-cast v15, Landroidx/appcompat/widget/AppCompatTextView;

    .line 113
    .line 114
    if-eqz v15, :cond_1

    .line 115
    .line 116
    sget v1, Lgcash/module/taptopay/R$id;->tv_check_back_later:I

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
    check-cast v16, Landroidx/appcompat/widget/AppCompatTextView;

    .line 125
    .line 126
    if-eqz v16, :cond_1

    .line 127
    .line 128
    sget v1, Lgcash/module/taptopay/R$id;->tv_gcash_account_number:I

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
    check-cast v17, Landroidx/appcompat/widget/AppCompatTextView;

    .line 137
    .line 138
    if-eqz v17, :cond_1

    .line 139
    .line 140
    sget v1, Lgcash/module/taptopay/R$id;->tv_percentage:I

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
    check-cast v18, Landroidx/appcompat/widget/AppCompatTextView;

    .line 149
    .line 150
    if-eqz v18, :cond_1

    .line 151
    .line 152
    sget v1, Lgcash/module/taptopay/R$id;->tv_please_wait:I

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
    check-cast v19, Landroidx/appcompat/widget/AppCompatTextView;

    .line 161
    .line 162
    if-eqz v19, :cond_1

    .line 163
    .line 164
    sget v1, Lgcash/module/taptopay/R$id;->tv_powered_by:I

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
    check-cast v20, Landroidx/appcompat/widget/AppCompatTextView;

    .line 173
    .line 174
    if-eqz v20, :cond_1

    .line 175
    .line 176
    sget v1, Lgcash/module/taptopay/R$id;->tv_sdk_version:I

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
    check-cast v21, Landroidx/appcompat/widget/AppCompatTextView;

    .line 185
    .line 186
    if-eqz v21, :cond_1

    .line 187
    .line 188
    sget v1, Lgcash/module/taptopay/R$id;->tv_tap_to_pay_desc:I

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
    check-cast v22, Landroidx/appcompat/widget/AppCompatTextView;

    .line 197
    .line 198
    if-eqz v22, :cond_1

    .line 199
    .line 200
    sget v1, Lgcash/module/taptopay/R$id;->view_gradient:I

    .line 201
    .line 202
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v23

    .line 206
    if-eqz v23, :cond_1

    .line 207
    .line 208
    new-instance v3, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    .line 209
    .line 210
    move-object v7, v4

    .line 211
    invoke-direct/range {v3 .. v23}, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatButton;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lgcash/common/android/widget/SafeLottieAnimationView;Lgcash/common/android/widget/SafeLottieAnimationView;Lgcash/common/android/widget/SafeLottieAnimationView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;)V

    .line 212
    .line 213
    .line 214
    return-object v3

    .line 215
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    new-instance v1, Ljava/lang/NullPointerException;

    .line 224
    .line 225
    const-string v2, "Missing required view with ID: "

    .line 226
    .line 227
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;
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
    invoke-static {p0, v0, v1}, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;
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
    sget v0, Lgcash/module/taptopay/R$layout;->fragment_tap_to_pay:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_1
    invoke-static {p0}, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->bind(Landroid/view/View;)Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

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
    invoke-virtual {p0}, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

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
    iget-object v0, p0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
