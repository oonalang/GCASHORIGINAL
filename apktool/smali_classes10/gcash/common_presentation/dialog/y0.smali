.class public final synthetic Lgcash/common_presentation/dialog/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/common_data/model/gchat/TermsAndConditionData;

.field public final synthetic f:Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet$TermsAndConditionAdapter$TermsAndConditionViewHolder;

.field public final synthetic g:Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_data/model/gchat/TermsAndConditionData;Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet$TermsAndConditionAdapter$TermsAndConditionViewHolder;Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common_presentation/dialog/y0;->e:Lgcash/common_data/model/gchat/TermsAndConditionData;

    iput-object p2, p0, Lgcash/common_presentation/dialog/y0;->f:Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet$TermsAndConditionAdapter$TermsAndConditionViewHolder;

    iput-object p3, p0, Lgcash/common_presentation/dialog/y0;->g:Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/dialog/y0;->e:Lgcash/common_data/model/gchat/TermsAndConditionData;

    iget-object v1, p0, Lgcash/common_presentation/dialog/y0;->f:Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet$TermsAndConditionAdapter$TermsAndConditionViewHolder;

    iget-object v2, p0, Lgcash/common_presentation/dialog/y0;->g:Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet;

    invoke-static {v0, v1, v2, p1}, Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet$TermsAndConditionAdapter$TermsAndConditionViewHolder;->b(Lgcash/common_data/model/gchat/TermsAndConditionData;Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet$TermsAndConditionAdapter$TermsAndConditionViewHolder;Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet;Landroid/view/View;)V

    return-void
.end method
