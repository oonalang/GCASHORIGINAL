.class public final synthetic Lee/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager2/widget/ViewPager2$PageTransformer;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;


# direct methods
.method public synthetic constructor <init>(FLgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lee/b;->a:F

    iput-object p2, p0, Lee/b;->b:Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;

    return-void
.end method


# virtual methods
.method public final transformPage(Landroid/view/View;F)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lee/b;->a:F

    iget-object v1, p0, Lee/b;->b:Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;

    invoke-static {v0, v1, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;->a(FLgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;Landroid/view/View;F)V

    return-void
.end method
