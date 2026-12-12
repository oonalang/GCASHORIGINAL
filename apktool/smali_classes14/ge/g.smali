.class public final synthetic Lge/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/common_data/model/spm/SpmCollection$PromoCard;

.field public final synthetic f:Lgcash/common_data/model/kevel/Decision;

.field public final synthetic g:Lgcash/module/dashboard/refactored/presentation/home/promocard/PromoCardView;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_data/model/spm/SpmCollection$PromoCard;Lgcash/common_data/model/kevel/Decision;Lgcash/module/dashboard/refactored/presentation/home/promocard/PromoCardView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge/g;->e:Lgcash/common_data/model/spm/SpmCollection$PromoCard;

    iput-object p2, p0, Lge/g;->f:Lgcash/common_data/model/kevel/Decision;

    iput-object p3, p0, Lge/g;->g:Lgcash/module/dashboard/refactored/presentation/home/promocard/PromoCardView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lge/g;->e:Lgcash/common_data/model/spm/SpmCollection$PromoCard;

    iget-object v1, p0, Lge/g;->f:Lgcash/common_data/model/kevel/Decision;

    iget-object v2, p0, Lge/g;->g:Lgcash/module/dashboard/refactored/presentation/home/promocard/PromoCardView;

    invoke-static {v0, v1, v2}, Lgcash/module/dashboard/refactored/presentation/home/promocard/PromoCardView;->b(Lgcash/common_data/model/spm/SpmCollection$PromoCard;Lgcash/common_data/model/kevel/Decision;Lgcash/module/dashboard/refactored/presentation/home/promocard/PromoCardView;)V

    return-void
.end method
