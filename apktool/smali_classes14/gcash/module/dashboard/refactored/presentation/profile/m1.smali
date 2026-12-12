.class public final synthetic Lgcash/module/dashboard/refactored/presentation/profile/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/profile/m1;->e:Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/profile/m1;->e:Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;

    invoke-static {v0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->g(Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;Landroid/content/DialogInterface;I)V

    return-void
.end method
