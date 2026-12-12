.class public final synthetic Lgcash/module/ginsure/presentation/fragments/marketplace/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;

.field public final synthetic f:Lgcash/module/showcase/UserGuideView;

.field public final synthetic g:Lgcash/module/showcase/UserGuideView;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;Lgcash/module/showcase/UserGuideView;Lgcash/module/showcase/UserGuideView;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/w;->e:Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;

    iput-object p2, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/w;->f:Lgcash/module/showcase/UserGuideView;

    iput-object p3, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/w;->g:Lgcash/module/showcase/UserGuideView;

    iput-boolean p4, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/w;->h:Z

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
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/w;->e:Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;

    iget-object v1, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/w;->f:Lgcash/module/showcase/UserGuideView;

    iget-object v2, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/w;->g:Lgcash/module/showcase/UserGuideView;

    iget-boolean v3, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/w;->h:Z

    invoke-static {v0, v1, v2, v3}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->e(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;Lgcash/module/showcase/UserGuideView;Lgcash/module/showcase/UserGuideView;Z)V

    return-void
.end method
