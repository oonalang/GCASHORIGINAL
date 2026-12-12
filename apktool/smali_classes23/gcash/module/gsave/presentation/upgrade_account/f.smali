.class public final synthetic Lgcash/module/gsave/presentation/upgrade_account/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountFragment;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gsave/presentation/upgrade_account/f;->e:Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountFragment;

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
    iget-object v0, p0, Lgcash/module/gsave/presentation/upgrade_account/f;->e:Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountFragment;

    invoke-static {v0}, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountFragment;->p(Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountFragment;)Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    move-result-object v0

    return-object v0
.end method
