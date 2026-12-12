.class public final synthetic Lgcash/common_presentation/custom/dropdown/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/common_presentation/custom/dropdown/CustomDropdownAdapter;

.field public final synthetic f:I

.field public final synthetic g:Landroid/widget/TextView;

.field public final synthetic h:Landroid/view/View;

.field public final synthetic i:Lgcash/common_presentation/custom/dropdown/CustomDropdown$CustomDropdownModel;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_presentation/custom/dropdown/CustomDropdownAdapter;ILandroid/widget/TextView;Landroid/view/View;Lgcash/common_presentation/custom/dropdown/CustomDropdown$CustomDropdownModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common_presentation/custom/dropdown/g;->e:Lgcash/common_presentation/custom/dropdown/CustomDropdownAdapter;

    iput p2, p0, Lgcash/common_presentation/custom/dropdown/g;->f:I

    iput-object p3, p0, Lgcash/common_presentation/custom/dropdown/g;->g:Landroid/widget/TextView;

    iput-object p4, p0, Lgcash/common_presentation/custom/dropdown/g;->h:Landroid/view/View;

    iput-object p5, p0, Lgcash/common_presentation/custom/dropdown/g;->i:Lgcash/common_presentation/custom/dropdown/CustomDropdown$CustomDropdownModel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/custom/dropdown/g;->e:Lgcash/common_presentation/custom/dropdown/CustomDropdownAdapter;

    iget v1, p0, Lgcash/common_presentation/custom/dropdown/g;->f:I

    iget-object v2, p0, Lgcash/common_presentation/custom/dropdown/g;->g:Landroid/widget/TextView;

    iget-object v3, p0, Lgcash/common_presentation/custom/dropdown/g;->h:Landroid/view/View;

    iget-object v4, p0, Lgcash/common_presentation/custom/dropdown/g;->i:Lgcash/common_presentation/custom/dropdown/CustomDropdown$CustomDropdownModel;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lgcash/common_presentation/custom/dropdown/CustomDropdownAdapter$ViewHolder;->a(Lgcash/common_presentation/custom/dropdown/CustomDropdownAdapter;ILandroid/widget/TextView;Landroid/view/View;Lgcash/common_presentation/custom/dropdown/CustomDropdown$CustomDropdownModel;Landroid/view/View;)V

    return-void
.end method
