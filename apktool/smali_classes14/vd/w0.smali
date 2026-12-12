.class public final synthetic Lvd/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Lgcash/common_data/model/spm/Spm;

.field public final synthetic h:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;Landroid/view/View;Lgcash/common_data/model/spm/Spm;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd/w0;->e:Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;

    iput-object p2, p0, Lvd/w0;->f:Landroid/view/View;

    iput-object p3, p0, Lvd/w0;->g:Lgcash/common_data/model/spm/Spm;

    iput-object p4, p0, Lvd/w0;->h:Ljava/util/List;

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
    iget-object v0, p0, Lvd/w0;->e:Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;

    iget-object v1, p0, Lvd/w0;->f:Landroid/view/View;

    iget-object v2, p0, Lvd/w0;->g:Lgcash/common_data/model/spm/Spm;

    iget-object v3, p0, Lvd/w0;->h:Ljava/util/List;

    invoke-static {v0, v1, v2, v3}, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;->f(Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;Landroid/view/View;Lgcash/common_data/model/spm/Spm;Ljava/util/List;)V

    return-void
.end method
