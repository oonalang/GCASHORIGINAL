.class public final Lgcash/module/registration/databinding/ActivityGokycFormsReviewBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final a:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final btnConfirm:Landroid/widget/Button;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final clInfo:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final container:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final cpiStep:Lcom/google/android/material/progressindicator/CircularProgressIndicator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final layoutBasicInfo:Lgcash/module/registration/databinding/IncGokycReviewBasicInfoBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final layoutCurrentAddress:Lgcash/module/registration/databinding/IncGokycReviewAddressBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final layoutOtherInfo:Lgcash/module/registration/databinding/IncGokycReviewOtherInfoBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final layoutPhAddress:Lgcash/module/registration/databinding/IncGokycReviewAddressBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final layoutPlaceOfBirth:Lgcash/module/registration/databinding/IncGokycReviewAddressBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final layoutWorkDetails:Lgcash/module/registration/databinding/IncGokycReviewWorkDetailsBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final nsvInfo:Landroidx/core/widget/NestedScrollView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final toolbar:Lgcash/common_presentation/custom/CustomToolbar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvPrivacyNotice:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvSpiel:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvStep:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvTitle:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final viewDivider:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Button;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/progressindicator/CircularProgressIndicator;Lgcash/module/registration/databinding/IncGokycReviewBasicInfoBinding;Lgcash/module/registration/databinding/IncGokycReviewAddressBinding;Lgcash/module/registration/databinding/IncGokycReviewOtherInfoBinding;Lgcash/module/registration/databinding/IncGokycReviewAddressBinding;Lgcash/module/registration/databinding/IncGokycReviewAddressBinding;Lgcash/module/registration/databinding/IncGokycReviewWorkDetailsBinding;Landroidx/core/widget/NestedScrollView;Lgcash/common_presentation/custom/CustomToolbar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/Button;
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
    .param p5    # Lcom/google/android/material/progressindicator/CircularProgressIndicator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lgcash/module/registration/databinding/IncGokycReviewBasicInfoBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lgcash/module/registration/databinding/IncGokycReviewAddressBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lgcash/module/registration/databinding/IncGokycReviewOtherInfoBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lgcash/module/registration/databinding/IncGokycReviewAddressBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lgcash/module/registration/databinding/IncGokycReviewAddressBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Lgcash/module/registration/databinding/IncGokycReviewWorkDetailsBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Landroidx/core/widget/NestedScrollView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p13    # Lgcash/common_presentation/custom/CustomToolbar;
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
    .param p18    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgcash/module/registration/databinding/ActivityGokycFormsReviewBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/module/registration/databinding/ActivityGokycFormsReviewBinding;->btnConfirm:Landroid/widget/Button;

    .line 7
    .line 8
    iput-object p3, p0, Lgcash/module/registration/databinding/ActivityGokycFormsReviewBinding;->clInfo:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    iput-object p4, p0, Lgcash/module/registration/databinding/ActivityGokycFormsReviewBinding;->container:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    .line 12
    iput-object p5, p0, Lgcash/module/registration/databinding/ActivityGokycFormsReviewBinding;->cpiStep:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 13
    .line 14
    iput-object p6, p0, Lgcash/module/registration/databinding/ActivityGokycFormsReviewBinding;->layoutBasicInfo:Lgcash/module/registration/databinding/IncGokycReviewBasicInfoBinding;

    .line 15
    .line 16
    iput-object p7, p0, Lgcash/module/registration/databinding/ActivityGokycFormsReviewBinding;->layoutCurrentAddress:Lgcash/module/registration/databinding/IncGokycReviewAddressBinding;

    .line 17
    .line 18
    iput-object p8, p0, Lgcash/module/registration/databinding/ActivityGokycFormsReviewBinding;->layoutOtherInfo:Lgcash/module/registration/databinding/IncGokycReviewOtherInfoBinding;

    .line 19
    .line 20
    iput-object p9, p0, Lgcash/module/registration/databinding/ActivityGokycFormsReviewBinding;->layoutPhAddress:Lgcash/module/registration/databinding/IncGokycReviewAddressBinding;

    .line 21
    .line 22
    iput-object p10, p0, Lgcash/module/registration/databinding/ActivityGokycFormsReviewBinding;->layoutPlaceOfBirth:Lgcash/module/registration/databinding/IncGokycReviewAddressBinding;

    .line 23
    .line 24
    iput-object p11, p0, Lgcash/module/registration/databinding/ActivityGokycFormsReviewBinding;->layoutWorkDetails:Lgcash/module/registration/databinding/IncGokycReviewWorkDetailsBinding;

    .line 25
    .line 26
    iput-object p12, p0, Lgcash/module/registration/databinding/ActivityGokycFormsReviewBinding;->nsvInfo:Landroidx/core/widget/NestedScrollView;

    .line 27
    .line 28
    iput-object p13, p0, Lgcash/module/registration/databinding/ActivityGokycFormsReviewBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

    .line 29
    .line 30
    iput-object p14, p0, Lgcash/module/registration/databinding/ActivityGokycFormsReviewBinding;->tvPrivacyNotice:Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object p15, p0, Lgcash/module/registration/databinding/ActivityGokycFormsReviewBinding;->tvSpiel:Landroid/widget/TextView;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lgcash/module/registration/databinding/ActivityGokycFormsReviewBinding;->tvStep:Landroid/widget/TextView;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lgcash/module/registration/databinding/ActivityGokycFormsReviewBinding;->tvTitle:Landroid/widget/TextView;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lgcash/module/registration/databinding/ActivityGokycFormsReviewBinding;->viewDivider:Landroid/view/View;

    .line 45
    .line 46
    return-void
.end method

.method public static bind(Landroid/view/View;)Lgcash/module/registration/databinding/ActivityGokycFormsReviewBinding;
    .locals 22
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
    sget v1, Lgcash/module/registration/R$id;->btn_confirm:I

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
    sget v1, Lgcash/module/registration/R$id;->cl_info:I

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
    sget v1, Lgcash/module/registration/R$id;->cpi_step:I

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
    check-cast v8, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 36
    .line 37
    if-eqz v8, :cond_1

    .line 38
    .line 39
    sget v1, Lgcash/module/registration/R$id;->layout_basic_info:I

    .line 40
    .line 41
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-static {v2}, Lgcash/module/registration/databinding/IncGokycReviewBasicInfoBinding;->bind(Landroid/view/View;)Lgcash/module/registration/databinding/IncGokycReviewBasicInfoBinding;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    sget v1, Lgcash/module/registration/R$id;->layout_current_address:I

    .line 52
    .line 53
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-static {v2}, Lgcash/module/registration/databinding/IncGokycReviewAddressBinding;->bind(Landroid/view/View;)Lgcash/module/registration/databinding/IncGokycReviewAddressBinding;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    sget v1, Lgcash/module/registration/R$id;->layout_other_info:I

    .line 64
    .line 65
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    invoke-static {v2}, Lgcash/module/registration/databinding/IncGokycReviewOtherInfoBinding;->bind(Landroid/view/View;)Lgcash/module/registration/databinding/IncGokycReviewOtherInfoBinding;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    sget v1, Lgcash/module/registration/R$id;->layout_ph_address:I

    .line 76
    .line 77
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    invoke-static {v2}, Lgcash/module/registration/databinding/IncGokycReviewAddressBinding;->bind(Landroid/view/View;)Lgcash/module/registration/databinding/IncGokycReviewAddressBinding;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    sget v1, Lgcash/module/registration/R$id;->layout_place_of_birth:I

    .line 88
    .line 89
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    invoke-static {v2}, Lgcash/module/registration/databinding/IncGokycReviewAddressBinding;->bind(Landroid/view/View;)Lgcash/module/registration/databinding/IncGokycReviewAddressBinding;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    sget v1, Lgcash/module/registration/R$id;->layout_work_details:I

    .line 100
    .line 101
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-eqz v2, :cond_1

    .line 106
    .line 107
    invoke-static {v2}, Lgcash/module/registration/databinding/IncGokycReviewWorkDetailsBinding;->bind(Landroid/view/View;)Lgcash/module/registration/databinding/IncGokycReviewWorkDetailsBinding;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    sget v1, Lgcash/module/registration/R$id;->nsv_info:I

    .line 112
    .line 113
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    move-object v15, v2

    .line 118
    check-cast v15, Landroidx/core/widget/NestedScrollView;

    .line 119
    .line 120
    if-eqz v15, :cond_1

    .line 121
    .line 122
    sget v1, Lgcash/module/registration/R$id;->toolbar:I

    .line 123
    .line 124
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    move-object/from16 v16, v2

    .line 129
    .line 130
    check-cast v16, Lgcash/common_presentation/custom/CustomToolbar;

    .line 131
    .line 132
    if-eqz v16, :cond_1

    .line 133
    .line 134
    sget v1, Lgcash/module/registration/R$id;->tv_privacy_notice:I

    .line 135
    .line 136
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    move-object/from16 v17, v2

    .line 141
    .line 142
    check-cast v17, Landroid/widget/TextView;

    .line 143
    .line 144
    if-eqz v17, :cond_1

    .line 145
    .line 146
    sget v1, Lgcash/module/registration/R$id;->tv_spiel:I

    .line 147
    .line 148
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    move-object/from16 v18, v2

    .line 153
    .line 154
    check-cast v18, Landroid/widget/TextView;

    .line 155
    .line 156
    if-eqz v18, :cond_1

    .line 157
    .line 158
    sget v1, Lgcash/module/registration/R$id;->tv_step:I

    .line 159
    .line 160
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    move-object/from16 v19, v2

    .line 165
    .line 166
    check-cast v19, Landroid/widget/TextView;

    .line 167
    .line 168
    if-eqz v19, :cond_1

    .line 169
    .line 170
    sget v1, Lgcash/module/registration/R$id;->tv_title:I

    .line 171
    .line 172
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    move-object/from16 v20, v2

    .line 177
    .line 178
    check-cast v20, Landroid/widget/TextView;

    .line 179
    .line 180
    if-eqz v20, :cond_1

    .line 181
    .line 182
    sget v1, Lgcash/module/registration/R$id;->view_divider:I

    .line 183
    .line 184
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v21

    .line 188
    if-eqz v21, :cond_1

    .line 189
    .line 190
    new-instance v3, Lgcash/module/registration/databinding/ActivityGokycFormsReviewBinding;

    .line 191
    .line 192
    move-object v7, v4

    .line 193
    invoke-direct/range {v3 .. v21}, Lgcash/module/registration/databinding/ActivityGokycFormsReviewBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Button;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/progressindicator/CircularProgressIndicator;Lgcash/module/registration/databinding/IncGokycReviewBasicInfoBinding;Lgcash/module/registration/databinding/IncGokycReviewAddressBinding;Lgcash/module/registration/databinding/IncGokycReviewOtherInfoBinding;Lgcash/module/registration/databinding/IncGokycReviewAddressBinding;Lgcash/module/registration/databinding/IncGokycReviewAddressBinding;Lgcash/module/registration/databinding/IncGokycReviewWorkDetailsBinding;Landroidx/core/widget/NestedScrollView;Lgcash/common_presentation/custom/CustomToolbar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    .line 194
    .line 195
    .line 196
    return-object v3

    .line 197
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    new-instance v1, Ljava/lang/NullPointerException;

    .line 206
    .line 207
    const-string v2, "Missing required view with ID: "

    .line 208
    .line 209
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lgcash/module/registration/databinding/ActivityGokycFormsReviewBinding;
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
    invoke-static {p0, v0, v1}, Lgcash/module/registration/databinding/ActivityGokycFormsReviewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lgcash/module/registration/databinding/ActivityGokycFormsReviewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lgcash/module/registration/databinding/ActivityGokycFormsReviewBinding;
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
    sget v0, Lgcash/module/registration/R$layout;->activity_gokyc_forms_review:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_1
    invoke-static {p0}, Lgcash/module/registration/databinding/ActivityGokycFormsReviewBinding;->bind(Landroid/view/View;)Lgcash/module/registration/databinding/ActivityGokycFormsReviewBinding;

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
    invoke-virtual {p0}, Lgcash/module/registration/databinding/ActivityGokycFormsReviewBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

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
    iget-object v0, p0, Lgcash/module/registration/databinding/ActivityGokycFormsReviewBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
