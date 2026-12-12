.class public final synthetic Lgcash/module/international/platform/gtourist/ui/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;

.field public final synthetic f:Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/international/platform/gtourist/ui/s;->e:Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;

    iput-object p2, p0, Lgcash/module/international/platform/gtourist/ui/s;->f:Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;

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
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/s;->e:Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;

    iget-object v1, p0, Lgcash/module/international/platform/gtourist/ui/s;->f:Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->X0(Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
