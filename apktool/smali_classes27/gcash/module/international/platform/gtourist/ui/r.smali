.class public final synthetic Lgcash/module/international/platform/gtourist/ui/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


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

    iput-object p1, p0, Lgcash/module/international/platform/gtourist/ui/r;->e:Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;

    iput-object p2, p0, Lgcash/module/international/platform/gtourist/ui/r;->f:Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/r;->e:Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;

    iget-object v1, p0, Lgcash/module/international/platform/gtourist/ui/r;->f:Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;

    invoke-static {v0, v1, p1, p2}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->Q0(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;Landroid/view/View;Z)V

    return-void
.end method
