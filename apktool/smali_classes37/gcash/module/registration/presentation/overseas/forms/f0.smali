.class public final synthetic Lgcash/module/registration/presentation/overseas/forms/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic e:Lgcash/module/registration/databinding/ActivityGokycFormsPage1Binding;

.field public final synthetic f:Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1Activity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/registration/databinding/ActivityGokycFormsPage1Binding;Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1Activity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/f0;->e:Lgcash/module/registration/databinding/ActivityGokycFormsPage1Binding;

    iput-object p2, p0, Lgcash/module/registration/presentation/overseas/forms/f0;->f:Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1Activity;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/f0;->e:Lgcash/module/registration/databinding/ActivityGokycFormsPage1Binding;

    iget-object v1, p0, Lgcash/module/registration/presentation/overseas/forms/f0;->f:Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1Activity;

    invoke-static {v0, v1, p1, p2}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1Activity;->N0(Lgcash/module/registration/databinding/ActivityGokycFormsPage1Binding;Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1Activity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
