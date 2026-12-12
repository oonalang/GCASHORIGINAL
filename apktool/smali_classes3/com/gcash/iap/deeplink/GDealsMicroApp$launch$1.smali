.class final Lcom/gcash/iap/deeplink/GDealsMicroApp$launch$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/deeplink/GDealsMicroApp;->launch(Landroid/app/Activity;Ljava/util/List;Ljava/util/Map;)V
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
    c = "com.gcash.iap.deeplink.GDealsMicroApp$launch$1"
    f = "GDealsMicroApp.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $appContainerService:Lcom/gcash/iap/foundation/api/GAcGriverService;

.field final synthetic $url:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/gcash/iap/deeplink/GDealsMicroApp;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/gcash/iap/deeplink/GDealsMicroApp;Landroid/app/Activity;Lcom/gcash/iap/foundation/api/GAcGriverService;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/gcash/iap/deeplink/GDealsMicroApp;",
            "Landroid/app/Activity;",
            "Lcom/gcash/iap/foundation/api/GAcGriverService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/gcash/iap/deeplink/GDealsMicroApp$launch$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/deeplink/GDealsMicroApp$launch$1;->$url:Ljava/lang/String;

    iput-object p2, p0, Lcom/gcash/iap/deeplink/GDealsMicroApp$launch$1;->this$0:Lcom/gcash/iap/deeplink/GDealsMicroApp;

    iput-object p3, p0, Lcom/gcash/iap/deeplink/GDealsMicroApp$launch$1;->$activity:Landroid/app/Activity;

    iput-object p4, p0, Lcom/gcash/iap/deeplink/GDealsMicroApp$launch$1;->$appContainerService:Lcom/gcash/iap/foundation/api/GAcGriverService;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance v0, Lcom/gcash/iap/deeplink/GDealsMicroApp$launch$1;

    iget-object v1, p0, Lcom/gcash/iap/deeplink/GDealsMicroApp$launch$1;->$url:Ljava/lang/String;

    iget-object v2, p0, Lcom/gcash/iap/deeplink/GDealsMicroApp$launch$1;->this$0:Lcom/gcash/iap/deeplink/GDealsMicroApp;

    iget-object v3, p0, Lcom/gcash/iap/deeplink/GDealsMicroApp$launch$1;->$activity:Landroid/app/Activity;

    iget-object v4, p0, Lcom/gcash/iap/deeplink/GDealsMicroApp$launch$1;->$appContainerService:Lcom/gcash/iap/foundation/api/GAcGriverService;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/gcash/iap/deeplink/GDealsMicroApp$launch$1;-><init>(Ljava/lang/String;Lcom/gcash/iap/deeplink/GDealsMicroApp;Landroid/app/Activity;Lcom/gcash/iap/foundation/api/GAcGriverService;Lkotlin/coroutines/Continuation;)V

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lcom/gcash/iap/deeplink/GDealsMicroApp$launch$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/gcash/iap/deeplink/GDealsMicroApp$launch$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/gcash/iap/deeplink/GDealsMicroApp$launch$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/gcash/iap/deeplink/GDealsMicroApp$launch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/gcash/iap/deeplink/GDealsMicroApp$launch$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/gcash/iap/deeplink/GDealsMicroApp$launch$1;->$url:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/gcash/iap/deeplink/GDealsMicroApp$launch$1;->this$0:Lcom/gcash/iap/deeplink/GDealsMicroApp;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/gcash/iap/deeplink/GDealsMicroApp;->access$getGDEALS_JR_GO_TO_MAINTENANCE$p(Lcom/gcash/iap/deeplink/GDealsMicroApp;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/gcash/iap/deeplink/GDealsMicroApp$launch$1;->this$0:Lcom/gcash/iap/deeplink/GDealsMicroApp;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/gcash/iap/deeplink/GDealsMicroApp$launch$1;->$activity:Landroid/app/Activity;

    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/gcash/iap/deeplink/GDealsMicroApp;->access$maintenanceScreen(Lcom/gcash/iap/deeplink/GDealsMicroApp;Landroid/app/Activity;)V

    .line 30
    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_1
    iget-object v1, p0, Lcom/gcash/iap/deeplink/GDealsMicroApp$launch$1;->$appContainerService:Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 34
    .line 35
    iget-object p1, p0, Lcom/gcash/iap/deeplink/GDealsMicroApp$launch$1;->$activity:Landroid/app/Activity;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    :goto_1
    move-object v2, p1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iget-object p1, p0, Lcom/gcash/iap/deeplink/GDealsMicroApp$launch$1;->this$0:Lcom/gcash/iap/deeplink/GDealsMicroApp;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/gcash/iap/deeplink/GDealsMicroApp;->access$getAppContext$p$s-1118128547(Lcom/gcash/iap/deeplink/GDealsMicroApp;)Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_1

    .line 48
    :goto_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/gcash/iap/deeplink/GDealsMicroApp$launch$1;->$url:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v5, 0x4

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-static/range {v1 .. v6}, Lq5/a;->b(Lcom/gcash/iap/foundation/api/GAcGriverService;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1
.end method
