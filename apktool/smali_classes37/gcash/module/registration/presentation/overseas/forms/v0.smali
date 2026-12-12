.class public final synthetic Lgcash/module/registration/presentation/overseas/forms/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2Activity;

.field public final synthetic f:Lgcash/module/registration/databinding/ActivityGokycFormsPage2Binding;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2Activity;Lgcash/module/registration/databinding/ActivityGokycFormsPage2Binding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/v0;->e:Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2Activity;

    iput-object p2, p0, Lgcash/module/registration/presentation/overseas/forms/v0;->f:Lgcash/module/registration/databinding/ActivityGokycFormsPage2Binding;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/v0;->e:Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2Activity;

    iget-object v1, p0, Lgcash/module/registration/presentation/overseas/forms/v0;->f:Lgcash/module/registration/databinding/ActivityGokycFormsPage2Binding;

    check-cast p1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    invoke-static {v0, v1, p1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2Activity;->Y0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2Activity;Lgcash/module/registration/databinding/ActivityGokycFormsPage2Binding;Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
