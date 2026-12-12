.class public final Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter$checkHandshake$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/util/OnCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgcash/common/android/util/OnCompleteListener<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "gcash/module/reset_mpin/presentation/newpin/NewPinPresenter$checkHandshake$1",
        "Lgcash/common/android/util/OnCompleteListener;",
        "",
        "onComplete",
        "",
        "t",
        "module-reset-mpin_prodRelease"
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
.field final synthetic a:Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;


# direct methods
.method constructor <init>(Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter$checkHandshake$1;->a:Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter$checkHandshake$1;->a:Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->getView()Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;->hideProgress()V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_4

    .line 11
    .line 12
    instance-of v0, p1, Lretrofit2/Response;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter$checkHandshake$1;->a:Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;

    .line 17
    .line 18
    invoke-static {p1}, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->access$onWcSubmit(Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    instance-of v0, p1, Ljavax/net/ssl/SSLException;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter$checkHandshake$1;->a:Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;

    .line 27
    .line 28
    invoke-virtual {p1}, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->getView()Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;->showSslError()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    instance-of p1, p1, Ljava/io/IOException;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    iget-object p1, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter$checkHandshake$1;->a:Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;

    .line 41
    .line 42
    invoke-virtual {p1}, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->getView()Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v0, 0x1

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static {p1, v1, v0, v1}, Lgcash/module/reset_mpin/presentation/newpin/b;->b(Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;Ljava/lang/String;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    iget-object p1, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter$checkHandshake$1;->a:Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;

    .line 53
    .line 54
    invoke-virtual {p1}, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->getView()Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v0, "LRM6"

    .line 59
    .line 60
    const-string v1, ""

    .line 61
    .line 62
    invoke-interface {p1, v0, v1, v1}, Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;->showGenericError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    iget-object p1, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter$checkHandshake$1;->a:Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;

    .line 67
    .line 68
    invoke-static {p1}, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->access$onWcSubmit(Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
