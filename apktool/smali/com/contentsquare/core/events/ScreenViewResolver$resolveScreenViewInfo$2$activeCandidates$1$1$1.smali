.class final Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2$activeCandidates$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2$activeCandidates$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/contentsquare/core/statemanager/model/ScreenView;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "Lcom/contentsquare/core/statemanager/model/ScreenView;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.contentsquare.core.events.ScreenViewResolver$resolveScreenViewInfo$2$activeCandidates$1$1$1"
    f = "ScreenViewResolver.kt"
    i = {}
    l = {
        0xba
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $source:Lcom/contentsquare/core/events/ScreenViewSource;

.field final synthetic $sourceLibrary:Lcom/contentsquare/core/util/SDKLibraryInfo;

.field final synthetic $state:Lcom/contentsquare/core/statemanager/model/SdkState;

.field final synthetic $timestamp:Ljava/util/Date;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/contentsquare/core/events/ScreenViewSource;Lcom/contentsquare/core/util/SDKLibraryInfo;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/events/ScreenViewSource;",
            "Lcom/contentsquare/core/util/SDKLibraryInfo;",
            "Lcom/contentsquare/core/statemanager/model/SdkState;",
            "Ljava/util/Date;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2$activeCandidates$1$1$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2$activeCandidates$1$1$1;->$source:Lcom/contentsquare/core/events/ScreenViewSource;

    iput-object p2, p0, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2$activeCandidates$1$1$1;->$sourceLibrary:Lcom/contentsquare/core/util/SDKLibraryInfo;

    iput-object p3, p0, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2$activeCandidates$1$1$1;->$state:Lcom/contentsquare/core/statemanager/model/SdkState;

    iput-object p4, p0, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2$activeCandidates$1$1$1;->$timestamp:Ljava/util/Date;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2$activeCandidates$1$1$1;

    iget-object v1, p0, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2$activeCandidates$1$1$1;->$source:Lcom/contentsquare/core/events/ScreenViewSource;

    iget-object v2, p0, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2$activeCandidates$1$1$1;->$sourceLibrary:Lcom/contentsquare/core/util/SDKLibraryInfo;

    iget-object v3, p0, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2$activeCandidates$1$1$1;->$state:Lcom/contentsquare/core/statemanager/model/SdkState;

    iget-object v4, p0, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2$activeCandidates$1$1$1;->$timestamp:Ljava/util/Date;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2$activeCandidates$1$1$1;-><init>(Lcom/contentsquare/core/events/ScreenViewSource;Lcom/contentsquare/core/util/SDKLibraryInfo;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2$activeCandidates$1$1$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2$activeCandidates$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/contentsquare/core/statemanager/model/ScreenView;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2$activeCandidates$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2$activeCandidates$1$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2$activeCandidates$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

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
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2$activeCandidates$1$1$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2$activeCandidates$1$1$1;->L$0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2$activeCandidates$1$1$1;->$source:Lcom/contentsquare/core/events/ScreenViewSource;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2$activeCandidates$1$1$1;->$sourceLibrary:Lcom/contentsquare/core/util/SDKLibraryInfo;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2$activeCandidates$1$1$1;->$state:Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2$activeCandidates$1$1$1;->$timestamp:Ljava/util/Date;

    .line 40
    .line 41
    :try_start_1
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 42
    .line 43
    iput v2, p0, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2$activeCandidates$1$1$1;->label:I

    .line 44
    .line 45
    invoke-interface {p1, v1, v3, v4, p0}, Lcom/contentsquare/core/events/ScreenViewSource;->activeScreenView(Lcom/contentsquare/core/util/SDKLibraryInfo;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_3

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_3
    :goto_1
    check-cast p1, Lcom/contentsquare/core/statemanager/model/ScreenView;

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    goto :goto_3

    .line 59
    :goto_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 60
    .line 61
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    :cond_4
    return-object p1
.end method
