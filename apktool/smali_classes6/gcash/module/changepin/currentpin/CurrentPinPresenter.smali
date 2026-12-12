.class public final Lgcash/module/changepin/currentpin/CurrentPinPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/changepin/currentpin/CurrentPinContract$Presenter;
.implements Lgcash/common/android/util/OnCompleteListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgcash/module/changepin/currentpin/CurrentPinContract$Presenter;",
        "Lgcash/common/android/util/OnCompleteListener<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0015\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002B\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u000f\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0003H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\rJ\u000f\u0010\u0010\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\"\u0010\u001f\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\r\u00a8\u0006 "
    }
    d2 = {
        "Lgcash/module/changepin/currentpin/CurrentPinPresenter;",
        "Lgcash/module/changepin/currentpin/CurrentPinContract$Presenter;",
        "Lgcash/common/android/util/OnCompleteListener;",
        "",
        "Lgcash/module/changepin/currentpin/CurrentPinContract$View;",
        "view",
        "Lgcash/module/changepin/currentpin/CurrentPinContract$Provider;",
        "provider",
        "<init>",
        "(Lgcash/module/changepin/currentpin/CurrentPinContract$View;Lgcash/module/changepin/currentpin/CurrentPinContract$Provider;)V",
        "mpin",
        "",
        "validatePin",
        "(Ljava/lang/String;)V",
        "t",
        "onComplete",
        "exit",
        "()V",
        "a",
        "Lgcash/module/changepin/currentpin/CurrentPinContract$View;",
        "getView",
        "()Lgcash/module/changepin/currentpin/CurrentPinContract$View;",
        "b",
        "Lgcash/module/changepin/currentpin/CurrentPinContract$Provider;",
        "getProvider",
        "()Lgcash/module/changepin/currentpin/CurrentPinContract$Provider;",
        "c",
        "Ljava/lang/String;",
        "getNewMpin",
        "()Ljava/lang/String;",
        "setNewMpin",
        "newMpin",
        "changepin_prodRelease"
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
.field private final a:Lgcash/module/changepin/currentpin/CurrentPinContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/module/changepin/currentpin/CurrentPinContract$Provider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/changepin/currentpin/CurrentPinContract$View;Lgcash/module/changepin/currentpin/CurrentPinContract$Provider;)V
    .locals 1
    .param p1    # Lgcash/module/changepin/currentpin/CurrentPinContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/changepin/currentpin/CurrentPinContract$Provider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "provider"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lgcash/module/changepin/currentpin/CurrentPinPresenter;->a:Lgcash/module/changepin/currentpin/CurrentPinContract$View;

    .line 16
    .line 17
    iput-object p2, p0, Lgcash/module/changepin/currentpin/CurrentPinPresenter;->b:Lgcash/module/changepin/currentpin/CurrentPinContract$Provider;

    .line 18
    .line 19
    const-string p1, ""

    .line 20
    .line 21
    iput-object p1, p0, Lgcash/module/changepin/currentpin/CurrentPinPresenter;->c:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public exit()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/changepin/currentpin/CurrentPinPresenter;->b:Lgcash/module/changepin/currentpin/CurrentPinContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/changepin/currentpin/CurrentPinContract$Provider;->logout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getNewMpin()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/changepin/currentpin/CurrentPinPresenter;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProvider()Lgcash/module/changepin/currentpin/CurrentPinContract$Provider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/changepin/currentpin/CurrentPinPresenter;->b:Lgcash/module/changepin/currentpin/CurrentPinContract$Provider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lgcash/module/changepin/currentpin/CurrentPinContract$View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/changepin/currentpin/CurrentPinPresenter;->a:Lgcash/module/changepin/currentpin/CurrentPinContract$View;

    .line 2
    .line 3
    return-object v0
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
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lgcash/module/changepin/currentpin/CurrentPinPresenter;->onComplete(Ljava/lang/String;)V

    return-void
.end method

.method public onComplete(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_3

    .line 2
    iget-object v0, p0, Lgcash/module/changepin/currentpin/CurrentPinPresenter;->c:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    iget-object p1, p0, Lgcash/module/changepin/currentpin/CurrentPinPresenter;->b:Lgcash/module/changepin/currentpin/CurrentPinContract$Provider;

    invoke-interface {p1}, Lgcash/module/changepin/currentpin/CurrentPinContract$Provider;->incChangePinAttempt()V

    .line 4
    iget-object p1, p0, Lgcash/module/changepin/currentpin/CurrentPinPresenter;->b:Lgcash/module/changepin/currentpin/CurrentPinContract$Provider;

    invoke-interface {p1}, Lgcash/module/changepin/currentpin/CurrentPinContract$Provider;->getChangePinAttempt()I

    move-result p1

    const/4 v0, 0x2

    if-gt p1, v0, :cond_1

    .line 5
    iget-object p1, p0, Lgcash/module/changepin/currentpin/CurrentPinPresenter;->a:Lgcash/module/changepin/currentpin/CurrentPinContract$View;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lgcash/module/changepin/currentpin/CurrentPinContract$View;->showAlertInvalidPin(Z)V

    return-void

    .line 6
    :cond_1
    iget-object p1, p0, Lgcash/module/changepin/currentpin/CurrentPinPresenter;->a:Lgcash/module/changepin/currentpin/CurrentPinContract$View;

    invoke-interface {p1}, Lgcash/module/changepin/currentpin/CurrentPinContract$View;->showAlert3rdAttempt()V

    return-void

    .line 7
    :cond_2
    iget-object v0, p0, Lgcash/module/changepin/currentpin/CurrentPinPresenter;->a:Lgcash/module/changepin/currentpin/CurrentPinContract$View;

    invoke-interface {v0, p1}, Lgcash/module/changepin/currentpin/CurrentPinContract$View;->navigateVerifyNewPin(Ljava/lang/String;)V

    return-void

    .line 8
    :cond_3
    iget-object p1, p0, Lgcash/module/changepin/currentpin/CurrentPinPresenter;->a:Lgcash/module/changepin/currentpin/CurrentPinContract$View;

    const-string v0, "MC15"

    invoke-interface {p1, v0}, Lgcash/module/changepin/currentpin/CurrentPinContract$View;->showGenericErrorMessage(Ljava/lang/String;)V

    return-void
.end method

.method public final setNewMpin(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/changepin/currentpin/CurrentPinPresenter;->c:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public validatePin(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "mpin"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/changepin/currentpin/CurrentPinPresenter;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p1, p0, Lgcash/module/changepin/currentpin/CurrentPinPresenter;->a:Lgcash/module/changepin/currentpin/CurrentPinContract$View;

    .line 9
    .line 10
    invoke-interface {p1}, Lgcash/module/changepin/currentpin/CurrentPinContract$View;->clearPin()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lgcash/module/changepin/currentpin/CurrentPinPresenter;->b:Lgcash/module/changepin/currentpin/CurrentPinContract$Provider;

    .line 14
    .line 15
    invoke-interface {p1, p0}, Lgcash/module/changepin/currentpin/CurrentPinContract$Provider;->getpin(Lgcash/common/android/util/OnCompleteListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
