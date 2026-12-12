.class final Lgcash/common_data/source/gchat/GChatRepositoryImpl$getEligibilityStatus$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common_data/source/gchat/GChatRepositoryImpl;->getEligibilityStatus(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Lgcash/common_data/model/gchat/GChatEligibility;",
        "+",
        "Ljava/lang/Integer;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\u0010\u0000\u001a\u0016\u0012\u000c\u0012\n \u0003*\u0004\u0018\u00010\u00020\u0002\u0012\u0004\u0012\u00020\u00040\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lkotlin/Pair;",
        "Lgcash/common_data/model/gchat/GChatEligibility;",
        "kotlin.jvm.PlatformType",
        ""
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
    c = "gcash.common_data.source.gchat.GChatRepositoryImpl$getEligibilityStatus$2"
    f = "GChatRepository.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $path:Ljava/lang/String;

.field final synthetic $sign:Lgcash/common_data/model/encryption/WCSign;

.field label:I

.field final synthetic this$0:Lgcash/common_data/source/gchat/GChatRepositoryImpl;


# direct methods
.method constructor <init>(Lgcash/common_data/source/gchat/GChatRepositoryImpl;Ljava/lang/String;Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/source/gchat/GChatRepositoryImpl;",
            "Ljava/lang/String;",
            "Lgcash/common_data/model/encryption/WCSign;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/source/gchat/GChatRepositoryImpl$getEligibilityStatus$2;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/common_data/source/gchat/GChatRepositoryImpl$getEligibilityStatus$2;->this$0:Lgcash/common_data/source/gchat/GChatRepositoryImpl;

    iput-object p2, p0, Lgcash/common_data/source/gchat/GChatRepositoryImpl$getEligibilityStatus$2;->$path:Ljava/lang/String;

    iput-object p3, p0, Lgcash/common_data/source/gchat/GChatRepositoryImpl$getEligibilityStatus$2;->$sign:Lgcash/common_data/model/encryption/WCSign;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    new-instance v0, Lgcash/common_data/source/gchat/GChatRepositoryImpl$getEligibilityStatus$2;

    iget-object v1, p0, Lgcash/common_data/source/gchat/GChatRepositoryImpl$getEligibilityStatus$2;->this$0:Lgcash/common_data/source/gchat/GChatRepositoryImpl;

    iget-object v2, p0, Lgcash/common_data/source/gchat/GChatRepositoryImpl$getEligibilityStatus$2;->$path:Ljava/lang/String;

    iget-object v3, p0, Lgcash/common_data/source/gchat/GChatRepositoryImpl$getEligibilityStatus$2;->$sign:Lgcash/common_data/model/encryption/WCSign;

    invoke-direct {v0, v1, v2, v3, p1}, Lgcash/common_data/source/gchat/GChatRepositoryImpl$getEligibilityStatus$2;-><init>(Lgcash/common_data/source/gchat/GChatRepositoryImpl;Ljava/lang/String;Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lgcash/common_data/source/gchat/GChatRepositoryImpl$getEligibilityStatus$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Lgcash/common_data/model/gchat/GChatEligibility;",
            "Ljava/lang/Integer;",
            ">;>;)",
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
    invoke-virtual {p0, p1}, Lgcash/common_data/source/gchat/GChatRepositoryImpl$getEligibilityStatus$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/common_data/source/gchat/GChatRepositoryImpl$getEligibilityStatus$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lgcash/common_data/source/gchat/GChatRepositoryImpl$getEligibilityStatus$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lgcash/common_data/source/gchat/GChatRepositoryImpl$getEligibilityStatus$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgcash/common_data/source/gchat/GChatRepositoryImpl$getEligibilityStatus$2;->this$0:Lgcash/common_data/source/gchat/GChatRepositoryImpl;

    .line 12
    .line 13
    invoke-static {p1}, Lgcash/common_data/source/gchat/GChatRepositoryImpl;->access$getChatService$p(Lgcash/common_data/source/gchat/GChatRepositoryImpl;)Lgcash/common_data/service/GChatApiService;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lgcash/common_data/source/gchat/GChatRepositoryImpl$getEligibilityStatus$2;->$path:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lgcash/common_data/source/gchat/GChatRepositoryImpl$getEligibilityStatus$2;->$sign:Lgcash/common_data/model/encryption/WCSign;

    .line 20
    .line 21
    invoke-interface {p1, v0, v1}, Lgcash/common_data/service/GChatApiService;->getEligibilityStatus(Ljava/lang/String;Lgcash/common_data/model/encryption/WCSign;)Lretrofit2/Call;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Lretrofit2/Call;->execute()Lretrofit2/Response;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lgcash/common_data/source/gchat/GChatRepositoryImpl$getEligibilityStatus$2;->this$0:Lgcash/common_data/source/gchat/GChatRepositoryImpl;

    .line 30
    .line 31
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast v1, Lokhttp3/ResponseBody;

    .line 39
    .line 40
    const-string v2, "getEligibilityStatus"

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lgcash/common_data/source/gchat/GChatRepositoryImpl;->access$parseResponse(Lgcash/common_data/source/gchat/GChatRepositoryImpl;Lokhttp3/ResponseBody;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lkotlin/Pair;

    .line 47
    .line 48
    new-instance v2, Lcom/google/gson/Gson;

    .line 49
    .line 50
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 51
    .line 52
    .line 53
    const-class v3, Lgcash/common_data/model/gchat/GChatEligibility;

    .line 54
    .line 55
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1
.end method
