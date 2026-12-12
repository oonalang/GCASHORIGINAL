.class public final synthetic Lge/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/common/android/model/adtech/AdConfig;

.field public final synthetic f:Lgcash/module/dashboard/refactored/presentation/home/promocard/PromoCardView;


# direct methods
.method public synthetic constructor <init>(Lgcash/common/android/model/adtech/AdConfig;Lgcash/module/dashboard/refactored/presentation/home/promocard/PromoCardView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge/f;->e:Lgcash/common/android/model/adtech/AdConfig;

    iput-object p2, p0, Lge/f;->f:Lgcash/module/dashboard/refactored/presentation/home/promocard/PromoCardView;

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
    iget-object v0, p0, Lge/f;->e:Lgcash/common/android/model/adtech/AdConfig;

    iget-object v1, p0, Lge/f;->f:Lgcash/module/dashboard/refactored/presentation/home/promocard/PromoCardView;

    invoke-static {v0, v1, p1}, Lgcash/module/dashboard/refactored/presentation/home/promocard/PromoCardView;->f(Lgcash/common/android/model/adtech/AdConfig;Lgcash/module/dashboard/refactored/presentation/home/promocard/PromoCardView;Landroid/view/View;)V

    return-void
.end method
