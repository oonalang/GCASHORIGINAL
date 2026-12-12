.class final Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.contentsquare.core.events.ScreenViewResolver$tryReissue$results$1$1$1"
    f = "ScreenViewResolver.kt"
    i = {}
    l = {
        0xfd
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $screenView:Lcom/contentsquare/core/statemanager/model/ScreenView;

.field final synthetic $source:Lcom/contentsquare/core/events/ScreenViewSource;

.field final synthetic $sourceLibrary:Lcom/contentsquare/core/util/SDKLibraryInfo;

.field final synthetic $state:Lcom/contentsquare/core/statemanager/model/SdkState;

.field final synthetic $timestamp:Ljava/util/Date;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/contentsquare/core/events/ScreenViewSource;Lcom/contentsquare/core/statemanager/model/ScreenView;Lcom/contentsquare/core/util/SDKLibraryInfo;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/events/ScreenViewSource;",
            "Lcom/contentsquare/core/statemanager/model/ScreenView;",
            "Lcom/contentsquare/core/util/SDKLibraryInfo;",
            "Lcom/contentsquare/core/statemanager/model/SdkState;",
            "Ljava/util/Date;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1$1$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1$1$1;->$source:Lcom/contentsquare/core/events/ScreenViewSource;

    iput-object p2, p0, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1$1$1;->$screenView:Lcom/contentsquare/core/statemanager/model/ScreenView;

    iput-object p3, p0, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1$1$1;->$sourceLibrary:Lcom/contentsquare/core/util/SDKLibraryInfo;

    iput-object p4, p0, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1$1$1;->$state:Lcom/contentsquare/core/statemanager/model/SdkState;

    iput-object p5, p0, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1$1$1;->$timestamp:Ljava/util/Date;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance v0, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1$1$1;

    iget-object v1, p0, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1$1$1;->$source:Lcom/contentsquare/core/events/ScreenViewSource;

    iget-object v2, p0, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1$1$1;->$screenView:Lcom/contentsquare/core/statemanager/model/ScreenView;

    iget-object v3, p0, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1$1$1;->$sourceLibrary:Lcom/contentsquare/core/util/SDKLibraryInfo;

    iget-object v4, p0, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1$1$1;->$state:Lcom/contentsquare/core/statemanager/model/SdkState;

    iget-object v5, p0, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1$1$1;->$timestamp:Ljava/util/Date;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1$1$1;-><init>(Lcom/contentsquare/core/events/ScreenViewSource;Lcom/contentsquare/core/statemanager/model/ScreenView;Lcom/contentsquare/core/util/SDKLibraryInfo;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1$1$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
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
    iget v1, p0, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1$1$1;->label:I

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
    move-exception v0

    .line 17
    move-object p1, v0

    .line 18
    goto :goto_2

    .line 19
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1$1$1;->L$0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1$1$1;->$source:Lcom/contentsquare/core/events/ScreenViewSource;

    .line 35
    .line 36
    iget-object v4, p0, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1$1$1;->$screenView:Lcom/contentsquare/core/statemanager/model/ScreenView;

    .line 37
    .line 38
    iget-object v5, p0, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1$1$1;->$sourceLibrary:Lcom/contentsquare/core/util/SDKLibraryInfo;

    .line 39
    .line 40
    iget-object v6, p0, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1$1$1;->$state:Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 41
    .line 42
    iget-object v7, p0, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1$1$1;->$timestamp:Ljava/util/Date;

    .line 43
    .line 44
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 45
    .line 46
    iput v2, p0, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1$1$1;->label:I

    .line 47
    .line 48
    move-object v8, p0

    .line 49
    invoke-interface/range {v3 .. v8}, Lcom/contentsquare/core/events/ScreenViewSource;->reissueScreenView(Lcom/contentsquare/core/statemanager/model/ScreenView;Lcom/contentsquare/core/util/SDKLibraryInfo;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_3

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_3
    :goto_1
    check-cast p1, Lcom/contentsquare/core/statemanager/model/ScreenView;

    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    goto :goto_3

    .line 63
    :goto_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    :cond_4
    return-object p1
.end method
