.class public final synthetic Lgcash/common_presentation/custom/dropdown/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter;

.field public final synthetic f:Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter;Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common_presentation/custom/dropdown/i;->e:Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter;

    iput-object p2, p0, Lgcash/common_presentation/custom/dropdown/i;->f:Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    iput p3, p0, Lgcash/common_presentation/custom/dropdown/i;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/custom/dropdown/i;->e:Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter;

    iget-object v1, p0, Lgcash/common_presentation/custom/dropdown/i;->f:Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    iget v2, p0, Lgcash/common_presentation/custom/dropdown/i;->g:I

    check-cast p1, Landroid/view/View;

    invoke-static {v0, v1, v2, p1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$ViewHolder;->a(Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter;Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;ILandroid/view/View;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
