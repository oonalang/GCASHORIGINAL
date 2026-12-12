.class public final synthetic Lgcash/module/dashboard/refactored/presentation/home/y4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:I

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILjava/util/List;Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/y4;->e:Ljava/util/List;

    iput p2, p0, Lgcash/module/dashboard/refactored/presentation/home/y4;->f:I

    iput-object p3, p0, Lgcash/module/dashboard/refactored/presentation/home/y4;->g:Ljava/util/List;

    iput-object p4, p0, Lgcash/module/dashboard/refactored/presentation/home/y4;->h:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/y4;->e:Ljava/util/List;

    iget v1, p0, Lgcash/module/dashboard/refactored/presentation/home/y4;->f:I

    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/home/y4;->g:Ljava/util/List;

    iget-object v3, p0, Lgcash/module/dashboard/refactored/presentation/home/y4;->h:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    move-object v5, p2

    check-cast v5, Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getGrowBannerSection$callback$1;->a(Ljava/util/List;ILjava/util/List;Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
