.class public final synthetic Lee/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;

.field public final synthetic f:Lgcash/common_data/model/kevel/Decision;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;Lgcash/common_data/model/kevel/Decision;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee/j;->e:Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;

    iput-object p2, p0, Lee/j;->f:Lgcash/common_data/model/kevel/Decision;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lee/j;->e:Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;

    iget-object v1, p0, Lee/j;->f:Lgcash/common_data/model/kevel/Decision;

    invoke-static {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView$addItemScrollListener$1$1;->a(Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;Lgcash/common_data/model/kevel/Decision;)V

    return-void
.end method
