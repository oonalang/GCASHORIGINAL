.class final Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadUserInfo$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common_data/source/gloan/GLoanRepositoryImpl;->loadUserInfo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lgcash/common_data/model/gloan/UserInfo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lgcash/common_data/model/gloan/UserInfo;"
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
    c = "gcash.common_data.source.gloan.GLoanRepositoryImpl$loadUserInfo$2"
    f = "GLoanRepository.kt"
    i = {}
    l = {
        0xd2,
        0xd9,
        0xe0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $wcSign:Lgcash/common_data/model/encryption/WCSign;

.field final synthetic $xSignature:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lgcash/common_data/source/gloan/GLoanRepositoryImpl;


# direct methods
.method constructor <init>(Lgcash/common_data/source/gloan/GLoanRepositoryImpl;Ljava/lang/String;Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/source/gloan/GLoanRepositoryImpl;",
            "Ljava/lang/String;",
            "Lgcash/common_data/model/encryption/WCSign;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadUserInfo$2;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadUserInfo$2;->this$0:Lgcash/common_data/source/gloan/GLoanRepositoryImpl;

    iput-object p2, p0, Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadUserInfo$2;->$xSignature:Ljava/lang/String;

    iput-object p3, p0, Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadUserInfo$2;->$wcSign:Lgcash/common_data/model/encryption/WCSign;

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
    new-instance v0, Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadUserInfo$2;

    iget-object v1, p0, Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadUserInfo$2;->this$0:Lgcash/common_data/source/gloan/GLoanRepositoryImpl;

    iget-object v2, p0, Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadUserInfo$2;->$xSignature:Ljava/lang/String;

    iget-object v3, p0, Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadUserInfo$2;->$wcSign:Lgcash/common_data/model/encryption/WCSign;

    invoke-direct {v0, v1, v2, v3, p1}, Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadUserInfo$2;-><init>(Lgcash/common_data/source/gloan/GLoanRepositoryImpl;Ljava/lang/String;Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1}, Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadUserInfo$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lgcash/common_data/model/gloan/UserInfo;",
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
    invoke-virtual {p0, p1}, Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadUserInfo$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadUserInfo$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadUserInfo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadUserInfo$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    if-eq v1, v4, :cond_3

    .line 13
    .line 14
    if-eq v1, v3, :cond_2

    .line 15
    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_4

    .line 22
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadUserInfo$2;->this$0:Lgcash/common_data/source/gloan/GLoanRepositoryImpl;

    .line 42
    .line 43
    invoke-static {p1}, Lgcash/common_data/source/gloan/GLoanRepositoryImpl;->access$getRouteToMigratedLoanOps(Lgcash/common_data/source/gloan/GLoanRepositoryImpl;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_6

    .line 48
    .line 49
    iget-object p1, p0, Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadUserInfo$2;->this$0:Lgcash/common_data/source/gloan/GLoanRepositoryImpl;

    .line 50
    .line 51
    invoke-static {p1}, Lgcash/common_data/source/gloan/GLoanRepositoryImpl;->access$getGLoanApiService$p(Lgcash/common_data/source/gloan/GLoanRepositoryImpl;)Lgcash/common_data/service/GLoanRevampApiService;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v1, p0, Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadUserInfo$2;->$xSignature:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, p0, Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadUserInfo$2;->$wcSign:Lgcash/common_data/model/encryption/WCSign;

    .line 58
    .line 59
    iput v4, p0, Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadUserInfo$2;->label:I

    .line 60
    .line 61
    invoke-interface {p1, v1, v2, p0}, Lgcash/common_data/service/GLoanRevampApiService;->loadUserInfoMigrated(Ljava/lang/String;Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_5

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_5
    :goto_1
    check-cast p1, Lgcash/common_data/utility/retrofit/ResponseWrapper;

    .line 69
    .line 70
    invoke-static {p1}, Lgcash/common_data/utility/retrofit/ResponseWrapperKt;->unwrap(Lgcash/common_data/utility/retrofit/ResponseWrapper;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lgcash/common_data/model/gloan/UserInfo;

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_6
    iget-object p1, p0, Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadUserInfo$2;->this$0:Lgcash/common_data/source/gloan/GLoanRepositoryImpl;

    .line 78
    .line 79
    invoke-static {p1}, Lgcash/common_data/source/gloan/GLoanRepositoryImpl;->access$getRouteToV2(Lgcash/common_data/source/gloan/GLoanRepositoryImpl;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_8

    .line 84
    .line 85
    iget-object p1, p0, Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadUserInfo$2;->this$0:Lgcash/common_data/source/gloan/GLoanRepositoryImpl;

    .line 86
    .line 87
    invoke-static {p1}, Lgcash/common_data/source/gloan/GLoanRepositoryImpl;->access$getGLoanApiService$p(Lgcash/common_data/source/gloan/GLoanRepositoryImpl;)Lgcash/common_data/service/GLoanRevampApiService;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object v1, p0, Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadUserInfo$2;->$xSignature:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v2, p0, Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadUserInfo$2;->$wcSign:Lgcash/common_data/model/encryption/WCSign;

    .line 94
    .line 95
    iput v3, p0, Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadUserInfo$2;->label:I

    .line 96
    .line 97
    invoke-interface {p1, v1, v2, p0}, Lgcash/common_data/service/GLoanRevampApiService;->loadUserInfoV2(Ljava/lang/String;Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v0, :cond_7

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_7
    :goto_2
    check-cast p1, Lgcash/common_data/utility/retrofit/ResponseWrapper;

    .line 105
    .line 106
    invoke-static {p1}, Lgcash/common_data/utility/retrofit/ResponseWrapperKt;->unwrap(Lgcash/common_data/utility/retrofit/ResponseWrapper;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lgcash/common_data/model/gloan/UserInfo;

    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_8
    iget-object p1, p0, Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadUserInfo$2;->this$0:Lgcash/common_data/source/gloan/GLoanRepositoryImpl;

    .line 114
    .line 115
    invoke-static {p1}, Lgcash/common_data/source/gloan/GLoanRepositoryImpl;->access$getGLoanApiService$p(Lgcash/common_data/source/gloan/GLoanRepositoryImpl;)Lgcash/common_data/service/GLoanRevampApiService;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object v1, p0, Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadUserInfo$2;->$xSignature:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v3, p0, Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadUserInfo$2;->$wcSign:Lgcash/common_data/model/encryption/WCSign;

    .line 122
    .line 123
    iput v2, p0, Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadUserInfo$2;->label:I

    .line 124
    .line 125
    invoke-interface {p1, v1, v3, p0}, Lgcash/common_data/service/GLoanRevampApiService;->loadUserInfo(Ljava/lang/String;Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v0, :cond_9

    .line 130
    .line 131
    :goto_3
    return-object v0

    .line 132
    :cond_9
    :goto_4
    check-cast p1, Lgcash/common_data/model/gloan/UserInfo;

    .line 133
    .line 134
    return-object p1
.end method
