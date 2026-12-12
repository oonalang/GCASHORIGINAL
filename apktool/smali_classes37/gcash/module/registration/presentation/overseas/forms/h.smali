.class public final synthetic Lgcash/module/registration/presentation/overseas/forms/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;

.field public final synthetic f:Lgcash/common_presentation/custom/inputfields/CustomFormField;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;Lgcash/common_presentation/custom/inputfields/CustomFormField;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/h;->e:Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;

    iput-object p2, p0, Lgcash/module/registration/presentation/overseas/forms/h;->f:Lgcash/common_presentation/custom/inputfields/CustomFormField;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/h;->e:Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;

    iget-object v1, p0, Lgcash/module/registration/presentation/overseas/forms/h;->f:Lgcash/common_presentation/custom/inputfields/CustomFormField;

    invoke-static {v0, v1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;->M0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;Lgcash/common_presentation/custom/inputfields/CustomFormField;)V

    return-void
.end method
