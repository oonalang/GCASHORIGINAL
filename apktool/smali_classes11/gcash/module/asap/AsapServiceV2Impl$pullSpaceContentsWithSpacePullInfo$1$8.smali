.class final Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$8;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "gcash.module.asap.AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$8"
    f = "AsapServiceV2Impl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $errorData:Lgcash/module/asap/data/remote/resource/Resource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/module/asap/data/remote/resource/Resource<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $resultCallBack:Lgcash/module/asap/common/callback/SpaceContentListCallback;

.field label:I


# direct methods
.method constructor <init>(Lgcash/module/asap/common/callback/SpaceContentListCallback;Lgcash/module/asap/data/remote/resource/Resource;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/asap/common/callback/SpaceContentListCallback;",
            "Lgcash/module/asap/data/remote/resource/Resource<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$8;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$8;->$resultCallBack:Lgcash/module/asap/common/callback/SpaceContentListCallback;

    iput-object p2, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$8;->$errorData:Lgcash/module/asap/data/remote/resource/Resource;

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
    new-instance p1, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$8;

    iget-object v0, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$8;->$resultCallBack:Lgcash/module/asap/common/callback/SpaceContentListCallback;

    iget-object v1, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$8;->$errorData:Lgcash/module/asap/data/remote/resource/Resource;

    invoke-direct {p1, v0, v1, p2}, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$8;-><init>(Lgcash/module/asap/common/callback/SpaceContentListCallback;Lgcash/module/asap/data/remote/resource/Resource;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$8;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$8;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$8;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$8;->$resultCallBack:Lgcash/module/asap/common/callback/SpaceContentListCallback;

    .line 12
    .line 13
    if-eqz p1, :cond_4

    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$8;->$errorData:Lgcash/module/asap/data/remote/resource/Resource;

    .line 16
    .line 17
    invoke-virtual {v0}, Lgcash/module/asap/data/remote/resource/Resource;->getStatusCode()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$8;->$errorData:Lgcash/module/asap/data/remote/resource/Resource;

    .line 22
    .line 23
    invoke-virtual {v1}, Lgcash/module/asap/data/remote/resource/Resource;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const-string v1, "Something went wrong."

    .line 30
    .line 31
    :cond_1
    iget-object v2, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$8;->$errorData:Lgcash/module/asap/data/remote/resource/Resource;

    .line 32
    .line 33
    invoke-virtual {v2}, Lgcash/module/asap/data/remote/resource/Resource;->getExtra()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    instance-of v3, v2, Lgcash/module/asap/data/remote/resource/ResponseError;

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    iget-object v2, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$8;->$errorData:Lgcash/module/asap/data/remote/resource/Resource;

    .line 42
    .line 43
    invoke-virtual {v2}, Lgcash/module/asap/data/remote/resource/Resource;->getExtra()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lgcash/module/asap/data/remote/resource/ResponseError;

    .line 48
    .line 49
    invoke-virtual {v2}, Lgcash/module/asap/data/remote/resource/ResponseError;->getThrowable()Ljava/lang/Throwable;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    instance-of v2, v2, Ljava/lang/Exception;

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    iget-object v2, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$8;->$errorData:Lgcash/module/asap/data/remote/resource/Resource;

    .line 59
    .line 60
    invoke-virtual {v2}, Lgcash/module/asap/data/remote/resource/Resource;->getExtra()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/Throwable;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const/4 v2, 0x0

    .line 68
    :goto_1
    invoke-interface {p1, v0, v1, v2}, Lgcash/module/asap/common/callback/SpaceContentListCallback;->onFailure(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1
.end method
