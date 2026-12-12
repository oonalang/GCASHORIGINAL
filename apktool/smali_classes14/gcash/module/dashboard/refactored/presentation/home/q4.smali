.class public final synthetic Lgcash/module/dashboard/refactored/presentation/home/q4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

.field public final synthetic f:I

.field public final synthetic g:Lgcash/common/android/model/adtech/AdConfig;

.field public final synthetic h:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic k:Lgcash/common/android/model/adtech/AdConfig;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;ILgcash/common/android/model/adtech/AdConfig;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lgcash/common/android/model/adtech/AdConfig;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/q4;->e:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    iput p2, p0, Lgcash/module/dashboard/refactored/presentation/home/q4;->f:I

    iput-object p3, p0, Lgcash/module/dashboard/refactored/presentation/home/q4;->g:Lgcash/common/android/model/adtech/AdConfig;

    iput-object p4, p0, Lgcash/module/dashboard/refactored/presentation/home/q4;->h:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p5, p0, Lgcash/module/dashboard/refactored/presentation/home/q4;->i:Ljava/util/List;

    iput-object p6, p0, Lgcash/module/dashboard/refactored/presentation/home/q4;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, p0, Lgcash/module/dashboard/refactored/presentation/home/q4;->k:Lgcash/common/android/model/adtech/AdConfig;

    iput-object p8, p0, Lgcash/module/dashboard/refactored/presentation/home/q4;->l:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/q4;->e:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    iget v1, p0, Lgcash/module/dashboard/refactored/presentation/home/q4;->f:I

    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/home/q4;->g:Lgcash/common/android/model/adtech/AdConfig;

    iget-object v3, p0, Lgcash/module/dashboard/refactored/presentation/home/q4;->h:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, p0, Lgcash/module/dashboard/refactored/presentation/home/q4;->i:Ljava/util/List;

    iget-object v5, p0, Lgcash/module/dashboard/refactored/presentation/home/q4;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, Lgcash/module/dashboard/refactored/presentation/home/q4;->k:Lgcash/common/android/model/adtech/AdConfig;

    iget-object v7, p0, Lgcash/module/dashboard/refactored/presentation/home/q4;->l:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v7}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->f(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;ILgcash/common/android/model/adtech/AdConfig;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lgcash/common/android/model/adtech/AdConfig;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
