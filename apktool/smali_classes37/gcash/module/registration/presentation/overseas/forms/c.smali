.class public final synthetic Lgcash/module/registration/presentation/overseas/forms/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;

.field public final synthetic f:Lgcash/module/registration/databinding/ActivityGokycFormsMpinBinding;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;Lgcash/module/registration/databinding/ActivityGokycFormsMpinBinding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/c;->e:Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;

    iput-object p2, p0, Lgcash/module/registration/presentation/overseas/forms/c;->f:Lgcash/module/registration/databinding/ActivityGokycFormsMpinBinding;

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
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/c;->e:Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;

    iget-object v1, p0, Lgcash/module/registration/presentation/overseas/forms/c;->f:Lgcash/module/registration/databinding/ActivityGokycFormsMpinBinding;

    check-cast p1, Landroid/view/View;

    invoke-static {v0, v1, p1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;->K0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;Lgcash/module/registration/databinding/ActivityGokycFormsMpinBinding;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
