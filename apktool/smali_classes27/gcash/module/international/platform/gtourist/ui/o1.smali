.class public final synthetic Lgcash/module/international/platform/gtourist/ui/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/common/android/model/gtourist/Subtype;

.field public final synthetic f:Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

.field public final synthetic g:Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/common/android/model/gtourist/Subtype;Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/international/platform/gtourist/ui/o1;->e:Lgcash/common/android/model/gtourist/Subtype;

    iput-object p2, p0, Lgcash/module/international/platform/gtourist/ui/o1;->f:Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    iput-object p3, p0, Lgcash/module/international/platform/gtourist/ui/o1;->g:Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/o1;->e:Lgcash/common/android/model/gtourist/Subtype;

    iget-object v1, p0, Lgcash/module/international/platform/gtourist/ui/o1;->f:Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    iget-object v2, p0, Lgcash/module/international/platform/gtourist/ui/o1;->g:Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;

    invoke-static {v0, v1, v2}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->n1(Lgcash/common/android/model/gtourist/Subtype;Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)V

    return-void
.end method
