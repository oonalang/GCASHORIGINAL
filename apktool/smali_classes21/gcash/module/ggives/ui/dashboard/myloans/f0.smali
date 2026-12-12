.class public final synthetic Lgcash/module/ggives/ui/dashboard/myloans/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansPresenter;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:D


# direct methods
.method public synthetic constructor <init>(Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansPresenter;Ljava/lang/String;ZD)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/ggives/ui/dashboard/myloans/f0;->e:Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansPresenter;

    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/myloans/f0;->f:Ljava/lang/String;

    iput-boolean p3, p0, Lgcash/module/ggives/ui/dashboard/myloans/f0;->g:Z

    iput-wide p4, p0, Lgcash/module/ggives/ui/dashboard/myloans/f0;->h:D

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/myloans/f0;->e:Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansPresenter;

    iget-object v1, p0, Lgcash/module/ggives/ui/dashboard/myloans/f0;->f:Ljava/lang/String;

    iget-boolean v2, p0, Lgcash/module/ggives/ui/dashboard/myloans/f0;->g:Z

    iget-wide v3, p0, Lgcash/module/ggives/ui/dashboard/myloans/f0;->h:D

    invoke-static {v0, v1, v2, v3, v4}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansPresenter$loadBalance$1;->a(Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansPresenter;Ljava/lang/String;ZD)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
