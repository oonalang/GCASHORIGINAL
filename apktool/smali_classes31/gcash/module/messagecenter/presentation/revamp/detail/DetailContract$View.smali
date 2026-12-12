.class public interface abstract Lgcash/module/messagecenter/presentation/revamp/detail/DetailContract$View;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_presentation/base/BaseActivityContract;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/messagecenter/presentation/revamp/detail/DetailContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "View"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u0008\u0010\u0005\u001a\u00020\u0003H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H&J\u0008\u0010\t\u001a\u00020\u0003H&J\u0008\u0010\n\u001a\u00020\u0003H&J\u0008\u0010\u000b\u001a\u00020\u0003H&J\u0008\u0010\u000c\u001a\u00020\u0003H&J\u0008\u0010\r\u001a\u00020\u0003H&J\u0008\u0010\u000e\u001a\u00020\u000fH&J\u0008\u0010\u0010\u001a\u00020\u0003H&\u00a8\u0006\u0011\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/module/messagecenter/presentation/revamp/detail/DetailContract$View;",
        "Lgcash/common_presentation/base/BaseActivityContract;",
        "setupView",
        "",
        "setupToolbar",
        "setMessageDetail",
        "showLoading",
        "message",
        "",
        "hideLoading",
        "onMessageDeleteSuccess",
        "onMessageDeleteError",
        "onClickDeleteMessage",
        "showInboxDetailGuide",
        "isDemo",
        "",
        "arrangeImageElevation",
        "module-message-center_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract arrangeImageElevation()V
.end method

.method public abstract hideLoading()V
.end method

.method public abstract isDemo()Z
.end method

.method public abstract onClickDeleteMessage()V
.end method

.method public abstract onMessageDeleteError()V
.end method

.method public abstract onMessageDeleteSuccess()V
.end method

.method public abstract setMessageDetail()V
.end method

.method public abstract setupToolbar()V
.end method

.method public abstract setupView()V
.end method

.method public abstract showInboxDetailGuide()V
.end method

.method public abstract showLoading(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
