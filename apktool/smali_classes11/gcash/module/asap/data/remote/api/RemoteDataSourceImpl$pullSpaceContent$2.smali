.class final Lgcash/module/asap/data/remote/api/RemoteDataSourceImpl$pullSpaceContent$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/asap/data/remote/api/RemoteDataSourceImpl;->pullSpaceContent(Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/ProducerScope<",
        "-",
        "Lgcash/module/asap/data/remote/resource/Resource<",
        "+",
        "Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;",
        ">;>;",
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
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/channels/ProducerScope;",
        "Lgcash/module/asap/data/remote/resource/Resource;",
        "Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;"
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
    c = "gcash.module.asap.data.remote.api.RemoteDataSourceImpl$pullSpaceContent$2"
    f = "RemoteDataSourceImpl.kt"
    i = {
        0x0
    }
    l = {
        0x3f
    }
    m = "invokeSuspend"
    n = {
        "$this$callbackFlow"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $input:Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/asap/data/remote/api/RemoteDataSourceImpl$pullSpaceContent$2;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/asap/data/remote/api/RemoteDataSourceImpl$pullSpaceContent$2;->$input:Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic d()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/asap/data/remote/api/RemoteDataSourceImpl$pullSpaceContent$2;->invokeSuspend$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final invokeSuspend$lambda$0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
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
    new-instance v0, Lgcash/module/asap/data/remote/api/RemoteDataSourceImpl$pullSpaceContent$2;

    iget-object v1, p0, Lgcash/module/asap/data/remote/api/RemoteDataSourceImpl$pullSpaceContent$2;->$input:Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;

    invoke-direct {v0, v1, p2}, Lgcash/module/asap/data/remote/api/RemoteDataSourceImpl$pullSpaceContent$2;-><init>(Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lgcash/module/asap/data/remote/api/RemoteDataSourceImpl$pullSpaceContent$2;->L$0:Ljava/lang/Object;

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
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgcash/module/asap/data/remote/api/RemoteDataSourceImpl$pullSpaceContent$2;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "-",
            "Lgcash/module/asap/data/remote/resource/Resource<",
            "Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;",
            ">;>;",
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
    invoke-virtual {p0, p1, p2}, Lgcash/module/asap/data/remote/api/RemoteDataSourceImpl$pullSpaceContent$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/asap/data/remote/api/RemoteDataSourceImpl$pullSpaceContent$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/asap/data/remote/api/RemoteDataSourceImpl$pullSpaceContent$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lgcash/module/asap/data/remote/api/RemoteDataSourceImpl$pullSpaceContent$2;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/channels/ProducerScope;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lgcash/module/asap/data/remote/api/RemoteDataSourceImpl$pullSpaceContent$2;->label:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-ne v2, v3, :cond_1

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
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
    iget-object p1, p0, Lgcash/module/asap/data/remote/api/RemoteDataSourceImpl$pullSpaceContent$2;->$input:Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;->getSpaceCode()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v4, "pullSpaceContent input: "

    .line 43
    .line 44
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v2, "ASAP_LIBRARY"

    .line 55
    .line 56
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    sget-object p1, Lcom/alipay/plus/android/asap/ComponentManager;->Companion:Lcom/alipay/plus/android/asap/ComponentManager$Companion;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/ComponentManager$Companion;->getASAP()Lcom/alipay/plus/android/asap/ASAPComponentManager;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/ASAPComponentManager;->getBusinessComponent()Lcom/alipay/plus/android/asap/base/ASAPBusinessComponentProtocol;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v2, p0, Lgcash/module/asap/data/remote/api/RemoteDataSourceImpl$pullSpaceContent$2;->$input:Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;

    .line 70
    .line 71
    new-instance v4, Lgcash/module/asap/data/remote/api/RemoteDataSourceImpl$pullSpaceContent$2$1;

    .line 72
    .line 73
    invoke-direct {v4, v0}, Lgcash/module/asap/data/remote/api/RemoteDataSourceImpl$pullSpaceContent$2$1;-><init>(Lkotlinx/coroutines/channels/ProducerScope;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v2, v4}, Lcom/alipay/plus/android/asap/base/ASAPBusinessComponentProtocol;->pullSpaceContent(Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lgcash/module/asap/data/remote/api/a;

    .line 80
    .line 81
    invoke-direct {p1}, Lgcash/module/asap/data/remote/api/a;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, p0, Lgcash/module/asap/data/remote/api/RemoteDataSourceImpl$pullSpaceContent$2;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    iput v3, p0, Lgcash/module/asap/data/remote/api/RemoteDataSourceImpl$pullSpaceContent$2;->label:I

    .line 91
    .line 92
    invoke-static {v0, p1, p0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v1, :cond_3

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1
.end method
