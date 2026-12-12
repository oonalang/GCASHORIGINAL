.class public final Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$deleteMessage$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/foundation/api/GMessageCenterService$OperateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->v(Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;Lio/reactivex/SingleEmitter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "gcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$deleteMessage$9",
        "Lcom/gcash/iap/foundation/api/GMessageCenterService$OperateCallback;",
        "onSuccess",
        "",
        "result",
        "",
        "onFail",
        "error",
        "Lcom/alipay/iap/android/common/errorcode/IAPError;",
        "reason",
        "",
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


# instance fields
.field final synthetic a:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;

.field final synthetic b:Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;

.field final synthetic c:Lio/reactivex/SingleEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/SingleEmitter<",
            "Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;Lio/reactivex/SingleEmitter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;",
            "Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;",
            "Lio/reactivex/SingleEmitter<",
            "Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$deleteMessage$9;->a:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$deleteMessage$9;->b:Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;

    .line 4
    .line 5
    iput-object p3, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$deleteMessage$9;->c:Lio/reactivex/SingleEmitter;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFail(Lcom/alipay/iap/android/common/errorcode/IAPError;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to delete message: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MessageListViewModel"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$deleteMessage$9;->c:Lio/reactivex/SingleEmitter;

    new-instance v1, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$DeleteError;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v3, p1, Lcom/alipay/iap/android/common/errorcode/IAPError;->errorCode:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    if-eqz p1, :cond_2

    iget-object v2, p1, Lcom/alipay/iap/android/common/errorcode/IAPError;->errorMessage:Ljava/lang/String;

    :cond_2
    invoke-direct {v1, v3, v2}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$DeleteError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lio/reactivex/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public onFail(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p1, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->Companion:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Companion;

    .line 2
    .line 3
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$deleteMessage$9;->a:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;

    .line 4
    .line 5
    invoke-static {v0}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->access$getAlipayMessages$p(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;)Ljava/util/SortedSet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$deleteMessage$9;->b:Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;

    .line 10
    .line 11
    invoke-static {p1, v0, v1}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Companion;->access$remove(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Companion;Ljava/util/Collection;Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$deleteMessage$9;->c:Lio/reactivex/SingleEmitter;

    .line 15
    .line 16
    new-instance v0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$DeleteSuccess;

    .line 17
    .line 18
    iget-object v1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$deleteMessage$9;->a:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;

    .line 19
    .line 20
    invoke-static {v1}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->access$getUpdatedList(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$DeleteSuccess;-><init>(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0}, Lio/reactivex/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
