.class public final Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final a:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final btnNext:Lcom/google/android/material/button/MaterialButton;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final cbNoMiddleName:Landroid/widget/CheckBox;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final circularProgressBarThumb:Lgcash/common/android/util/CircularProgressBarThumb;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final contactDivider:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final fieldContactNumber:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final fieldEmail:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final fieldFirstName:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final fieldLastName:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final fieldMiddleName:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final headerDivider:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final svForm:Landroid/widget/ScrollView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final toolbar:Lgcash/common_presentation/custom/CustomToolbar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvBasicInfoLabel:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvContactDetailsLabel:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvStepCount:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvSubtitle:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvTitle:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;Landroid/widget/CheckBox;Lgcash/common/android/util/CircularProgressBarThumb;Landroid/view/View;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ScrollView;Lgcash/common_presentation/custom/CustomToolbar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/material/button/MaterialButton;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/CheckBox;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common/android/util/CircularProgressBarThumb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p13    # Landroid/widget/ScrollView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p14    # Lgcash/common_presentation/custom/CustomToolbar;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 3
    iput-object p2, p0, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->btnNext:Lcom/google/android/material/button/MaterialButton;

    .line 4
    iput-object p3, p0, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->cbNoMiddleName:Landroid/widget/CheckBox;

    .line 5
    iput-object p4, p0, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->circularProgressBarThumb:Lgcash/common/android/util/CircularProgressBarThumb;

    .line 6
    iput-object p5, p0, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->contactDivider:Landroid/view/View;

    .line 7
    iput-object p6, p0, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->fieldContactNumber:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 8
    iput-object p7, p0, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->fieldEmail:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 9
    iput-object p8, p0, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->fieldFirstName:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 10
    iput-object p9, p0, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->fieldLastName:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 11
    iput-object p10, p0, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->fieldMiddleName:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 12
    iput-object p11, p0, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->headerDivider:Landroid/view/View;

    .line 13
    iput-object p12, p0, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    iput-object p13, p0, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->svForm:Landroid/widget/ScrollView;

    .line 15
    iput-object p14, p0, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

    .line 16
    iput-object p15, p0, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->tvBasicInfoLabel:Landroid/widget/TextView;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->tvContactDetailsLabel:Landroid/widget/TextView;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->tvStepCount:Landroid/widget/TextView;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->tvSubtitle:Landroid/widget/TextView;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->tvTitle:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;
    .locals 23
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
    sget v1, Lgcash/module/gtourist/R$id;->btn_next:I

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
    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    .line 11
    .line 12
    if-eqz v5, :cond_1

    .line 13
    .line 14
    sget v1, Lgcash/module/gtourist/R$id;->cbNoMiddleName:I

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
    sget v1, Lgcash/module/gtourist/R$id;->circularProgressBarThumb:I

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
    check-cast v7, Lgcash/common/android/util/CircularProgressBarThumb;

    .line 33
    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    sget v1, Lgcash/module/gtourist/R$id;->contactDivider:I

    .line 37
    .line 38
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    if-eqz v8, :cond_1

    .line 43
    .line 44
    sget v1, Lgcash/module/gtourist/R$id;->fieldContactNumber:I

    .line 45
    .line 46
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    move-object v9, v2

    .line 51
    check-cast v9, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 52
    .line 53
    if-eqz v9, :cond_1

    .line 54
    .line 55
    sget v1, Lgcash/module/gtourist/R$id;->fieldEmail:I

    .line 56
    .line 57
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move-object v10, v2

    .line 62
    check-cast v10, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 63
    .line 64
    if-eqz v10, :cond_1

    .line 65
    .line 66
    sget v1, Lgcash/module/gtourist/R$id;->fieldFirstName:I

    .line 67
    .line 68
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    move-object v11, v2

    .line 73
    check-cast v11, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 74
    .line 75
    if-eqz v11, :cond_1

    .line 76
    .line 77
    sget v1, Lgcash/module/gtourist/R$id;->fieldLastName:I

    .line 78
    .line 79
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v12, v2

    .line 84
    check-cast v12, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 85
    .line 86
    if-eqz v12, :cond_1

    .line 87
    .line 88
    sget v1, Lgcash/module/gtourist/R$id;->fieldMiddleName:I

    .line 89
    .line 90
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object v13, v2

    .line 95
    check-cast v13, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 96
    .line 97
    if-eqz v13, :cond_1

    .line 98
    .line 99
    sget v1, Lgcash/module/gtourist/R$id;->headerDivider:I

    .line 100
    .line 101
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    if-eqz v14, :cond_1

    .line 106
    .line 107
    move-object v4, v0

    .line 108
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 109
    .line 110
    sget v1, Lgcash/module/gtourist/R$id;->svForm:I

    .line 111
    .line 112
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    move-object/from16 v16, v2

    .line 117
    .line 118
    check-cast v16, Landroid/widget/ScrollView;

    .line 119
    .line 120
    if-eqz v16, :cond_1

    .line 121
    .line 122
    sget v1, Lgcash/module/gtourist/R$id;->toolbar:I

    .line 123
    .line 124
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    move-object/from16 v17, v2

    .line 129
    .line 130
    check-cast v17, Lgcash/common_presentation/custom/CustomToolbar;

    .line 131
    .line 132
    if-eqz v17, :cond_1

    .line 133
    .line 134
    sget v1, Lgcash/module/gtourist/R$id;->tvBasicInfoLabel:I

    .line 135
    .line 136
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    move-object/from16 v18, v2

    .line 141
    .line 142
    check-cast v18, Landroid/widget/TextView;

    .line 143
    .line 144
    if-eqz v18, :cond_1

    .line 145
    .line 146
    sget v1, Lgcash/module/gtourist/R$id;->tvContactDetailsLabel:I

    .line 147
    .line 148
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    move-object/from16 v19, v2

    .line 153
    .line 154
    check-cast v19, Landroid/widget/TextView;

    .line 155
    .line 156
    if-eqz v19, :cond_1

    .line 157
    .line 158
    sget v1, Lgcash/module/gtourist/R$id;->tvStepCount:I

    .line 159
    .line 160
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    move-object/from16 v20, v2

    .line 165
    .line 166
    check-cast v20, Landroid/widget/TextView;

    .line 167
    .line 168
    if-eqz v20, :cond_1

    .line 169
    .line 170
    sget v1, Lgcash/module/gtourist/R$id;->tvSubtitle:I

    .line 171
    .line 172
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    move-object/from16 v21, v2

    .line 177
    .line 178
    check-cast v21, Landroid/widget/TextView;

    .line 179
    .line 180
    if-eqz v21, :cond_1

    .line 181
    .line 182
    sget v1, Lgcash/module/gtourist/R$id;->tvTitle:I

    .line 183
    .line 184
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    move-object/from16 v22, v2

    .line 189
    .line 190
    check-cast v22, Landroid/widget/TextView;

    .line 191
    .line 192
    if-eqz v22, :cond_1

    .line 193
    .line 194
    new-instance v3, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;

    .line 195
    .line 196
    move-object v15, v4

    .line 197
    invoke-direct/range {v3 .. v22}, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;Landroid/widget/CheckBox;Lgcash/common/android/util/CircularProgressBarThumb;Landroid/view/View;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ScrollView;Lgcash/common_presentation/custom/CustomToolbar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 198
    .line 199
    .line 200
    return-object v3

    .line 201
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    new-instance v1, Ljava/lang/NullPointerException;

    .line 210
    .line 211
    const-string v2, "Missing required view with ID: "

    .line 212
    .line 213
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;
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
    invoke-static {p0, v0, v1}, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;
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
    sget v0, Lgcash/module/gtourist/R$layout;->activity_gt_reg_get_to_know_you:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_1
    invoke-static {p0}, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->bind(Landroid/view/View;)Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;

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
    invoke-virtual {p0}, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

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
    iget-object v0, p0, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
