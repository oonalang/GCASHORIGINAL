.class final Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadLoanPropertiesValue$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common_data/source/gloan/GLoanRepositoryImpl;->loadLoanPropertiesValue(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lgcash/common_data/model/gloan/PropertiesModel;",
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
        "Lgcash/common_data/model/gloan/PropertiesModel;"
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
    c = "gcash.common_data.source.gloan.GLoanRepositoryImpl$loadLoanPropertiesValue$2"
    f = "GLoanRepository.kt"
    i = {}
    l = {
        0xbc,
        0xc1
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $wcSign:Lgcash/common_data/model/encryption/WCSign;

.field final synthetic $xsignature:Ljava/lang/String;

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
            "Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadLoanPropertiesValue$2;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadLoanPropertiesValue$2;->this$0:Lgcash/common_data/source/gloan/GLoanRepositoryImpl;

    iput-object p2, p0, Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadLoanPropertiesValue$2;->$xsignature:Ljava/lang/String;

    iput-object p3, p0, Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadLoanPropertiesValue$2;->$wcSign:Lgcash/common_data/model/encryption/WCSign;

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
    new-instance v0, Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadLoanPropertiesValue$2;

    iget-object v1, p0, Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadLoanPropertiesValue$2;->this$0:Lgcash/common_data/source/gloan/GLoanRepositoryImpl;

    iget-object v2, p0, Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadLoanPropertiesValue$2;->$xsignature:Ljava/lang/String;

    iget-object v3, p0, Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadLoanPropertiesValue$2;->$wcSign:Lgcash/common_data/model/encryption/WCSign;

    invoke-direct {v0, v1, v2, v3, p1}, Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadLoanPropertiesValue$2;-><init>(Lgcash/common_data/source/gloan/GLoanRepositoryImpl;Ljava/lang/String;Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1}, Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadLoanPropertiesValue$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lgcash/common_data/model/gloan/PropertiesModel;",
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
    invoke-virtual {p0, p1}, Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadLoanPropertiesValue$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadLoanPropertiesValue$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadLoanPropertiesValue$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v0

    .line 5
    iget v1, p0, Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadLoanPropertiesValue$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v3, :cond_2

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_3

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
    goto :goto_1

    .line 31
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadLoanPropertiesValue$2;->this$0:Lgcash/common_data/source/gloan/GLoanRepositoryImpl;

    .line 35
    .line 36
    invoke-static {p1}, Lgcash/common_data/source/gloan/GLoanRepositoryImpl;->access$getRouteToV2(Lgcash/common_data/source/gloan/GLoanRepositoryImpl;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_5

    .line 41
    .line 42
    iget-object p1, p0, Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadLoanPropertiesValue$2;->this$0:Lgcash/common_data/source/gloan/GLoanRepositoryImpl;

    .line 43
    .line 44
    invoke-static {p1}, Lgcash/common_data/source/gloan/GLoanRepositoryImpl;->access$getGLoanApiService$p(Lgcash/common_data/source/gloan/GLoanRepositoryImpl;)Lgcash/common_data/service/GLoanRevampApiService;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v1, p0, Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadLoanPropertiesValue$2;->$xsignature:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, p0, Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadLoanPropertiesValue$2;->$wcSign:Lgcash/common_data/model/encryption/WCSign;

    .line 51
    .line 52
    iput v3, p0, Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadLoanPropertiesValue$2;->label:I

    .line 53
    .line 54
    invoke-interface {p1, v1, v2, p0}, Lgcash/common_data/service/GLoanRevampApiService;->loadLoanPropertiesValueV2(Ljava/lang/String;Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_4

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    :goto_1
    check-cast p1, Lgcash/common_data/utility/retrofit/ResponseWrapper;

    .line 62
    .line 63
    invoke-static {p1}, Lgcash/common_data/utility/retrofit/ResponseWrapperKt;->unwrap(Lgcash/common_data/utility/retrofit/ResponseWrapper;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lgcash/common_data/model/gloan/PropertiesModel;

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_5
    iget-object p1, p0, Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadLoanPropertiesValue$2;->this$0:Lgcash/common_data/source/gloan/GLoanRepositoryImpl;

    .line 71
    .line 72
    invoke-static {p1}, Lgcash/common_data/source/gloan/GLoanRepositoryImpl;->access$getGLoanApiService$p(Lgcash/common_data/source/gloan/GLoanRepositoryImpl;)Lgcash/common_data/service/GLoanRevampApiService;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v1, p0, Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadLoanPropertiesValue$2;->$xsignature:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, p0, Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadLoanPropertiesValue$2;->$wcSign:Lgcash/common_data/model/encryption/WCSign;

    .line 79
    .line 80
    iput v2, p0, Lgcash/common_data/source/gloan/GLoanRepositoryImpl$loadLoanPropertiesValue$2;->label:I

    .line 81
    .line 82
    invoke-interface {p1, v1, v3, p0}, Lgcash/common_data/service/GLoanRevampApiService;->loadLoanPropertiesValue(Ljava/lang/String;Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_6

    .line 87
    .line 88
    :goto_2
    return-object v0

    .line 89
    :cond_6
    :goto_3
    check-cast p1, Lgcash/common_data/model/gloan/PropertiesModel;

    .line 90
    .line 91
    return-object p1
.end method
