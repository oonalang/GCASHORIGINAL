.class public final Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter$getTicketsBasedOnTransactionIdAndEmail$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter;->getTicketsBasedOnTransactionIdAndEmail(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common_data/model/ticketdetection/TicketDetectionResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\"\u0010\u0008\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u00022\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\"\u0010\u000e\u001a\u00020\u00042\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "gcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter$getTicketsBasedOnTransactionIdAndEmail$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/ticketdetection/TicketDetectionResponse;",
        "onStartLoading",
        "",
        "onError",
        "it",
        "",
        "onSuccessful",
        "contextualHelpResponse",
        "statusCode",
        "",
        "traceId",
        "",
        "onFail",
        "body",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "transactionhistory_prodRelease"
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
        "SMAP\nTransactionDetailsPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransactionDetailsPresenter.kt\ngcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter$getTicketsBasedOnTransactionIdAndEmail$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,442:1\n1563#2:443\n1634#2,3:444\n774#2:447\n865#2,2:448\n1056#2:450\n*S KotlinDebug\n*F\n+ 1 TransactionDetailsPresenter.kt\ngcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter$getTicketsBasedOnTransactionIdAndEmail$1\n*L\n336#1:443\n336#1:444,3\n340#1:447\n340#1:448,2\n340#1:450\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter;


# direct methods
.method constructor <init>(Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter$getTicketsBasedOnTransactionIdAndEmail$1;->e:Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 1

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
    invoke-super {p0, p1}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onError(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter$getTicketsBasedOnTransactionIdAndEmail$1;->e:Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter;

    .line 10
    .line 11
    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter;->getView()Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsContract$View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsContract$View;->hideProgress()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter$getTicketsBasedOnTransactionIdAndEmail$1;->e:Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {p1, v0}, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter;->access$setShowFromLocalJsonFile$p(Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter;Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter$getTicketsBasedOnTransactionIdAndEmail$1;->e:Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter;

    .line 25
    .line 26
    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter;->getView()Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsContract$View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsContract$View;->showContextualHelp()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onFail(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "traceId"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onFail(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter$getTicketsBasedOnTransactionIdAndEmail$1;->e:Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter;

    .line 10
    .line 11
    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter;->getView()Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsContract$View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsContract$View;->hideProgress()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter$getTicketsBasedOnTransactionIdAndEmail$1;->e:Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter;

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p1, p2}, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter;->access$setShowFromLocalJsonFile$p(Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter;Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter$getTicketsBasedOnTransactionIdAndEmail$1;->e:Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter;

    .line 25
    .line 26
    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter;->getView()Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsContract$View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 p2, 0x2

    .line 31
    const/4 p3, 0x0

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {p1, v0, v0, p2, p3}, Lgcash/module/transactionhistory/refactored/presentation/details/z;->a(Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsContract$View;ZIILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter$getTicketsBasedOnTransactionIdAndEmail$1;->e:Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter;

    .line 5
    .line 6
    invoke-virtual {v0}, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter;->getView()Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsContract$View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsContract$View;->showProgress()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onSuccessful(Lgcash/common_data/model/ticketdetection/TicketDetectionResponse;ILjava/lang/String;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "traceId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1, p2, p3}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onSuccessful(Ljava/lang/Object;ILjava/lang/String;)V

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lgcash/common_data/model/ticketdetection/TicketDetectionResponse;->getResponse()Lgcash/common_data/model/ticketdetection/Response;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lgcash/common_data/model/ticketdetection/Response;->getBody()Lgcash/common_data/model/ticketdetection/Body;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lgcash/common_data/model/ticketdetection/Body;->getResultCode()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_1
    move-object p3, p2

    :goto_1
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    const-string v2, "ZSTL0003"

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    goto/16 :goto_4

    .line 4
    :cond_2
    iget-object p2, p0, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter$getTicketsBasedOnTransactionIdAndEmail$1;->e:Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter;

    invoke-static {p2}, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter;->access$getRetryCounter$p(Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter;)I

    move-result p3

    add-int/2addr p3, v1

    invoke-static {p2, p3}, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter;->access$setRetryCounter$p(Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter;I)V

    iget-object p2, p0, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter$getTicketsBasedOnTransactionIdAndEmail$1;->e:Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter;

    invoke-static {p2}, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter;->access$getRetryCounter$p(Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter;)I

    .line 5
    iget-object p2, p0, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter$getTicketsBasedOnTransactionIdAndEmail$1;->e:Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter;

    invoke-virtual {p2}, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter;->getView()Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsContract$View;

    move-result-object p2

    invoke-virtual {p1}, Lgcash/common_data/model/ticketdetection/TicketDetectionResponse;->getResponse()Lgcash/common_data/model/ticketdetection/Response;

    move-result-object p1

    invoke-virtual {p1}, Lgcash/common_data/model/ticketdetection/Response;->getBody()Lgcash/common_data/model/ticketdetection/Body;

    move-result-object p1

    invoke-virtual {p1}, Lgcash/common_data/model/ticketdetection/Body;->getRetryAfter()I

    move-result p1

    invoke-interface {p2, v1, p1}, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsContract$View;->showErrorMessage(ZI)V

    goto/16 :goto_5

    .line 6
    :pswitch_1
    const-string p1, "ZSTL0002"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_4

    :pswitch_2
    const-string p1, "ZSTL0001"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_4

    .line 7
    :cond_3
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter$getTicketsBasedOnTransactionIdAndEmail$1;->e:Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter;

    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter;->getView()Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsContract$View;->showContextualHelp()V

    goto/16 :goto_5

    .line 8
    :pswitch_3
    const-string v2, "ZSTL0000"

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4

    goto/16 :goto_4

    .line 9
    :cond_4
    invoke-virtual {p1}, Lgcash/common_data/model/ticketdetection/TicketDetectionResponse;->getResponse()Lgcash/common_data/model/ticketdetection/Response;

    move-result-object p1

    invoke-virtual {p1}, Lgcash/common_data/model/ticketdetection/Response;->getBody()Lgcash/common_data/model/ticketdetection/Body;

    move-result-object p1

    invoke-virtual {p1}, Lgcash/common_data/model/ticketdetection/Body;->getTickets()Ljava/util/List;

    move-result-object p1

    .line 10
    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 12
    check-cast p3, Lgcash/common_data/model/ticketdetection/Ticket;

    .line 13
    new-instance v2, Lgcash/common_data/model/ticketdetection/Ticket;

    invoke-virtual {p3}, Lgcash/common_data/model/ticketdetection/Ticket;->getCreatedAt()Ljava/lang/String;

    move-result-object v3

    .line 14
    invoke-virtual {p3}, Lgcash/common_data/model/ticketdetection/Ticket;->getStatus()Ljava/lang/String;

    move-result-object v4

    .line 15
    invoke-virtual {p3}, Lgcash/common_data/model/ticketdetection/Ticket;->getTicketNo()I

    move-result p3

    .line 16
    invoke-direct {v2, v3, v4, p3}, Lgcash/common_data/model/ticketdetection/Ticket;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 18
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Lgcash/common_data/model/ticketdetection/Ticket;

    .line 20
    invoke-virtual {v2}, Lgcash/common_data/model/ticketdetection/Ticket;->getStatus()Ljava/lang/String;

    move-result-object v2

    const-string v3, "closed"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 21
    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 22
    :cond_7
    new-instance p2, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter$getTicketsBasedOnTransactionIdAndEmail$1$onSuccessful$$inlined$sortedBy$1;

    invoke-direct {p2}, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter$getTicketsBasedOnTransactionIdAndEmail$1$onSuccessful$$inlined$sortedBy$1;-><init>()V

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    .line 23
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    .line 24
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_8

    .line 25
    iget-object p2, p0, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter$getTicketsBasedOnTransactionIdAndEmail$1;->e:Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter;

    invoke-virtual {p2}, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter;->getView()Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsContract$View;

    move-result-object p2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgcash/common_data/model/ticketdetection/Ticket;

    invoke-virtual {p1}, Lgcash/common_data/model/ticketdetection/Ticket;->getTicketNo()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsContract$View;->openTicketDetailspage(Ljava/lang/String;)V

    goto :goto_5

    .line 26
    :cond_8
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter$getTicketsBasedOnTransactionIdAndEmail$1;->e:Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter;

    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter;->getView()Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsContract$View;->showContextualHelp()V

    goto :goto_5

    .line 27
    :cond_9
    :goto_4
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter$getTicketsBasedOnTransactionIdAndEmail$1;->e:Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter;

    invoke-static {p1}, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter;->access$getRetryCounter$p(Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter;)I

    move-result p3

    add-int/2addr p3, v1

    invoke-static {p1, p3}, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter;->access$setRetryCounter$p(Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter;I)V

    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter$getTicketsBasedOnTransactionIdAndEmail$1;->e:Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter;

    invoke-static {p1}, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter;->access$getRetryCounter$p(Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter;)I

    .line 28
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter$getTicketsBasedOnTransactionIdAndEmail$1;->e:Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter;

    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter;->getView()Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsContract$View;

    move-result-object p1

    const/4 p3, 0x2

    invoke-static {p1, v0, v0, p3, p2}, Lgcash/module/transactionhistory/refactored/presentation/details/z;->a(Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsContract$View;ZIILjava/lang/Object;)V

    .line 29
    :goto_5
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter$getTicketsBasedOnTransactionIdAndEmail$1;->e:Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter;

    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter;->getView()Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsContract$View;->hideProgress()V

    return-void

    :pswitch_data_0
    .packed-switch 0x3f6b96f1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic onSuccessful(Ljava/lang/Object;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/common_data/model/ticketdetection/TicketDetectionResponse;

    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter$getTicketsBasedOnTransactionIdAndEmail$1;->onSuccessful(Lgcash/common_data/model/ticketdetection/TicketDetectionResponse;ILjava/lang/String;)V

    return-void
.end method
