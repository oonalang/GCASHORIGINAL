.class public final Lgcash/module/referral/shareqr/ShareQrPresenter$saveShareQr$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/util/OnCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/referral/shareqr/ShareQrPresenter;->saveShareQr()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgcash/common/android/util/OnCompleteListener<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0017\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0002\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "gcash/module/referral/shareqr/ShareQrPresenter$saveShareQr$1",
        "Lgcash/common/android/util/OnCompleteListener;",
        "",
        "onComplete",
        "",
        "t",
        "(Ljava/lang/Boolean;)V",
        "module-referral_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lgcash/module/referral/shareqr/ShareQrPresenter;


# direct methods
.method constructor <init>(Lgcash/module/referral/shareqr/ShareQrPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/referral/shareqr/ShareQrPresenter$saveShareQr$1;->a:Lgcash/module/referral/shareqr/ShareQrPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Boolean;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lgcash/module/referral/shareqr/ShareQrPresenter$saveShareQr$1;->a:Lgcash/module/referral/shareqr/ShareQrPresenter;

    invoke-virtual {p1}, Lgcash/module/referral/shareqr/ShareQrPresenter;->getView()Lgcash/module/referral/shareqr/ShareQrContract$View;

    move-result-object v0

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const-string v1, "Share QR Saved!"

    const-string v2, "Go to your Gallery to view the image version of your Share QR."

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Loa/c;->a(Lgcash/common/android/mvp/view/IMessageDialogView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void

    .line 4
    :cond_1
    iget-object p1, p0, Lgcash/module/referral/shareqr/ShareQrPresenter$saveShareQr$1;->a:Lgcash/module/referral/shareqr/ShareQrPresenter;

    invoke-virtual {p1}, Lgcash/module/referral/shareqr/ShareQrPresenter;->getView()Lgcash/module/referral/shareqr/ShareQrContract$View;

    move-result-object p1

    const-string v0, "MSQ3"

    invoke-interface {p1, v0}, Lgcash/module/referral/shareqr/ShareQrContract$View;->showGenericError(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onComplete(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lgcash/module/referral/shareqr/ShareQrPresenter$saveShareQr$1;->onComplete(Ljava/lang/Boolean;)V

    return-void
.end method
