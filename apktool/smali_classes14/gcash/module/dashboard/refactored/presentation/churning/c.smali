.class public final synthetic Lgcash/module/dashboard/refactored/presentation/churning/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;

.field public final synthetic f:Lgcash/common_data/model/basicchurning/Frequency;

.field public final synthetic g:Lgcash/common_data/model/basicchurning/SubLinkAttribute;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;Lgcash/common_data/model/basicchurning/Frequency;Lgcash/common_data/model/basicchurning/SubLinkAttribute;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/churning/c;->e:Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;

    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/churning/c;->f:Lgcash/common_data/model/basicchurning/Frequency;

    iput-object p3, p0, Lgcash/module/dashboard/refactored/presentation/churning/c;->g:Lgcash/common_data/model/basicchurning/SubLinkAttribute;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/churning/c;->e:Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;

    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/churning/c;->f:Lgcash/common_data/model/basicchurning/Frequency;

    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/churning/c;->g:Lgcash/common_data/model/basicchurning/SubLinkAttribute;

    invoke-static {v0, v1, v2, p1}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->P(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;Lgcash/common_data/model/basicchurning/Frequency;Lgcash/common_data/model/basicchurning/SubLinkAttribute;Landroid/view/View;)V

    return-void
.end method
