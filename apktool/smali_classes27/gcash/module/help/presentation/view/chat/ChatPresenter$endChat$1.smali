.class public final Lgcash/module/help/presentation/view/chat/ChatPresenter$endChat$1;
.super Lcom/zendesk/service/ZendeskCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/help/presentation/view/chat/ChatPresenter;->endChat()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zendesk/service/ZendeskCallback<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "gcash/module/help/presentation/view/chat/ChatPresenter$endChat$1",
        "Lcom/zendesk/service/ZendeskCallback;",
        "Ljava/lang/Void;",
        "onSuccess",
        "",
        "p0",
        "onError",
        "Lcom/zendesk/service/ErrorResponse;",
        "module-help_prodRelease"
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
.field final synthetic a:Lgcash/module/help/presentation/view/chat/ChatPresenter;


# direct methods
.method constructor <init>(Lgcash/module/help/presentation/view/chat/ChatPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter$endChat$1;->a:Lgcash/module/help/presentation/view/chat/ChatPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/zendesk/service/ZendeskCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Lcom/zendesk/service/ErrorResponse;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "zendeskChat"

    .line 2
    .line 3
    const-string v0, "end chat error: LC01"

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lgcash/module/help/presentation/view/chat/ChatPresenter$endChat$1;->onSuccess(Ljava/lang/Void;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Void;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object p1, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter$endChat$1;->a:Lgcash/module/help/presentation/view/chat/ChatPresenter;

    invoke-static {p1}, Lgcash/module/help/presentation/view/chat/ChatPresenter;->access$getView$p(Lgcash/module/help/presentation/view/chat/ChatPresenter;)Lgcash/module/help/presentation/view/chat/ChatContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/module/help/presentation/view/chat/ChatContract$View;->hideProgress()V

    .line 3
    iget-object p1, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter$endChat$1;->a:Lgcash/module/help/presentation/view/chat/ChatPresenter;

    invoke-virtual {p1}, Lgcash/module/help/presentation/view/chat/ChatPresenter;->chatDismissed()V

    .line 4
    iget-object p1, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter$endChat$1;->a:Lgcash/module/help/presentation/view/chat/ChatPresenter;

    invoke-virtual {p1}, Lgcash/module/help/presentation/view/chat/ChatPresenter;->getConnectionProvider()Lzendesk/chat/ConnectionProvider;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lzendesk/chat/ConnectionProvider;->disconnect()V

    .line 5
    :cond_1
    iget-object p1, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter$endChat$1;->a:Lgcash/module/help/presentation/view/chat/ChatPresenter;

    invoke-static {p1}, Lgcash/module/help/presentation/view/chat/ChatPresenter;->access$getView$p(Lgcash/module/help/presentation/view/chat/ChatPresenter;)Lgcash/module/help/presentation/view/chat/ChatContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/module/help/presentation/view/chat/ChatContract$View;->disableMessageBox()V

    .line 6
    iget-object p1, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter$endChat$1;->a:Lgcash/module/help/presentation/view/chat/ChatPresenter;

    invoke-static {p1}, Lgcash/module/help/presentation/view/chat/ChatPresenter;->access$getView$p(Lgcash/module/help/presentation/view/chat/ChatPresenter;)Lgcash/module/help/presentation/view/chat/ChatContract$View;

    move-result-object p1

    const-string v0, "zd_chat_end"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Lgcash/module/help/presentation/view/chat/a0;->a(Lgcash/module/help/presentation/view/chat/ChatContract$View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method
