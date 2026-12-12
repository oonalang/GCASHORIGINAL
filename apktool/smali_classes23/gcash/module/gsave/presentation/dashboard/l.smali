.class public final synthetic Lgcash/module/gsave/presentation/dashboard/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/gsave/presentation/dashboard/DashboardFragment;

.field public final synthetic f:Lgcash/common_presentation/utility/CtaUiInfo;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;Lgcash/common_presentation/utility/CtaUiInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gsave/presentation/dashboard/l;->e:Lgcash/module/gsave/presentation/dashboard/DashboardFragment;

    iput-object p2, p0, Lgcash/module/gsave/presentation/dashboard/l;->f:Lgcash/common_presentation/utility/CtaUiInfo;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/l;->e:Lgcash/module/gsave/presentation/dashboard/DashboardFragment;

    iget-object v1, p0, Lgcash/module/gsave/presentation/dashboard/l;->f:Lgcash/common_presentation/utility/CtaUiInfo;

    invoke-static {v0, v1}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->w(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;Lgcash/common_presentation/utility/CtaUiInfo;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
