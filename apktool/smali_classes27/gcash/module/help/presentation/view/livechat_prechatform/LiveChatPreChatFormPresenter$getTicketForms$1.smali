.class public final Lgcash/module/help/presentation/view/livechat_prechatform/LiveChatPreChatFormPresenter$getTicketForms$1;
.super Lgcash/common_data/rx/EmptySingleObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/help/presentation/view/livechat_prechatform/LiveChatPreChatFormPresenter;->getTicketForms()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/rx/EmptySingleObserver<",
        "Ljava/util/List<",
        "+",
        "Lzendesk/support/TicketForm;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u00020\u0005H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "gcash/module/help/presentation/view/livechat_prechatform/LiveChatPreChatFormPresenter$getTicketForms$1",
        "Lgcash/common_data/rx/EmptySingleObserver;",
        "",
        "Lzendesk/support/TicketForm;",
        "onStartLoading",
        "",
        "onSuccess",
        "it",
        "onError",
        "",
        "onStopLoading",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiveChatPreChatFormPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveChatPreChatFormPresenter.kt\ngcash/module/help/presentation/view/livechat_prechatform/LiveChatPreChatFormPresenter$getTicketForms$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,178:1\n1563#2:179\n1634#2,2:180\n1878#2,3:182\n1636#2:185\n1563#2:186\n1634#2,3:187\n*S KotlinDebug\n*F\n+ 1 LiveChatPreChatFormPresenter.kt\ngcash/module/help/presentation/view/livechat_prechatform/LiveChatPreChatFormPresenter$getTicketForms$1\n*L\n61#1:179\n61#1:180,2\n62#1:182,3\n61#1:185\n72#1:186\n72#1:187,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Lgcash/module/help/presentation/view/livechat_prechatform/LiveChatPreChatFormPresenter;

.field final synthetic f:J


# direct methods
.method constructor <init>(Lgcash/module/help/presentation/view/livechat_prechatform/LiveChatPreChatFormPresenter;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/help/presentation/view/livechat_prechatform/LiveChatPreChatFormPresenter$getTicketForms$1;->e:Lgcash/module/help/presentation/view/livechat_prechatform/LiveChatPreChatFormPresenter;

    .line 2
    .line 3
    iput-wide p2, p0, Lgcash/module/help/presentation/view/livechat_prechatform/LiveChatPreChatFormPresenter$getTicketForms$1;->f:J

    .line 4
    .line 5
    invoke-direct {p0}, Lgcash/common_data/rx/EmptySingleObserver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lgcash/common_data/rx/EmptySingleObserver;->onError(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/help/presentation/view/livechat_prechatform/LiveChatPreChatFormPresenter$getTicketForms$1;->e:Lgcash/module/help/presentation/view/livechat_prechatform/LiveChatPreChatFormPresenter;

    .line 10
    .line 11
    invoke-virtual {v0}, Lgcash/module/help/presentation/view/livechat_prechatform/LiveChatPreChatFormPresenter;->getView()Lgcash/module/help/presentation/view/livechat_prechatform/LiveChatPreChatFromContract$View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lgcash/module/help/presentation/view/livechat_prechatform/LiveChatPreChatFromContract$View;->hideProgress()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, "Get ticket forms Error: (PCF01) "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "zendesk"

    .line 36
    .line 37
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v0, 0x2

    .line 45
    const/4 v1, 0x0

    .line 46
    const-string v2, "429"

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-static {p1, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lgcash/module/help/presentation/view/livechat_prechatform/LiveChatPreChatFormPresenter$getTicketForms$1;->e:Lgcash/module/help/presentation/view/livechat_prechatform/LiveChatPreChatFormPresenter;

    .line 56
    .line 57
    invoke-virtual {p1}, Lgcash/module/help/presentation/view/livechat_prechatform/LiveChatPreChatFormPresenter;->getView()Lgcash/module/help/presentation/view/livechat_prechatform/LiveChatPreChatFromContract$View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1}, Lgcash/module/help/presentation/view/livechat_prechatform/LiveChatPreChatFromContract$View;->show429ErrorMessage()V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public onStartLoading()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lgcash/common_data/rx/EmptySingleObserver;->onStartLoading()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgcash/module/help/presentation/view/livechat_prechatform/LiveChatPreChatFormPresenter$getTicketForms$1;->e:Lgcash/module/help/presentation/view/livechat_prechatform/LiveChatPreChatFormPresenter;

    .line 5
    .line 6
    invoke-virtual {v0}, Lgcash/module/help/presentation/view/livechat_prechatform/LiveChatPreChatFormPresenter;->getView()Lgcash/module/help/presentation/view/livechat_prechatform/LiveChatPreChatFromContract$View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lgcash/module/help/presentation/view/livechat_prechatform/LiveChatPreChatFromContract$View;->showProgress()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onStopLoading()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lgcash/common_data/rx/EmptySingleObserver;->onStopLoading()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgcash/module/help/presentation/view/livechat_prechatform/LiveChatPreChatFormPresenter$getTicketForms$1;->e:Lgcash/module/help/presentation/view/livechat_prechatform/LiveChatPreChatFormPresenter;

    .line 5
    .line 6
    invoke-virtual {v0}, Lgcash/module/help/presentation/view/livechat_prechatform/LiveChatPreChatFormPresenter;->getView()Lgcash/module/help/presentation/view/livechat_prechatform/LiveChatPreChatFromContract$View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lgcash/module/help/presentation/view/livechat_prechatform/LiveChatPreChatFromContract$View;->hideProgress()V

    .line 11
    .line 12
    .line 13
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
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lgcash/module/help/presentation/view/livechat_prechatform/LiveChatPreChatFormPresenter$getTicketForms$1;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lzendesk/support/TicketForm;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Lgcash/common_data/rx/EmptySingleObserver;->onSuccess(Ljava/lang/Object;)V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lgcash/module/help/presentation/viewmodel/TicketFieldModel;

    invoke-direct {v2}, Lgcash/module/help/presentation/viewmodel/TicketFieldModel;-><init>()V

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 5
    iget-wide v2, p0, Lgcash/module/help/presentation/view/livechat_prechatform/LiveChatPreChatFormPresenter$getTicketForms$1;->f:J

    .line 6
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 8
    check-cast v6, Lzendesk/support/TicketForm;

    .line 9
    invoke-virtual {v6}, Lzendesk/support/TicketForm;->getTicketFields()Ljava/util/List;

    move-result-object v6

    const-string v7, "getTicketFields(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-gez v7, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v8, Lzendesk/support/TicketField;

    .line 11
    invoke-virtual {v8}, Lzendesk/support/TicketField;->getId()J

    move-result-wide v10

    cmp-long v7, v10, v2

    if-nez v7, :cond_2

    .line 12
    new-instance v7, Lgcash/module/help/presentation/viewmodel/TicketFieldModel;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v7, v8}, Lgcash/module/help/presentation/viewmodel/TicketFieldModel;-><init>(Lzendesk/support/TicketField;)V

    .line 13
    invoke-virtual {v8}, Lzendesk/support/TicketField;->getId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v8}, Lgcash/module/help/presentation/viewmodel/TicketFieldModel;->setId(Ljava/lang/Long;)V

    .line 14
    iput-object v7, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_2
    move v7, v9

    goto :goto_2

    .line 15
    :cond_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 17
    :cond_4
    iget-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lgcash/module/help/presentation/viewmodel/TicketFieldModel;

    invoke-virtual {p1}, Lgcash/module/help/presentation/viewmodel/TicketFieldModel;->getTicketFields()Lzendesk/support/TicketField;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lzendesk/support/TicketField;->getTicketFieldOptions()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 20
    check-cast v2, Lzendesk/support/TicketFieldOption;

    .line 21
    invoke-virtual {v2}, Lzendesk/support/TicketFieldOption;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 22
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 23
    :cond_5
    iget-object p1, p0, Lgcash/module/help/presentation/view/livechat_prechatform/LiveChatPreChatFormPresenter$getTicketForms$1;->e:Lgcash/module/help/presentation/view/livechat_prechatform/LiveChatPreChatFormPresenter;

    invoke-virtual {p1}, Lgcash/module/help/presentation/view/livechat_prechatform/LiveChatPreChatFormPresenter;->getSetupConcernTopics()Lgcash/module/help/domain/SetupConcernTopics;

    move-result-object p1

    .line 24
    new-instance v1, Lgcash/module/help/presentation/view/livechat_prechatform/LiveChatPreChatFormPresenter$getTicketForms$1$onSuccess$3;

    iget-object v2, p0, Lgcash/module/help/presentation/view/livechat_prechatform/LiveChatPreChatFormPresenter$getTicketForms$1;->e:Lgcash/module/help/presentation/view/livechat_prechatform/LiveChatPreChatFormPresenter;

    invoke-direct {v1, v2}, Lgcash/module/help/presentation/view/livechat_prechatform/LiveChatPreChatFormPresenter$getTicketForms$1$onSuccess$3;-><init>(Lgcash/module/help/presentation/view/livechat_prechatform/LiveChatPreChatFormPresenter;)V

    .line 25
    invoke-virtual {p1, v0, v1}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    return-void
.end method
