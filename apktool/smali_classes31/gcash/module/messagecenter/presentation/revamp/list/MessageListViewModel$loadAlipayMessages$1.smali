.class public final Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$loadAlipayMessages$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/foundation/api/GMessageCenterService$RequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->L(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003J\u001e\u0010\u0005\u001a\u00020\u00062\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00032\u0006\u0010\t\u001a\u00020\nH\u0016J\u0012\u0010\u000b\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016J\u0010\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u000fH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "gcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$loadAlipayMessages$1",
        "Lcom/gcash/iap/foundation/api/GMessageCenterService$RequestCallback;",
        "getMergedMessages",
        "",
        "Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;",
        "onSuccess",
        "",
        "msgList",
        "Lcom/alipay/plus/android/messagecenter/sdk/model/Message;",
        "hasMore",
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

.field final synthetic b:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;

.field final synthetic c:J


# direct methods
.method constructor <init>(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$loadAlipayMessages$1;->a:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$loadAlipayMessages$1;->b:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;

    .line 4
    .line 5
    iput-wide p3, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$loadAlipayMessages$1;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getMergedMessages()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/TreeSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->Companion:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Companion;

    .line 7
    .line 8
    iget-object v2, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$loadAlipayMessages$1;->a:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;

    .line 9
    .line 10
    invoke-static {v2}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->access$getAlipayMessages$p(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;)Ljava/util/SortedSet;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v1, v2}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Companion;->access$toMessageCenterDataList(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Companion;Ljava/util/Collection;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$loadAlipayMessages$1;->b:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;

    .line 22
    .line 23
    sget-object v2, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;->ALL:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;

    .line 24
    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$loadAlipayMessages$1;->a:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;

    .line 28
    .line 29
    invoke-static {v2, v1}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->access$getCleverTapMessages(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public onFail(Lcom/alipay/iap/android/common/errorcode/IAPError;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$loadAlipayMessages$1;->a:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;

    invoke-static {v0}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->access$getSubject$p(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;)Lio/reactivex/subjects/UnicastSubject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 3
    iget-object v2, p1, Lcom/alipay/iap/android/common/errorcode/IAPError;->errorCode:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    const-string v3, "3000"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 4
    new-instance p1, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$LoadSuccess;

    invoke-virtual {p0}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$loadAlipayMessages$1;->getMergedMessages()Ljava/util/List;

    move-result-object v1

    invoke-direct {p1, v1}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$LoadSuccess;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/UnicastSubject;->onNext(Ljava/lang/Object;)V

    goto :goto_3

    .line 5
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to load messages: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MessageListViewModel"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    new-instance v2, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$LoadError;

    if-eqz p1, :cond_4

    iget-object v3, p1, Lcom/alipay/iap/android/common/errorcode/IAPError;->errorCode:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v3, v1

    :goto_2
    if-eqz p1, :cond_5

    iget-object v1, p1, Lcom/alipay/iap/android/common/errorcode/IAPError;->errorMessage:Ljava/lang/String;

    :cond_5
    invoke-direct {v2, v3, v1}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$LoadError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lio/reactivex/subjects/UnicastSubject;->onNext(Ljava/lang/Object;)V

    .line 7
    :goto_3
    sget-object p1, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$HideThrobber;->INSTANCE:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$HideThrobber;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/UnicastSubject;->onNext(Ljava/lang/Object;)V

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

.method public onSuccess(Ljava/util/List;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/alipay/plus/android/messagecenter/sdk/model/Message;",
            ">;Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "msgList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$loadAlipayMessages$1;->a:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;

    .line 7
    .line 8
    invoke-static {v0, p2}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->access$setHasMoreMessages$p(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;Z)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$loadAlipayMessages$1;->a:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;

    .line 12
    .line 13
    invoke-static {p2}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->access$getSubject$p(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;)Lio/reactivex/subjects/UnicastSubject;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$loadAlipayMessages$1;->a:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;

    .line 24
    .line 25
    invoke-static {v0}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->access$getAlipayMessages$p(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;)Ljava/util/SortedSet;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/alipay/plus/android/messagecenter/sdk/model/Message;

    .line 37
    .line 38
    iget-wide v4, p1, Lcom/alipay/plus/android/messagecenter/sdk/model/Message;->createTime:J

    .line 39
    .line 40
    iget-wide v2, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$loadAlipayMessages$1;->c:J

    .line 41
    .line 42
    cmp-long p1, v4, v2

    .line 43
    .line 44
    if-lez p1, :cond_1

    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$loadAlipayMessages$1;->a:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;

    .line 49
    .line 50
    iget-object v1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$loadAlipayMessages$1;->b:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;

    .line 51
    .line 52
    invoke-static/range {v0 .. v5}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->access$loadAlipayMessages(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;JJ)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    if-nez p2, :cond_2

    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    new-instance p1, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$LoadSuccess;

    .line 60
    .line 61
    invoke-virtual {p0}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$loadAlipayMessages$1;->getMergedMessages()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {p1, v0}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$LoadSuccess;-><init>(Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1}, Lio/reactivex/subjects/UnicastSubject;->onNext(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$HideThrobber;->INSTANCE:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$UiEvent$HideThrobber;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Lio/reactivex/subjects/UnicastSubject;->onNext(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
