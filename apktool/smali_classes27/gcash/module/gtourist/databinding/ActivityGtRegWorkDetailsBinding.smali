.class public final Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;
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

.field public final circularProgressBarThumb:Lgcash/common/android/util/CircularProgressBarThumb;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final currentAddressDivider:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final fieldCity:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final fieldCountry:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final fieldEmployerBusiness:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final fieldEmploymentType:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final fieldExpectedMonthlyTransactions:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final fieldNatureOfWork:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final fieldRole:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final fieldSourceOfFunds:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final fieldZipCode:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;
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

.field public final tvCurrentAddress:Landroid/widget/TextView;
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

.field public final tvWorkDetailsTitle:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;Lgcash/common/android/util/CircularProgressBarThumb;Landroid/view/View;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ScrollView;Lgcash/common_presentation/custom/CustomToolbar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/material/button/MaterialButton;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common/android/util/CircularProgressBarThumb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;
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
    .param p11    # Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p13    # Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p14    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p15    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p16    # Landroid/widget/ScrollView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p17    # Lgcash/common_presentation/custom/CustomToolbar;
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
    .param p22    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 3
    iput-object p2, p0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->btnNext:Lcom/google/android/material/button/MaterialButton;

    .line 4
    iput-object p3, p0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->circularProgressBarThumb:Lgcash/common/android/util/CircularProgressBarThumb;

    .line 5
    iput-object p4, p0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->currentAddressDivider:Landroid/view/View;

    .line 6
    iput-object p5, p0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldCity:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 7
    iput-object p6, p0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldCountry:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 8
    iput-object p7, p0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldEmployerBusiness:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 9
    iput-object p8, p0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldEmploymentType:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 10
    iput-object p9, p0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldExpectedMonthlyTransactions:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 11
    iput-object p10, p0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldNatureOfWork:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 12
    iput-object p11, p0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldRole:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 13
    iput-object p12, p0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldSourceOfFunds:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 14
    iput-object p13, p0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldZipCode:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 15
    iput-object p14, p0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->headerDivider:Landroid/view/View;

    .line 16
    iput-object p15, p0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->svForm:Landroid/widget/ScrollView;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->tvCurrentAddress:Landroid/widget/TextView;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->tvStepCount:Landroid/widget/TextView;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->tvSubtitle:Landroid/widget/TextView;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->tvTitle:Landroid/widget/TextView;

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->tvWorkDetailsTitle:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;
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

    :goto_0
    move-object/from16 v0, p0

    .line 1
    sget v1, Lgcash/module/gtourist/R$id;->btn_next:I

    .line 2
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    if-eqz v5, :cond_1

    .line 3
    sget v1, Lgcash/module/gtourist/R$id;->circularProgressBarThumb:I

    .line 4
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lgcash/common/android/util/CircularProgressBarThumb;

    if-eqz v6, :cond_1

    .line 5
    sget v1, Lgcash/module/gtourist/R$id;->currentAddressDivider:I

    .line 6
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 7
    sget v1, Lgcash/module/gtourist/R$id;->fieldCity:I

    .line 8
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    if-eqz v8, :cond_1

    .line 9
    sget v1, Lgcash/module/gtourist/R$id;->fieldCountry:I

    .line 10
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    if-eqz v9, :cond_1

    .line 11
    sget v1, Lgcash/module/gtourist/R$id;->fieldEmployerBusiness:I

    .line 12
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    if-eqz v10, :cond_1

    .line 13
    sget v1, Lgcash/module/gtourist/R$id;->fieldEmploymentType:I

    .line 14
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    if-eqz v11, :cond_1

    .line 15
    sget v1, Lgcash/module/gtourist/R$id;->fieldExpectedMonthlyTransactions:I

    .line 16
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    if-eqz v12, :cond_1

    .line 17
    sget v1, Lgcash/module/gtourist/R$id;->fieldNatureOfWork:I

    .line 18
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    if-eqz v13, :cond_1

    .line 19
    sget v1, Lgcash/module/gtourist/R$id;->fieldRole:I

    .line 20
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    if-eqz v14, :cond_1

    .line 21
    sget v1, Lgcash/module/gtourist/R$id;->fieldSourceOfFunds:I

    .line 22
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    if-eqz v15, :cond_1

    .line 23
    sget v1, Lgcash/module/gtourist/R$id;->fieldZipCode:I

    .line 24
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    if-eqz v16, :cond_1

    .line 25
    sget v1, Lgcash/module/gtourist/R$id;->headerDivider:I

    .line 26
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v17

    if-eqz v17, :cond_1

    .line 27
    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    sget v1, Lgcash/module/gtourist/R$id;->svForm:I

    .line 29
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/ScrollView;

    if-eqz v19, :cond_1

    .line 30
    sget v1, Lgcash/module/gtourist/R$id;->toolbar:I

    .line 31
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lgcash/common_presentation/custom/CustomToolbar;

    if-eqz v20, :cond_1

    .line 32
    sget v1, Lgcash/module/gtourist/R$id;->tvCurrentAddress:I

    .line 33
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Landroid/widget/TextView;

    if-eqz v21, :cond_1

    .line 34
    sget v1, Lgcash/module/gtourist/R$id;->tvStepCount:I

    .line 35
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Landroid/widget/TextView;

    if-eqz v22, :cond_1

    .line 36
    sget v1, Lgcash/module/gtourist/R$id;->tvSubtitle:I

    .line 37
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Landroid/widget/TextView;

    if-eqz v23, :cond_1

    .line 38
    sget v1, Lgcash/module/gtourist/R$id;->tvTitle:I

    .line 39
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Landroid/widget/TextView;

    if-eqz v24, :cond_1

    .line 40
    sget v1, Lgcash/module/gtourist/R$id;->tvWorkDetailsTitle:I

    .line 41
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Landroid/widget/TextView;

    if-eqz v25, :cond_1

    .line 42
    new-instance v3, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    move-object/from16 v18, v4

    invoke-direct/range {v3 .. v25}, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;Lgcash/common/android/util/CircularProgressBarThumb;Landroid/view/View;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ScrollView;Lgcash/common_presentation/custom/CustomToolbar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v3

    .line 43
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 44
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;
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
    invoke-static {p0, v0, v1}, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;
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
    sget v0, Lgcash/module/gtourist/R$layout;->activity_gt_reg_work_details:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_1
    invoke-static {p0}, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->bind(Landroid/view/View;)Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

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
    invoke-virtual {p0}, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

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
    iget-object v0, p0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
