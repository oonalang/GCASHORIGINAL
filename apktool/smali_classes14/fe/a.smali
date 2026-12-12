.class public final synthetic Lfe/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/common_data/model/kevel/Decision;

.field public final synthetic f:Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_data/model/kevel/Decision;Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfe/a;->e:Lgcash/common_data/model/kevel/Decision;

    iput-object p2, p0, Lfe/a;->f:Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfe/a;->e:Lgcash/common_data/model/kevel/Decision;

    iget-object v1, p0, Lfe/a;->f:Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;

    invoke-static {v0, v1, p1}, Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;->h(Lgcash/common_data/model/kevel/Decision;Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;Landroid/view/View;)V

    return-void
.end method
