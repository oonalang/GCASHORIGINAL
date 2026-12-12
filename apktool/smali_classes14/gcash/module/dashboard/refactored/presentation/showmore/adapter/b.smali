.class public final synthetic Lgcash/module/dashboard/refactored/presentation/showmore/adapter/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

.field public final synthetic f:Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreBaseViewHolder;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreBaseViewHolder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/b;->e:Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/b;->f:Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreBaseViewHolder;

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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/b;->e:Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/b;->f:Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreBaseViewHolder;

    check-cast p1, Lkotlin/Unit;

    invoke-static {v0, v1, p1}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreBaseViewHolder;->b(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreBaseViewHolder;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
