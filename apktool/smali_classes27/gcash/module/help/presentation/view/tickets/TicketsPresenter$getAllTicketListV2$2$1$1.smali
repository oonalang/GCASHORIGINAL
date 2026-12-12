.class final Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "gcash.module.help.presentation.view.tickets.TicketsPresenter$getAllTicketListV2$2$1$1"
    f = "TicketsPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTicketsPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TicketsPresenter.kt\ngcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,574:1\n1563#2:575\n1634#2,3:576\n774#2:579\n865#2,2:580\n1068#2:582\n*S KotlinDebug\n*F\n+ 1 TicketsPresenter.kt\ngcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1$1\n*L\n423#1:575\n423#1:576,3\n445#1:579\n445#1:580,2\n447#1:582\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $response:Lgcash/common_data/model/helpcenter/GetAllZendeskTicketListResponse;

.field label:I

.field final synthetic this$0:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;


# direct methods
.method constructor <init>(Lgcash/module/help/presentation/view/tickets/TicketsPresenter;Lgcash/common_data/model/helpcenter/GetAllZendeskTicketListResponse;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/help/presentation/view/tickets/TicketsPresenter;",
            "Lgcash/common_data/model/helpcenter/GetAllZendeskTicketListResponse;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1$1;->this$0:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    iput-object p2, p0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1$1;->$response:Lgcash/common_data/model/helpcenter/GetAllZendeskTicketListResponse;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic a(Lgcash/module/help/presentation/view/tickets/TicketsPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1$1;->invokeSuspend$lambda$4(Lgcash/module/help/presentation/view/tickets/TicketsPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$4(Lgcash/module/help/presentation/view/tickets/TicketsPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getView()Lgcash/module/help/presentation/view/tickets/TicketsContract$View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lgcash/module/help/presentation/view/tickets/TicketsContract$View;->goBack()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance p1, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1$1;

    iget-object v0, p0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1$1;->this$0:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    iget-object v1, p0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1$1;->$response:Lgcash/common_data/model/helpcenter/GetAllZendeskTicketListResponse;

    invoke-direct {p1, v0, v1, p2}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1$1;-><init>(Lgcash/module/help/presentation/view/tickets/TicketsPresenter;Lgcash/common_data/model/helpcenter/GetAllZendeskTicketListResponse;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1
    iget v1, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1$1;->label:I

    if-nez v1, :cond_21

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object v1, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1$1;->this$0:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    invoke-virtual {v1}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getView()Lgcash/module/help/presentation/view/tickets/TicketsContract$View;

    move-result-object v1

    invoke-interface {v1}, Lgcash/module/help/presentation/view/tickets/TicketsContract$View;->hideProgress()V

    .line 3
    iget-object v1, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1$1;->this$0:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    invoke-virtual {v1}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getAppConfig()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setZendeskTicketListAPILastCalledTime(J)V

    .line 4
    iget-object v1, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1$1;->$response:Lgcash/common_data/model/helpcenter/GetAllZendeskTicketListResponse;

    if-nez v1, :cond_1

    .line 5
    iget-object v1, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1$1;->this$0:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    invoke-virtual {v1}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getView()Lgcash/module/help/presentation/view/tickets/TicketsContract$View;

    move-result-object v1

    invoke-interface {v1}, Lgcash/module/help/presentation/view/tickets/TicketsContract$View;->showEmptyTicket()V

    .line 6
    iget-object v1, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1$1;->this$0:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    invoke-virtual {v1}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getView()Lgcash/module/help/presentation/view/tickets/TicketsContract$View;

    move-result-object v1

    invoke-interface {v1}, Lgcash/module/help/presentation/view/tickets/TicketsContract$View;->hideProgress()V

    .line 7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 8
    :cond_1
    invoke-virtual {v1}, Lgcash/common_data/model/helpcenter/GetAllZendeskTicketListResponse;->getResponse()Lgcash/common_data/model/helpcenter/Response1;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lgcash/common_data/model/helpcenter/Response1;->getBody()Lgcash/common_data/model/helpcenter/Body1;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lgcash/common_data/model/helpcenter/Body1;->getResultCode()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    .line 9
    :goto_1
    iget-object v3, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1$1;->$response:Lgcash/common_data/model/helpcenter/GetAllZendeskTicketListResponse;

    invoke-virtual {v3}, Lgcash/common_data/model/helpcenter/GetAllZendeskTicketListResponse;->getResponse()Lgcash/common_data/model/helpcenter/Response1;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lgcash/common_data/model/helpcenter/Response1;->getBody()Lgcash/common_data/model/helpcenter/Body1;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lgcash/common_data/model/helpcenter/Body1;->getResultMessage()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v2

    .line 10
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "sdjflksj-----------"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "---------"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "error "

    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_20

    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, -0x500b81fe

    if-eq v4, v5, :cond_5

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_d

    :pswitch_0
    const-string v2, "ZSTLS0006"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_d

    :pswitch_1
    const-string v2, "ZSTLS0005"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_d

    :pswitch_2
    const-string v2, "ZSTLS0004"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_d

    .line 12
    :cond_4
    iget-object v1, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1$1;->this$0:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    invoke-virtual {v1}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getView()Lgcash/module/help/presentation/view/tickets/TicketsContract$View;

    move-result-object v1

    invoke-interface {v1}, Lgcash/module/help/presentation/view/tickets/TicketsContract$View;->showEmptyTicket()V

    .line 13
    iget-object v1, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1$1;->this$0:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    invoke-virtual {v1}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getView()Lgcash/module/help/presentation/view/tickets/TicketsContract$View;

    move-result-object v1

    invoke-interface {v1}, Lgcash/module/help/presentation/view/tickets/TicketsContract$View;->hideProgress()V

    .line 14
    iget-object v1, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1$1;->this$0:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    invoke-virtual {v1}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getView()Lgcash/module/help/presentation/view/tickets/TicketsContract$View;

    move-result-object v2

    iget-object v1, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1$1;->this$0:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    new-instance v6, Lgcash/module/help/presentation/view/tickets/p;

    invoke-direct {v6, v1}, Lgcash/module/help/presentation/view/tickets/p;-><init>(Lgcash/module/help/presentation/view/tickets/TicketsPresenter;)V

    const/16 v9, 0x30

    const/4 v10, 0x0

    const-string v3, "Hey there!"

    const-string v4, "Check for updates on your request here! You\'ll also see them in your GCash-registered email"

    const-string v5, "Okay"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lgcash/module/help/presentation/view/tickets/e;->a(Lgcash/module/help/presentation/view/tickets/TicketsContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_e

    .line 15
    :cond_5
    const-string v4, "ZSTLS0000"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_d

    .line 16
    :cond_6
    const-string v1, "Success"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    .line 17
    iget-object v1, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1$1;->$response:Lgcash/common_data/model/helpcenter/GetAllZendeskTicketListResponse;

    invoke-virtual {v1}, Lgcash/common_data/model/helpcenter/GetAllZendeskTicketListResponse;->getResponse()Lgcash/common_data/model/helpcenter/Response1;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lgcash/common_data/model/helpcenter/Response1;->getBody()Lgcash/common_data/model/helpcenter/Body1;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lgcash/common_data/model/helpcenter/Body1;->getResults()Ljava/util/List;

    move-result-object v1

    goto :goto_3

    :cond_7
    move-object v1, v2

    :goto_3
    if-nez v1, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 18
    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 20
    check-cast v4, Lgcash/common_data/model/helpcenter/Result;

    .line 21
    new-instance v5, Lgcash/module/help/presentation/viewmodel/TicketViewModel;

    const v31, 0x1ffffff

    const/16 v32, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v5 .. v32}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzendesk/support/RequestStatus;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/util/Date;Lzendesk/support/CommentResponse;Lzendesk/support/User;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lzendesk/support/Attachment;ZLjava/util/ArrayList;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    invoke-virtual {v4}, Lgcash/common_data/model/helpcenter/Result;->getId()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_9
    move-object v6, v2

    :goto_5
    const-string v7, ""

    if-nez v6, :cond_a

    move-object v6, v7

    :cond_a
    invoke-virtual {v5, v6}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setTicketId(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v4}, Lgcash/common_data/model/helpcenter/Result;->getSubject()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    move-object v6, v7

    :cond_b
    invoke-virtual {v5, v6}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setSubject(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v4}, Lgcash/common_data/model/helpcenter/Result;->getDescription()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    move-object v6, v7

    :cond_c
    invoke-virtual {v5, v6}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setDescription(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v4}, Lgcash/common_data/model/helpcenter/Result;->getStatus()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto :goto_6

    :sswitch_0
    const-string v8, "open"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    goto :goto_6

    .line 26
    :cond_d
    sget-object v6, Lzendesk/support/RequestStatus;->Open:Lzendesk/support/RequestStatus;

    goto :goto_7

    .line 27
    :sswitch_1
    const-string v8, "hold"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    goto :goto_6

    .line 28
    :cond_e
    sget-object v6, Lzendesk/support/RequestStatus;->Hold:Lzendesk/support/RequestStatus;

    goto :goto_7

    .line 29
    :sswitch_2
    const-string v8, "new"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    goto :goto_6

    .line 30
    :cond_f
    sget-object v6, Lzendesk/support/RequestStatus;->New:Lzendesk/support/RequestStatus;

    goto :goto_7

    .line 31
    :sswitch_3
    const-string v8, "pending"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    goto :goto_6

    .line 32
    :cond_10
    sget-object v6, Lzendesk/support/RequestStatus;->Pending:Lzendesk/support/RequestStatus;

    goto :goto_7

    .line 33
    :sswitch_4
    const-string v8, "solved"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_11

    goto :goto_6

    .line 34
    :cond_11
    sget-object v6, Lzendesk/support/RequestStatus;->Solved:Lzendesk/support/RequestStatus;

    goto :goto_7

    .line 35
    :sswitch_5
    const-string v8, "closed"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    goto :goto_6

    .line 36
    :cond_12
    sget-object v6, Lzendesk/support/RequestStatus;->Closed:Lzendesk/support/RequestStatus;

    goto :goto_7

    .line 37
    :cond_13
    :goto_6
    sget-object v6, Lzendesk/support/RequestStatus;->Closed:Lzendesk/support/RequestStatus;

    .line 38
    :goto_7
    invoke-virtual {v5, v6}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setStatus(Lzendesk/support/RequestStatus;)V

    .line 39
    invoke-virtual {v4}, Lgcash/common_data/model/helpcenter/Result;->getCreated_at()Ljava/util/Date;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/util/Date;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_14
    move-object v6, v2

    :goto_8
    if-nez v6, :cond_15

    move-object v6, v7

    :cond_15
    invoke-virtual {v5, v6}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setCreatedAt(Ljava/lang/String;)V

    .line 40
    invoke-virtual {v4}, Lgcash/common_data/model/helpcenter/Result;->getUpdated_at()Ljava/util/Date;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ljava/util/Date;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_16
    move-object v6, v2

    :goto_9
    if-nez v6, :cond_17

    move-object v6, v7

    :cond_17
    invoke-virtual {v5, v6}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setUpdatedAt(Ljava/lang/String;)V

    .line 41
    invoke-virtual {v4}, Lgcash/common_data/model/helpcenter/Result;->getUpdated_at()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v5, v6}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setUpdateDate(Ljava/util/Date;)V

    .line 42
    sget-object v6, Lgcash/module/help/shared/DateTimeHelper;->INSTANCE:Lgcash/module/help/shared/DateTimeHelper;

    invoke-virtual {v4}, Lgcash/common_data/model/helpcenter/Result;->getUpdated_at()Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v6, v8}, Lgcash/module/help/shared/DateTimeHelper;->getFullDateFormat(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setDate(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v4}, Lgcash/common_data/model/helpcenter/Result;->getDescription()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_18

    goto :goto_a

    :cond_18
    move-object v7, v6

    :goto_a
    invoke-virtual {v5, v7}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setLastComment(Ljava/lang/String;)V

    .line 44
    invoke-virtual {v4}, Lgcash/common_data/model/helpcenter/Result;->getCreated_at()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v5, v6}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setCreatedDate(Ljava/util/Date;)V

    .line 45
    invoke-virtual {v4}, Lgcash/common_data/model/helpcenter/Result;->getRequester_id()Ljava/lang/Long;

    move-result-object v4

    if-nez v4, :cond_19

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    :cond_19
    invoke-virtual {v5, v4}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setRequestorsId(Ljava/lang/Long;)V

    .line 46
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 47
    :cond_1a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lgcash/module/help/presentation/viewmodel/TicketViewModel;

    .line 49
    sget-object v5, Lgcash/module/help/shared/DateTimeHelper;->INSTANCE:Lgcash/module/help/shared/DateTimeHelper;

    invoke-virtual {v4}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->getDate()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lgcash/module/help/shared/DateTimeHelper;->checkPast30days(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1b

    .line 50
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 51
    :cond_1c
    new-instance v2, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1$1$invokeSuspend$$inlined$sortedByDescending$1;

    invoke-direct {v2}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1$1$invokeSuspend$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    .line 52
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 53
    iget-object v3, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1$1;->this$0:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    invoke-virtual {v3}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getAppConfig()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    move-result-object v3

    .line 54
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    move-result-object v4

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Lcom/dotx/cipherkey/ICipher;->encrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "encrypt(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-interface {v3, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setZendeskTicketList(Ljava/lang/String;)V

    .line 56
    iget-object v1, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1$1;->this$0:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    invoke-virtual {v1}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getAppConfig()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    move-result-object v1

    invoke-interface {v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getZendeskTicketList()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1d

    .line 57
    iget-object v1, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1$1;->this$0:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    new-instance v2, Lcom/google/gson/GsonBuilder;

    invoke-direct {v2}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v2

    .line 58
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    move-result-object v3

    iget-object v4, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1$1;->this$0:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    invoke-virtual {v4}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getAppConfig()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    move-result-object v4

    invoke-interface {v4}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getZendeskTicketList()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/dotx/cipherkey/ICipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 59
    const-class v4, [Lgcash/module/help/presentation/viewmodel/TicketViewModel;

    .line 60
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "fromJson(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, [Ljava/lang/Object;

    .line 61
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->toMutableList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 62
    invoke-static {v1, v2}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->access$setTicketsListData$p(Lgcash/module/help/presentation/view/tickets/TicketsPresenter;Ljava/util/List;)V

    .line 63
    :cond_1d
    iget-object v1, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1$1;->this$0:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    invoke-static {v1}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->access$getTicketsListData$p(Lgcash/module/help/presentation/view/tickets/TicketsPresenter;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 64
    iget-object v1, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1$1;->this$0:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    invoke-virtual {v1}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getView()Lgcash/module/help/presentation/view/tickets/TicketsContract$View;

    move-result-object v1

    invoke-interface {v1}, Lgcash/module/help/presentation/view/tickets/TicketsContract$View;->showEmptyTicket()V

    goto :goto_c

    .line 65
    :cond_1e
    iget-object v1, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1$1;->this$0:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    invoke-virtual {v1}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getView()Lgcash/module/help/presentation/view/tickets/TicketsContract$View;

    move-result-object v1

    invoke-interface {v1}, Lgcash/module/help/presentation/view/tickets/TicketsContract$View;->displayTicket()V

    .line 66
    :goto_c
    iget-object v1, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1$1;->this$0:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    invoke-virtual {v1}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getView()Lgcash/module/help/presentation/view/tickets/TicketsContract$View;

    move-result-object v1

    invoke-interface {v1}, Lgcash/module/help/presentation/view/tickets/TicketsContract$View;->hideProgress()V

    goto :goto_e

    .line 67
    :cond_1f
    iget-object v1, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1$1;->this$0:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    invoke-virtual {v1}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getView()Lgcash/module/help/presentation/view/tickets/TicketsContract$View;

    move-result-object v1

    invoke-interface {v1}, Lgcash/module/help/presentation/view/tickets/TicketsContract$View;->showEmptyTicket()V

    goto :goto_e

    .line 68
    :cond_20
    :goto_d
    iget-object v1, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1$1;->this$0:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    invoke-virtual {v1}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getView()Lgcash/module/help/presentation/view/tickets/TicketsContract$View;

    move-result-object v1

    invoke-interface {v1}, Lgcash/module/help/presentation/view/tickets/TicketsContract$View;->showEmptyTicket()V

    .line 69
    iget-object v1, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1$1;->this$0:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    invoke-virtual {v1}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getView()Lgcash/module/help/presentation/view/tickets/TicketsContract$View;

    move-result-object v1

    invoke-interface {v1}, Lgcash/module/help/presentation/view/tickets/TicketsContract$View;->hideProgress()V

    .line 70
    :goto_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 71
    :cond_21
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch -0x500b81fa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x50ea1e94 -> :sswitch_5
        -0x35739ffb -> :sswitch_4
        -0x28af7669 -> :sswitch_3
        0x1a9a0 -> :sswitch_2
        0x30f4bf -> :sswitch_1
        0x34264a -> :sswitch_0
    .end sparse-switch
.end method
