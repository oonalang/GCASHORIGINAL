.class public final synthetic Lgcash/module/ginsure/presentation/fragments/marketplace/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;

.field public final synthetic f:Lgcash/module/showcase/UserGuideView;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;Lgcash/module/showcase/UserGuideView;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/v;->e:Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;

    iput-object p2, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/v;->f:Lgcash/module/showcase/UserGuideView;

    iput-boolean p3, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/v;->g:Z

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
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/v;->e:Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;

    iget-object v1, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/v;->f:Lgcash/module/showcase/UserGuideView;

    iget-boolean v2, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/v;->g:Z

    invoke-static {v0, v1, v2}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->m(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;Lgcash/module/showcase/UserGuideView;Z)V

    return-void
.end method
