.class public final synthetic Lgcash/module/dashboard/refactored/presentation/home/nativead/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/refactored/presentation/home/nativead/GAMPrimeBannerView;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/nativead/GAMPrimeBannerView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/nativead/a;->e:Lgcash/module/dashboard/refactored/presentation/home/nativead/GAMPrimeBannerView;

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/nativead/a;->e:Lgcash/module/dashboard/refactored/presentation/home/nativead/GAMPrimeBannerView;

    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/nativead/GAMPrimeBannerView;->g(Lgcash/module/dashboard/refactored/presentation/home/nativead/GAMPrimeBannerView;)V

    return-void
.end method
