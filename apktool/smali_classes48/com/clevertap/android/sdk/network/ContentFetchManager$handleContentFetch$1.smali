.class final Lcom/clevertap/android/sdk/network/ContentFetchManager$handleContentFetch$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/clevertap/android/sdk/network/ContentFetchManager;->handleContentFetch(Lorg/json/JSONArray;Ljava/lang/String;)V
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
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.clevertap.android.sdk.network.ContentFetchManager$handleContentFetch$1"
    f = "ContentFetchManager.kt"
    i = {}
    l = {
        0x37
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $contentFetchItems:Lorg/json/JSONArray;

.field final synthetic $packageName:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/clevertap/android/sdk/network/ContentFetchManager;


# direct methods
.method constructor <init>(Lcom/clevertap/android/sdk/network/ContentFetchManager;Lorg/json/JSONArray;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/clevertap/android/sdk/network/ContentFetchManager;",
            "Lorg/json/JSONArray;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/clevertap/android/sdk/network/ContentFetchManager$handleContentFetch$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/clevertap/android/sdk/network/ContentFetchManager$handleContentFetch$1;->this$0:Lcom/clevertap/android/sdk/network/ContentFetchManager;

    iput-object p2, p0, Lcom/clevertap/android/sdk/network/ContentFetchManager$handleContentFetch$1;->$contentFetchItems:Lorg/json/JSONArray;

    iput-object p3, p0, Lcom/clevertap/android/sdk/network/ContentFetchManager$handleContentFetch$1;->$packageName:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance p1, Lcom/clevertap/android/sdk/network/ContentFetchManager$handleContentFetch$1;

    iget-object v0, p0, Lcom/clevertap/android/sdk/network/ContentFetchManager$handleContentFetch$1;->this$0:Lcom/clevertap/android/sdk/network/ContentFetchManager;

    iget-object v1, p0, Lcom/clevertap/android/sdk/network/ContentFetchManager$handleContentFetch$1;->$contentFetchItems:Lorg/json/JSONArray;

    iget-object v2, p0, Lcom/clevertap/android/sdk/network/ContentFetchManager$handleContentFetch$1;->$packageName:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/clevertap/android/sdk/network/ContentFetchManager$handleContentFetch$1;-><init>(Lcom/clevertap/android/sdk/network/ContentFetchManager;Lorg/json/JSONArray;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/clevertap/android/sdk/network/ContentFetchManager$handleContentFetch$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/clevertap/android/sdk/network/ContentFetchManager$handleContentFetch$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/clevertap/android/sdk/network/ContentFetchManager$handleContentFetch$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/clevertap/android/sdk/network/ContentFetchManager$handleContentFetch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    iget v1, p0, Lcom/clevertap/android/sdk/network/ContentFetchManager$handleContentFetch$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const-string v3, "ContentFetch"

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_2

    .line 18
    :catch_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :try_start_1
    iget-object p1, p0, Lcom/clevertap/android/sdk/network/ContentFetchManager$handleContentFetch$1;->this$0:Lcom/clevertap/android/sdk/network/ContentFetchManager;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/ContentFetchManager$handleContentFetch$1;->$contentFetchItems:Lorg/json/JSONArray;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/clevertap/android/sdk/network/ContentFetchManager$handleContentFetch$1;->$packageName:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v1, v4}, Lcom/clevertap/android/sdk/network/ContentFetchManager;->access$getContentFetchPayload(Lcom/clevertap/android/sdk/network/ContentFetchManager;Lorg/json/JSONArray;Ljava/lang/String;)Lorg/json/JSONArray;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-lez v1, :cond_3

    .line 46
    .line 47
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/ContentFetchManager$handleContentFetch$1;->this$0:Lcom/clevertap/android/sdk/network/ContentFetchManager;

    .line 48
    .line 49
    iput v2, p0, Lcom/clevertap/android/sdk/network/ContentFetchManager$handleContentFetch$1;->label:I

    .line 50
    .line 51
    invoke-static {v1, p1, p0}, Lcom/clevertap/android/sdk/network/ContentFetchManager;->access$sendContentFetchRequest(Lcom/clevertap/android/sdk/network/ContentFetchManager;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_4

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_3
    iget-object p1, p0, Lcom/clevertap/android/sdk/network/ContentFetchManager$handleContentFetch$1;->this$0:Lcom/clevertap/android/sdk/network/ContentFetchManager;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/clevertap/android/sdk/network/ContentFetchManager;->access$getLogger$p(Lcom/clevertap/android/sdk/network/ContentFetchManager;)Lcom/clevertap/android/sdk/Logger;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v0, "No valid content fetch items to send."

    .line 65
    .line 66
    invoke-virtual {p1, v3, v0}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :goto_1
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/ContentFetchManager$handleContentFetch$1;->this$0:Lcom/clevertap/android/sdk/network/ContentFetchManager;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/clevertap/android/sdk/network/ContentFetchManager;->access$getLogger$p(Lcom/clevertap/android/sdk/network/ContentFetchManager;)Lcom/clevertap/android/sdk/Logger;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v1, "Unexpected error during content fetch"

    .line 79
    .line 80
    invoke-virtual {v0, v3, v1, p1}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catch_1
    iget-object p1, p0, Lcom/clevertap/android/sdk/network/ContentFetchManager$handleContentFetch$1;->this$0:Lcom/clevertap/android/sdk/network/ContentFetchManager;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/clevertap/android/sdk/network/ContentFetchManager;->access$getLogger$p(Lcom/clevertap/android/sdk/network/ContentFetchManager;)Lcom/clevertap/android/sdk/Logger;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string v0, "Fetch job was cancelled."

    .line 91
    .line 92
    invoke-virtual {p1, v3, v0}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1
.end method
