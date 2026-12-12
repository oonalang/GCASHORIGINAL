.class public final synthetic Lgcash/module/gsave/presentation/upgrade_account/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gsave/presentation/upgrade_account/n;->e:Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/upgrade_account/n;->e:Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter;

    invoke-static {v0}, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter$callUpgrade$1;->a(Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
