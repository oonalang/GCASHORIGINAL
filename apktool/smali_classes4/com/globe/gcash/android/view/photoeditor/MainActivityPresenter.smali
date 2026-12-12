.class public final Lcom/globe/gcash/android/view/photoeditor/MainActivityPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/globe/gcash/android/view/photoeditor/MainActivityContract$Presenter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0017\u0010\u000e\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\nJ\u000f\u0010\u0011\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\nR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/globe/gcash/android/view/photoeditor/MainActivityPresenter;",
        "Lcom/globe/gcash/android/view/photoeditor/MainActivityContract$Presenter;",
        "Lcom/globe/gcash/android/view/photoeditor/MainActivityContract$View;",
        "view",
        "Lcom/globe/gcash/android/view/photoeditor/MainActivityContract$Provider;",
        "provider",
        "<init>",
        "(Lcom/globe/gcash/android/view/photoeditor/MainActivityContract$View;Lcom/globe/gcash/android/view/photoeditor/MainActivityContract$Provider;)V",
        "",
        "openCameraFromEdityor",
        "()V",
        "setCamera",
        "",
        "imgUri",
        "setPreviewPic",
        "(Ljava/lang/String;)V",
        "onCreate",
        "onOptionsItemSelected",
        "a",
        "Lcom/globe/gcash/android/view/photoeditor/MainActivityContract$View;",
        "getView",
        "()Lcom/globe/gcash/android/view/photoeditor/MainActivityContract$View;",
        "b",
        "Lcom/globe/gcash/android/view/photoeditor/MainActivityContract$Provider;",
        "getProvider",
        "()Lcom/globe/gcash/android/view/photoeditor/MainActivityContract$Provider;",
        "app_prodRelease"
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
.field private final a:Lcom/globe/gcash/android/view/photoeditor/MainActivityContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/globe/gcash/android/view/photoeditor/MainActivityContract$Provider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/globe/gcash/android/view/photoeditor/MainActivityContract$View;Lcom/globe/gcash/android/view/photoeditor/MainActivityContract$Provider;)V
    .locals 1
    .param p1    # Lcom/globe/gcash/android/view/photoeditor/MainActivityContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/android/view/photoeditor/MainActivityContract$Provider;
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
    const-string/jumbo v0, "provider"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/globe/gcash/android/view/photoeditor/MainActivityPresenter;->a:Lcom/globe/gcash/android/view/photoeditor/MainActivityContract$View;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/globe/gcash/android/view/photoeditor/MainActivityPresenter;->b:Lcom/globe/gcash/android/view/photoeditor/MainActivityContract$Provider;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getProvider()Lcom/globe/gcash/android/view/photoeditor/MainActivityContract$Provider;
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
    iget-object v0, p0, Lcom/globe/gcash/android/view/photoeditor/MainActivityPresenter;->b:Lcom/globe/gcash/android/view/photoeditor/MainActivityContract$Provider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lcom/globe/gcash/android/view/photoeditor/MainActivityContract$View;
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
    iget-object v0, p0, Lcom/globe/gcash/android/view/photoeditor/MainActivityPresenter;->a:Lcom/globe/gcash/android/view/photoeditor/MainActivityContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public onCreate()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/globe/gcash/android/view/photoeditor/MainActivityPresenter;->setCamera()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onOptionsItemSelected()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/globe/gcash/android/view/photoeditor/MainActivityPresenter;->setCamera()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public openCameraFromEdityor()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/view/photoeditor/MainActivityPresenter;->b:Lcom/globe/gcash/android/view/photoeditor/MainActivityContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/globe/gcash/android/view/photoeditor/MainActivityContract$Provider;->openCameraFromEdityor()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCamera()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/view/photoeditor/MainActivityPresenter;->b:Lcom/globe/gcash/android/view/photoeditor/MainActivityContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/globe/gcash/android/view/photoeditor/MainActivityContract$Provider;->gotoCamera()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPreviewPic(Ljava/lang/String;)V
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
    const-string v0, "imgUri"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/globe/gcash/android/view/photoeditor/MainActivityPresenter;->b:Lcom/globe/gcash/android/view/photoeditor/MainActivityContract$Provider;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/globe/gcash/android/view/photoeditor/MainActivityContract$Provider;->openPreviewPic(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
