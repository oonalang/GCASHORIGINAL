.class public final synthetic Lgcash/module/ggives/ui/management/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/ggives/ui/management/GGivesManagementPresenter;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:D


# direct methods
.method public synthetic constructor <init>(Lgcash/module/ggives/ui/management/GGivesManagementPresenter;Ljava/lang/String;ZZD)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/ggives/ui/management/q1;->e:Lgcash/module/ggives/ui/management/GGivesManagementPresenter;

    iput-object p2, p0, Lgcash/module/ggives/ui/management/q1;->f:Ljava/lang/String;

    iput-boolean p3, p0, Lgcash/module/ggives/ui/management/q1;->g:Z

    iput-boolean p4, p0, Lgcash/module/ggives/ui/management/q1;->h:Z

    iput-wide p5, p0, Lgcash/module/ggives/ui/management/q1;->i:D

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/management/q1;->e:Lgcash/module/ggives/ui/management/GGivesManagementPresenter;

    iget-object v1, p0, Lgcash/module/ggives/ui/management/q1;->f:Ljava/lang/String;

    iget-boolean v2, p0, Lgcash/module/ggives/ui/management/q1;->g:Z

    iget-boolean v3, p0, Lgcash/module/ggives/ui/management/q1;->h:Z

    iget-wide v4, p0, Lgcash/module/ggives/ui/management/q1;->i:D

    invoke-static/range {v0 .. v5}, Lgcash/module/ggives/ui/management/GGivesManagementPresenter$loadBalance$1;->a(Lgcash/module/ggives/ui/management/GGivesManagementPresenter;Ljava/lang/String;ZZD)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
