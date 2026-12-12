.class final Lgcash/module/asap/AsapServiceV2Impl$reportBehaviorLog$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/asap/AsapServiceV2Impl;->reportBehaviorLog(Lgcash/module/asap/domain/model/type/BusinessActionType;Lgcash/module/asap/domain/model/SPM;Lgcash/module/asap/domain/model/ContentItem;Ljava/lang/Integer;Ljava/util/Map;Lgcash/module/asap/common/callback/ReportBehaviorCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lgcash/module/asap/data/remote/resource/Resource;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0001\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "reportBehaviorLog",
        "Lgcash/module/asap/data/remote/resource/Resource;",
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
    c = "gcash.module.asap.AsapServiceV2Impl$reportBehaviorLog$1"
    f = "AsapServiceV2Impl.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x191,
        0x197
    }
    m = "invokeSuspend"
    n = {
        "reportBehaviorLog",
        "reportBehaviorLog"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $extras:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $resultCallBack:Lgcash/module/asap/common/callback/ReportBehaviorCallback;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/util/Map;Lgcash/module/asap/common/callback/ReportBehaviorCallback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lgcash/module/asap/common/callback/ReportBehaviorCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/asap/AsapServiceV2Impl$reportBehaviorLog$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/asap/AsapServiceV2Impl$reportBehaviorLog$1;->$extras:Ljava/util/Map;

    iput-object p2, p0, Lgcash/module/asap/AsapServiceV2Impl$reportBehaviorLog$1;->$resultCallBack:Lgcash/module/asap/common/callback/ReportBehaviorCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance v0, Lgcash/module/asap/AsapServiceV2Impl$reportBehaviorLog$1;

    iget-object v1, p0, Lgcash/module/asap/AsapServiceV2Impl$reportBehaviorLog$1;->$extras:Ljava/util/Map;

    iget-object v2, p0, Lgcash/module/asap/AsapServiceV2Impl$reportBehaviorLog$1;->$resultCallBack:Lgcash/module/asap/common/callback/ReportBehaviorCallback;

    invoke-direct {v0, v1, v2, p2}, Lgcash/module/asap/AsapServiceV2Impl$reportBehaviorLog$1;-><init>(Ljava/util/Map;Lgcash/module/asap/common/callback/ReportBehaviorCallback;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lgcash/module/asap/AsapServiceV2Impl$reportBehaviorLog$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lgcash/module/asap/data/remote/resource/Resource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/asap/data/remote/resource/Resource;",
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

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lgcash/module/asap/AsapServiceV2Impl$reportBehaviorLog$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/asap/AsapServiceV2Impl$reportBehaviorLog$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/asap/AsapServiceV2Impl$reportBehaviorLog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    check-cast p1, Lgcash/module/asap/data/remote/resource/Resource;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgcash/module/asap/AsapServiceV2Impl$reportBehaviorLog$1;->invoke(Lgcash/module/asap/data/remote/resource/Resource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/asap/AsapServiceV2Impl$reportBehaviorLog$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgcash/module/asap/data/remote/resource/Resource;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lgcash/module/asap/AsapServiceV2Impl$reportBehaviorLog$1;->label:I

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    if-eq v2, v4, :cond_2

    .line 16
    .line 17
    if-ne v2, v3, :cond_1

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
    :goto_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    instance-of p1, v0, Lgcash/module/asap/data/remote/resource/Resource$Loading;

    .line 37
    .line 38
    if-nez p1, :cond_6

    .line 39
    .line 40
    instance-of p1, v0, Lgcash/module/asap/data/remote/resource/Resource$Success;

    .line 41
    .line 42
    const/4 v2, 0x6

    .line 43
    const/4 v5, 0x0

    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    iget-object p1, p0, Lgcash/module/asap/AsapServiceV2Impl$reportBehaviorLog$1;->$extras:Ljava/util/Map;

    .line 47
    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v6, "reportBehaviorLog onSuccess extras="

    .line 54
    .line 55
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1, v5, v5, v2, v5}, Lgcash/module/asap/common/DebugHelperKt;->log$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v2, Lgcash/module/asap/AsapServiceV2Impl$reportBehaviorLog$1$1;

    .line 73
    .line 74
    iget-object v3, p0, Lgcash/module/asap/AsapServiceV2Impl$reportBehaviorLog$1;->$resultCallBack:Lgcash/module/asap/common/callback/ReportBehaviorCallback;

    .line 75
    .line 76
    invoke-direct {v2, v3, v5}, Lgcash/module/asap/AsapServiceV2Impl$reportBehaviorLog$1$1;-><init>(Lgcash/module/asap/common/callback/ReportBehaviorCallback;Lkotlin/coroutines/Continuation;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lgcash/module/asap/AsapServiceV2Impl$reportBehaviorLog$1;->L$0:Ljava/lang/Object;

    .line 84
    .line 85
    iput v4, p0, Lgcash/module/asap/AsapServiceV2Impl$reportBehaviorLog$1;->label:I

    .line 86
    .line 87
    invoke-static {p1, v2, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v1, :cond_6

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    instance-of p1, v0, Lgcash/module/asap/data/remote/resource/Resource$Error;

    .line 95
    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    iget-object p1, p0, Lgcash/module/asap/AsapServiceV2Impl$reportBehaviorLog$1;->$extras:Ljava/util/Map;

    .line 99
    .line 100
    new-instance v4, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v6, "reportBehaviorLog onFailure extras="

    .line 106
    .line 107
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1, v5, v5, v2, v5}, Lgcash/module/asap/common/DebugHelperKt;->log$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance v2, Lgcash/module/asap/AsapServiceV2Impl$reportBehaviorLog$1$2;

    .line 125
    .line 126
    iget-object v4, p0, Lgcash/module/asap/AsapServiceV2Impl$reportBehaviorLog$1;->$resultCallBack:Lgcash/module/asap/common/callback/ReportBehaviorCallback;

    .line 127
    .line 128
    invoke-direct {v2, v4, v0, v5}, Lgcash/module/asap/AsapServiceV2Impl$reportBehaviorLog$1$2;-><init>(Lgcash/module/asap/common/callback/ReportBehaviorCallback;Lgcash/module/asap/data/remote/resource/Resource;Lkotlin/coroutines/Continuation;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lgcash/module/asap/AsapServiceV2Impl$reportBehaviorLog$1;->L$0:Ljava/lang/Object;

    .line 136
    .line 137
    iput v3, p0, Lgcash/module/asap/AsapServiceV2Impl$reportBehaviorLog$1;->label:I

    .line 138
    .line 139
    invoke-static {p1, v2, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v1, :cond_6

    .line 144
    .line 145
    :goto_2
    return-object v1

    .line 146
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 147
    .line 148
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 149
    .line 150
    .line 151
    throw p1

    .line 152
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p1
.end method
