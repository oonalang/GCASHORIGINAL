.class public final synthetic Lgcash/module/referral/shareqr/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/referral/shareqr/ShareQrPresenter;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/referral/shareqr/ShareQrPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/referral/shareqr/b;->e:Lgcash/module/referral/shareqr/ShareQrPresenter;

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
    iget-object v0, p0, Lgcash/module/referral/shareqr/b;->e:Lgcash/module/referral/shareqr/ShareQrPresenter;

    invoke-static {v0}, Lgcash/module/referral/shareqr/ShareQrPresenter;->a(Lgcash/module/referral/shareqr/ShareQrPresenter;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
