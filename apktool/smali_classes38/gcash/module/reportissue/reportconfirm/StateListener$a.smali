.class Lgcash/module/reportissue/reportconfirm/StateListener$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/reportissue/reportconfirm/StateListener;->onStateChanged(Lgcash/module/reportissue/reportconfirm/State;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Lgcash/module/reportissue/reportconfirm/State;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic e:Lgcash/module/reportissue/reportconfirm/StateListener;


# direct methods
.method constructor <init>(Lgcash/module/reportissue/reportconfirm/StateListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/reportissue/reportconfirm/StateListener$a;->e:Lgcash/module/reportissue/reportconfirm/StateListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lgcash/module/reportissue/reportconfirm/State;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/reportissue/reportconfirm/StateListener$a;->e:Lgcash/module/reportissue/reportconfirm/StateListener;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/reportissue/reportconfirm/StateListener;->a(Lgcash/module/reportissue/reportconfirm/StateListener;)Lgcash/module/reportissue/reportconfirm/StateListener$Client;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lgcash/module/reportissue/reportconfirm/State;->getMessageContent()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Lgcash/module/reportissue/reportconfirm/StateListener$Client;->setMessage(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lgcash/module/reportissue/reportconfirm/StateListener$a;->e:Lgcash/module/reportissue/reportconfirm/StateListener;

    .line 15
    .line 16
    invoke-static {v0}, Lgcash/module/reportissue/reportconfirm/StateListener;->a(Lgcash/module/reportissue/reportconfirm/StateListener;)Lgcash/module/reportissue/reportconfirm/StateListener$Client;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Lgcash/module/reportissue/reportconfirm/State;->getEmail()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v0, p1}, Lgcash/module/reportissue/reportconfirm/StateListener$Client;->setEmail(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/module/reportissue/reportconfirm/State;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgcash/module/reportissue/reportconfirm/StateListener$a;->a(Lgcash/module/reportissue/reportconfirm/State;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
