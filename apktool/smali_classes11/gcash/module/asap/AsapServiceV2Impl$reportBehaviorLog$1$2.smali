.class final Lgcash/module/asap/AsapServiceV2Impl$reportBehaviorLog$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/asap/AsapServiceV2Impl$reportBehaviorLog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "gcash.module.asap.AsapServiceV2Impl$reportBehaviorLog$1$2"
    f = "AsapServiceV2Impl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $reportBehaviorLog:Lgcash/module/asap/data/remote/resource/Resource;

.field final synthetic $resultCallBack:Lgcash/module/asap/common/callback/ReportBehaviorCallback;

.field label:I


# direct methods
.method constructor <init>(Lgcash/module/asap/common/callback/ReportBehaviorCallback;Lgcash/module/asap/data/remote/resource/Resource;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/asap/common/callback/ReportBehaviorCallback;",
            "Lgcash/module/asap/data/remote/resource/Resource;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/asap/AsapServiceV2Impl$reportBehaviorLog$1$2;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/asap/AsapServiceV2Impl$reportBehaviorLog$1$2;->$resultCallBack:Lgcash/module/asap/common/callback/ReportBehaviorCallback;

    iput-object p2, p0, Lgcash/module/asap/AsapServiceV2Impl$reportBehaviorLog$1$2;->$reportBehaviorLog:Lgcash/module/asap/data/remote/resource/Resource;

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
    new-instance p1, Lgcash/module/asap/AsapServiceV2Impl$reportBehaviorLog$1$2;

    iget-object v0, p0, Lgcash/module/asap/AsapServiceV2Impl$reportBehaviorLog$1$2;->$resultCallBack:Lgcash/module/asap/common/callback/ReportBehaviorCallback;

    iget-object v1, p0, Lgcash/module/asap/AsapServiceV2Impl$reportBehaviorLog$1$2;->$reportBehaviorLog:Lgcash/module/asap/data/remote/resource/Resource;

    invoke-direct {p1, v0, v1, p2}, Lgcash/module/asap/AsapServiceV2Impl$reportBehaviorLog$1$2;-><init>(Lgcash/module/asap/common/callback/ReportBehaviorCallback;Lgcash/module/asap/data/remote/resource/Resource;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/asap/AsapServiceV2Impl$reportBehaviorLog$1$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/asap/AsapServiceV2Impl$reportBehaviorLog$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/asap/AsapServiceV2Impl$reportBehaviorLog$1$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/asap/AsapServiceV2Impl$reportBehaviorLog$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lgcash/module/asap/AsapServiceV2Impl$reportBehaviorLog$1$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgcash/module/asap/AsapServiceV2Impl$reportBehaviorLog$1$2;->$resultCallBack:Lgcash/module/asap/common/callback/ReportBehaviorCallback;

    .line 12
    .line 13
    if-eqz p1, :cond_5

    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/asap/AsapServiceV2Impl$reportBehaviorLog$1$2;->$reportBehaviorLog:Lgcash/module/asap/data/remote/resource/Resource;

    .line 16
    .line 17
    check-cast v0, Lgcash/module/asap/data/remote/resource/Resource$Error;

    .line 18
    .line 19
    invoke-virtual {v0}, Lgcash/module/asap/data/remote/resource/Resource;->getStatusCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lgcash/module/asap/AsapServiceV2Impl$reportBehaviorLog$1$2;->$reportBehaviorLog:Lgcash/module/asap/data/remote/resource/Resource;

    .line 24
    .line 25
    check-cast v1, Lgcash/module/asap/data/remote/resource/Resource$Error;

    .line 26
    .line 27
    invoke-virtual {v1}, Lgcash/module/asap/data/remote/resource/Resource;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const-string v1, "Something went wrong."

    .line 34
    .line 35
    :cond_1
    iget-object v2, p0, Lgcash/module/asap/AsapServiceV2Impl$reportBehaviorLog$1$2;->$reportBehaviorLog:Lgcash/module/asap/data/remote/resource/Resource;

    .line 36
    .line 37
    check-cast v2, Lgcash/module/asap/data/remote/resource/Resource$Error;

    .line 38
    .line 39
    invoke-virtual {v2}, Lgcash/module/asap/data/remote/resource/Resource;->getExtra()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    instance-of v3, v2, Lgcash/module/asap/data/remote/resource/ResponseError;

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    iget-object v2, p0, Lgcash/module/asap/AsapServiceV2Impl$reportBehaviorLog$1$2;->$reportBehaviorLog:Lgcash/module/asap/data/remote/resource/Resource;

    .line 48
    .line 49
    check-cast v2, Lgcash/module/asap/data/remote/resource/Resource$Error;

    .line 50
    .line 51
    invoke-virtual {v2}, Lgcash/module/asap/data/remote/resource/Resource;->getExtra()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lgcash/module/asap/data/remote/resource/ResponseError;

    .line 56
    .line 57
    invoke-virtual {v2}, Lgcash/module/asap/data/remote/resource/ResponseError;->getThrowable()Ljava/lang/Throwable;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    instance-of v3, v2, Ljava/lang/Exception;

    .line 63
    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    iget-object v2, p0, Lgcash/module/asap/AsapServiceV2Impl$reportBehaviorLog$1$2;->$reportBehaviorLog:Lgcash/module/asap/data/remote/resource/Resource;

    .line 67
    .line 68
    check-cast v2, Lgcash/module/asap/data/remote/resource/Resource$Error;

    .line 69
    .line 70
    invoke-virtual {v2}, Lgcash/module/asap/data/remote/resource/Resource;->getExtra()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/lang/Throwable;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    instance-of v2, v2, Ljava/lang/Throwable;

    .line 78
    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    iget-object v2, p0, Lgcash/module/asap/AsapServiceV2Impl$reportBehaviorLog$1$2;->$reportBehaviorLog:Lgcash/module/asap/data/remote/resource/Resource;

    .line 82
    .line 83
    check-cast v2, Lgcash/module/asap/data/remote/resource/Resource$Error;

    .line 84
    .line 85
    invoke-virtual {v2}, Lgcash/module/asap/data/remote/resource/Resource;->getExtra()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/lang/Throwable;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    const/4 v2, 0x0

    .line 93
    :goto_1
    invoke-interface {p1, v0, v1, v2}, Lgcash/module/asap/common/callback/ReportBehaviorCallback;->onFailure(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 102
    .line 103
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1
.end method
