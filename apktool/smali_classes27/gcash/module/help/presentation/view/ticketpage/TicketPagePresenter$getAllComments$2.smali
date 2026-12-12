.class public final Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$getAllComments$2;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->getAllComments(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common_data/model/helpcenter/GetCommentsV2Response;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\"\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J \u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0016\u0010\u0011\u001a\u00020\u00042\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0012H\u0016\u00a8\u0006\u0013"
    }
    d2 = {
        "gcash/module/help/presentation/view/ticketpage/TicketPagePresenter$getAllComments$2",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/helpcenter/GetCommentsV2Response;",
        "onStartLoading",
        "",
        "onFail",
        "body",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "statusCode",
        "",
        "traceId",
        "",
        "onServiceUnavailable",
        "responseError",
        "onError",
        "it",
        "",
        "onSuccess",
        "Lretrofit2/Response;",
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
.field final synthetic e:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$getAllComments$2;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$getAllComments$2;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object p1, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$getAllComments$2;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

    .line 10
    .line 11
    invoke-virtual {p1}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->getView()Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-interface {p1, v0}, Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;->showProgress(Z)V

    .line 17
    .line 18
    .line 19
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
    iget-object p1, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$getAllComments$2;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

    .line 10
    .line 11
    invoke-virtual {p1}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->getView()Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-interface {p1, p2}, Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;->showProgress(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onServiceUnavailable(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "responseError"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "traceId"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2, p3}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onServiceUnavailable(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$getAllComments$2;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->getView()Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-interface {p1, p2}, Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;->showProgress(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onStartLoading()V
    .locals 2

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
    iget-object v0, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$getAllComments$2;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

    .line 5
    .line 6
    invoke-virtual {v0}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->getView()Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;->showProgress(Z)V

    .line 12
    .line 13
    .line 14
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
    check-cast p1, Lretrofit2/Response;

    invoke-virtual {p0, p1}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$getAllComments$2;->onSuccess(Lretrofit2/Response;)V

    return-void
.end method

.method public onSuccess(Lretrofit2/Response;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Response<",
            "Lgcash/common_data/model/helpcenter/GetCommentsV2Response;",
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
    invoke-super {p0, p1}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onSuccess(Lretrofit2/Response;)V

    .line 3
    iget-object v0, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$getAllComments$2;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

    invoke-virtual {v0}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->getView()Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;->showProgress(Z)V

    .line 4
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common_data/model/helpcenter/GetCommentsV2Response;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lgcash/common_data/model/helpcenter/GetCommentsV2Response;->getResponse()Lgcash/common_data/model/helpcenter/Response;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lgcash/common_data/model/helpcenter/Response;->getBody()Lgcash/common_data/model/helpcenter/Body;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lgcash/common_data/model/helpcenter/Body;->getResultCode()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    const-string v2, "ZSTC0000"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "OPEN"

    const-string v3, "fromJson(...)"

    const-class v4, [Lgcash/module/help/presentation/viewmodel/TicketViewModel;

    const-string v5, "decrypt(...)"

    const-string v6, ""

    const/4 v7, 0x2

    const-string v8, "- "

    if-eqz v0, :cond_b

    .line 5
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common_data/model/helpcenter/GetCommentsV2Response;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lgcash/common_data/model/helpcenter/GetCommentsV2Response;->getResponse()Lgcash/common_data/model/helpcenter/Response;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lgcash/common_data/model/helpcenter/Response;->getBody()Lgcash/common_data/model/helpcenter/Body;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lgcash/common_data/model/helpcenter/Body;->getResultMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    const-string v9, "Success"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    move-result-object v9

    iget-object v10, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$getAllComments$2;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

    invoke-virtual {v10}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->getAppConfig()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    move-result-object v10

    invoke-interface {v10}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getZendeskTicketList()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/dotx/cipherkey/ICipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_3

    .line 8
    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    .line 9
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    move-result-object v5

    iget-object v9, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$getAllComments$2;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

    invoke-virtual {v9}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->getAppConfig()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    move-result-object v9

    invoke-interface {v9}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getZendeskTicketList()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Lcom/dotx/cipherkey/ICipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 10
    invoke-virtual {v0, v5, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ljava/lang/Object;

    .line 11
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toMutableList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 12
    :cond_3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_14

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/module/help/presentation/viewmodel/TicketViewModel;

    .line 14
    invoke-virtual {v3}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->getTicketId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$getAllComments$2;->f:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 15
    iget-object v4, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$getAllComments$2;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

    invoke-virtual {v4}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->getView()Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    move-result-object v4

    invoke-virtual {v3}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->getSubject()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8, v1, v7, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;->setConcernTopic(Ljava/lang/String;)V

    .line 16
    iget-object v4, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$getAllComments$2;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

    invoke-virtual {v4}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->getView()Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    move-result-object v4

    invoke-virtual {v3}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->getDescription()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4, v5}, Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;->setConcernMessage(Ljava/lang/String;)V

    .line 17
    iget-object v4, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$getAllComments$2;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

    invoke-virtual {v4}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->getView()Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    move-result-object v4

    .line 18
    invoke-virtual {v3}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->getTicketId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    move-object v5, v6

    .line 19
    :cond_5
    invoke-virtual {v3}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->getSubject()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8, v1, v7, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    move-object v9, v6

    .line 20
    :cond_6
    iget-object v10, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$getAllComments$2;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

    invoke-virtual {v3}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->getUpdateDate()Ljava/util/Date;

    move-result-object v11

    invoke-virtual {v10, v11}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->getDateTimeFormat(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v10

    .line 21
    invoke-virtual {v3}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->getStatus()Lzendesk/support/RequestStatus;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_8

    :cond_7
    move-object v11, v2

    .line 22
    :cond_8
    invoke-interface {v4, v5, v9, v10, v11}, Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;->displayTicketDetails(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object v4, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$getAllComments$2;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

    invoke-virtual {v4}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->getView()Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    move-result-object v4

    invoke-virtual {v3}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->getStatus()Lzendesk/support/RequestStatus;

    move-result-object v5

    if-nez v5, :cond_9

    sget-object v5, Lzendesk/support/RequestStatus;->Open:Lzendesk/support/RequestStatus;

    :cond_9
    invoke-interface {v4, v5}, Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;->setStatusColor(Lzendesk/support/RequestStatus;)V

    .line 24
    iget-object v4, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$getAllComments$2;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

    invoke-virtual {v4}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->getFormatCommentsV2()Lgcash/module/help/domain/FormatCommentsV2;

    move-result-object v4

    .line 25
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgcash/common_data/model/helpcenter/GetCommentsV2Response;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lgcash/common_data/model/helpcenter/GetCommentsV2Response;->getResponse()Lgcash/common_data/model/helpcenter/Response;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lgcash/common_data/model/helpcenter/Response;->getBody()Lgcash/common_data/model/helpcenter/Body;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lgcash/common_data/model/helpcenter/Body;->getTicketcomments()Lgcash/common_data/model/helpcenter/Ticketcomments;

    move-result-object v5

    if-eqz v5, :cond_a

    .line 26
    new-instance v9, Lgcash/module/help/domain/GetCommentParamsV2;

    invoke-direct {v9, v3, v5}, Lgcash/module/help/domain/GetCommentParamsV2;-><init>(Lgcash/module/help/presentation/viewmodel/TicketViewModel;Lgcash/common_data/model/helpcenter/Ticketcomments;)V

    goto :goto_4

    :cond_a
    move-object v9, v1

    .line 27
    :goto_4
    new-instance v3, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$getAllComments$2$onSuccess$2;

    iget-object v5, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$getAllComments$2;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

    invoke-direct {v3, v5}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$getAllComments$2$onSuccess$2;-><init>(Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;)V

    .line 28
    invoke-virtual {v4, v9, v3}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    goto/16 :goto_3

    .line 29
    :cond_b
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgcash/common_data/model/helpcenter/GetCommentsV2Response;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lgcash/common_data/model/helpcenter/GetCommentsV2Response;->getResponse()Lgcash/common_data/model/helpcenter/Response;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lgcash/common_data/model/helpcenter/Response;->getBody()Lgcash/common_data/model/helpcenter/Body;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lgcash/common_data/model/helpcenter/Body;->getResultCode()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_c
    move-object p1, v1

    :goto_5
    const-string v0, "ZSTC0001"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    .line 30
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    move-result-object v0

    iget-object v9, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$getAllComments$2;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

    invoke-virtual {v9}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->getAppConfig()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    move-result-object v9

    invoke-interface {v9}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getZendeskTicketList()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9}, Lcom/dotx/cipherkey/ICipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_d

    .line 32
    new-instance p1, Lcom/google/gson/GsonBuilder;

    invoke-direct {p1}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object p1

    .line 33
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    move-result-object v0

    iget-object v5, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$getAllComments$2;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

    invoke-virtual {v5}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->getAppConfig()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    move-result-object v5

    invoke-interface {v5}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getZendeskTicketList()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/dotx/cipherkey/ICipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 34
    invoke-virtual {p1, v0, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [Ljava/lang/Object;

    .line 35
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toMutableList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 36
    :cond_d
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    .line 37
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/help/presentation/viewmodel/TicketViewModel;

    .line 38
    invoke-virtual {v0}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->getTicketId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$getAllComments$2;->f:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    .line 39
    iget-object v3, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$getAllComments$2;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

    invoke-virtual {v3}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->getView()Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    move-result-object v3

    .line 40
    invoke-virtual {v0}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->getSubject()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8, v1, v7, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 41
    invoke-interface {v3, v4}, Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;->setConcernTopic(Ljava/lang/String;)V

    .line 42
    iget-object v3, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$getAllComments$2;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

    invoke-virtual {v3}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->getView()Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    move-result-object v3

    invoke-virtual {v0}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->getDescription()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3, v4}, Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;->setConcernMessage(Ljava/lang/String;)V

    .line 43
    iget-object v3, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$getAllComments$2;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

    invoke-virtual {v3}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->getView()Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    move-result-object v3

    .line 44
    invoke-virtual {v0}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->getTicketId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    move-object v4, v6

    .line 45
    :cond_f
    invoke-virtual {v0}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->getSubject()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 46
    invoke-static {v5, v8, v1, v7, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_10

    move-object v5, v6

    .line 47
    :cond_10
    iget-object v9, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$getAllComments$2;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

    invoke-virtual {v0}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->getUpdateDate()Ljava/util/Date;

    move-result-object v10

    invoke-virtual {v9, v10}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->getDateTimeFormat(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    .line 48
    invoke-virtual {v0}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->getStatus()Lzendesk/support/RequestStatus;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_12

    :cond_11
    move-object v10, v2

    .line 49
    :cond_12
    invoke-interface {v3, v4, v5, v9, v10}, Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;->displayTicketDetails(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    iget-object v3, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$getAllComments$2;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

    invoke-virtual {v3}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->getView()Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    move-result-object v3

    invoke-virtual {v0}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->getStatus()Lzendesk/support/RequestStatus;

    move-result-object v0

    if-nez v0, :cond_13

    sget-object v0, Lzendesk/support/RequestStatus;->Open:Lzendesk/support/RequestStatus;

    :cond_13
    invoke-interface {v3, v0}, Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;->setStatusColor(Lzendesk/support/RequestStatus;)V

    goto/16 :goto_6

    :cond_14
    return-void

    .line 51
    :cond_15
    iget-object p1, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$getAllComments$2;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

    invoke-virtual {p1}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->getView()Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    move-result-object v0

    const/16 v8, 0x78

    const/4 v9, 0x0

    const-string v1, "Hey there!"

    const-string v2, "Check for updates on your request here! You\'ll also see them in your GCash-registered email."

    const-string v3, "Okay"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lgcash/module/help/presentation/view/ticketpage/j0;->a(Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)V

    return-void
.end method
