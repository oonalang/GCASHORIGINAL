.class public final synthetic Lfe/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/common_data/model/spm/Spm;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;

.field public final synthetic h:Lgcash/common_data/model/kevel/Event;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_data/model/spm/Spm;Landroid/view/View;Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;Lgcash/common_data/model/kevel/Event;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfe/b;->e:Lgcash/common_data/model/spm/Spm;

    iput-object p2, p0, Lfe/b;->f:Landroid/view/View;

    iput-object p3, p0, Lfe/b;->g:Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;

    iput-object p4, p0, Lfe/b;->h:Lgcash/common_data/model/kevel/Event;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfe/b;->e:Lgcash/common_data/model/spm/Spm;

    iget-object v1, p0, Lfe/b;->f:Landroid/view/View;

    iget-object v2, p0, Lfe/b;->g:Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;

    iget-object v3, p0, Lfe/b;->h:Lgcash/common_data/model/kevel/Event;

    invoke-static {v0, v1, v2, v3}, Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;->e(Lgcash/common_data/model/spm/Spm;Landroid/view/View;Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;Lgcash/common_data/model/kevel/Event;)V

    return-void
.end method
