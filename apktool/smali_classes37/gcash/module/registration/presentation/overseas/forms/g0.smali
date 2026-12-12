.class public final synthetic Lgcash/module/registration/presentation/overseas/forms/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;

.field public final synthetic f:Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1Activity;

.field public final synthetic g:Lgcash/module/registration/databinding/ActivityGokycFormsPage1Binding;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1Activity;Lgcash/module/registration/databinding/ActivityGokycFormsPage1Binding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/g0;->e:Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;

    iput-object p2, p0, Lgcash/module/registration/presentation/overseas/forms/g0;->f:Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1Activity;

    iput-object p3, p0, Lgcash/module/registration/presentation/overseas/forms/g0;->g:Lgcash/module/registration/databinding/ActivityGokycFormsPage1Binding;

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
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/g0;->e:Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;

    iget-object v1, p0, Lgcash/module/registration/presentation/overseas/forms/g0;->f:Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1Activity;

    iget-object v2, p0, Lgcash/module/registration/presentation/overseas/forms/g0;->g:Lgcash/module/registration/databinding/ActivityGokycFormsPage1Binding;

    check-cast p1, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;

    invoke-static {v0, v1, v2, p1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1Activity;->K0(Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1Activity;Lgcash/module/registration/databinding/ActivityGokycFormsPage1Binding;Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
