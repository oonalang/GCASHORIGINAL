.class final Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.globe.gcash.asap.service.widget.AsapWidgetDataImpl$getExploreTheAppData$1$3"
    f = "AsapWidgetDataImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation


# instance fields
.field final synthetic $dataCallback:Lcom/globe/gcash/asap/common/callback/DataCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/globe/gcash/asap/common/callback/DataCallback<",
            "Lcom/globe/gcash/asap/api/model/viewdata/ExploreTheAppData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $resource:Lcom/globe/gcash/asap/common/model/resource/Resource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/globe/gcash/asap/common/model/resource/Resource<",
            "Lcom/globe/gcash/asap/api/model/viewdata/ExploreTheAppData;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method constructor <init>(Lcom/globe/gcash/asap/common/callback/DataCallback;Lcom/globe/gcash/asap/common/model/resource/Resource;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/asap/common/callback/DataCallback<",
            "Lcom/globe/gcash/asap/api/model/viewdata/ExploreTheAppData;",
            ">;",
            "Lcom/globe/gcash/asap/common/model/resource/Resource<",
            "Lcom/globe/gcash/asap/api/model/viewdata/ExploreTheAppData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1$3;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1$3;->$dataCallback:Lcom/globe/gcash/asap/common/callback/DataCallback;

    iput-object p2, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1$3;->$resource:Lcom/globe/gcash/asap/common/model/resource/Resource;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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
    new-instance p1, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1$3;

    iget-object v0, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1$3;->$dataCallback:Lcom/globe/gcash/asap/common/callback/DataCallback;

    iget-object v1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1$3;->$resource:Lcom/globe/gcash/asap/common/model/resource/Resource;

    invoke-direct {p1, v0, v1, p2}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1$3;-><init>(Lcom/globe/gcash/asap/common/callback/DataCallback;Lcom/globe/gcash/asap/common/model/resource/Resource;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    iget v0, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1$3;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1$3;->$dataCallback:Lcom/globe/gcash/asap/common/callback/DataCallback;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1$3;->$resource:Lcom/globe/gcash/asap/common/model/resource/Resource;

    .line 14
    .line 15
    check-cast v0, Lcom/globe/gcash/asap/common/model/resource/Resource$Error;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getStatusCode()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1$3;->$resource:Lcom/globe/gcash/asap/common/model/resource/Resource;

    .line 26
    .line 27
    check-cast v1, Lcom/globe/gcash/asap/common/model/resource/Resource$Error;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    const-string v1, "Something went wrong."

    .line 36
    .line 37
    :cond_1
    iget-object v2, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1$3;->$resource:Lcom/globe/gcash/asap/common/model/resource/Resource;

    .line 38
    .line 39
    check-cast v2, Lcom/globe/gcash/asap/common/model/resource/Resource$Error;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getExtra()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    instance-of v3, v2, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget-object v2, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1$3;->$resource:Lcom/globe/gcash/asap/common/model/resource/Resource;

    .line 50
    .line 51
    check-cast v2, Lcom/globe/gcash/asap/common/model/resource/Resource$Error;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getExtra()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;->getThrowable()Ljava/lang/Throwable;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    instance-of v2, v2, Ljava/lang/Exception;

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    iget-object v2, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1$3;->$resource:Lcom/globe/gcash/asap/common/model/resource/Resource;

    .line 69
    .line 70
    check-cast v2, Lcom/globe/gcash/asap/common/model/resource/Resource$Error;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getExtra()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/Throwable;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const/4 v2, 0x0

    .line 80
    :goto_1
    invoke-interface {p1, v0, v1, v2}, Lcom/globe/gcash/asap/common/callback/DataCallback;->onFailure(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1
.end method
