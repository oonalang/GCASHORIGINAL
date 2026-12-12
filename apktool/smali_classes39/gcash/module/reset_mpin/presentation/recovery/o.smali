.class public final synthetic Lgcash/module/reset_mpin/presentation/recovery/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Action;


# instance fields
.field public final synthetic e:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/reset_mpin/presentation/recovery/o;->e:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/recovery/o;->e:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;

    invoke-static {v0}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->l(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;)V

    return-void
.end method
