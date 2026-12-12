.class public final synthetic Lgcash/module/international/platform/gtourist/ui/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;

.field public final synthetic f:Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/international/platform/gtourist/ui/g;->e:Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;

    iput-object p2, p0, Lgcash/module/international/platform/gtourist/ui/g;->f:Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;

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
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/g;->e:Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;

    iget-object v1, p0, Lgcash/module/international/platform/gtourist/ui/g;->f:Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;

    check-cast p1, Lgcash/common_data/model/registration/RegistrationResponse;

    invoke-static {v0, v1, p1}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->g1(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;Lgcash/common_data/model/registration/RegistrationResponse;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
