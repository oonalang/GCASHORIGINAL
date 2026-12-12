.class public final synthetic Lgcash/module/dashboard/refactored/presentation/showmore/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

.field public final synthetic f:Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/showmore/h0;->e:Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/showmore/h0;->f:Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;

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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/h0;->e:Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/showmore/h0;->f:Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;

    invoke-static {v0, v1}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->q0(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
