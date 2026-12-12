.class public final synthetic Lgcash/module/dashboard/refactored/presentation/home/t4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

.field public final synthetic f:Lgcash/common/android/model/adtech/AdConfig;

.field public final synthetic g:I

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;Lgcash/common/android/model/adtech/AdConfig;ILjava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/t4;->e:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/t4;->f:Lgcash/common/android/model/adtech/AdConfig;

    iput p3, p0, Lgcash/module/dashboard/refactored/presentation/home/t4;->g:I

    iput-object p4, p0, Lgcash/module/dashboard/refactored/presentation/home/t4;->h:Ljava/util/List;

    iput-object p5, p0, Lgcash/module/dashboard/refactored/presentation/home/t4;->i:Lkotlin/jvm/functions/Function0;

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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/t4;->e:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/t4;->f:Lgcash/common/android/model/adtech/AdConfig;

    iget v2, p0, Lgcash/module/dashboard/refactored/presentation/home/t4;->g:I

    iget-object v3, p0, Lgcash/module/dashboard/refactored/presentation/home/t4;->h:Ljava/util/List;

    iget-object v4, p0, Lgcash/module/dashboard/refactored/presentation/home/t4;->i:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2, v3, v4}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->c(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;Lgcash/common/android/model/adtech/AdConfig;ILjava/util/List;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
