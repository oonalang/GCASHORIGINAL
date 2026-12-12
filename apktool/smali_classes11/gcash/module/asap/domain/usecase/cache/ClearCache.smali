.class public final Lgcash/module/asap/domain/usecase/cache/ClearCache;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0086B\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lgcash/module/asap/domain/usecase/cache/ClearCache;",
        "",
        "Lgcash/module/asap/domain/repository/CacheRepository;",
        "repository",
        "<init>",
        "(Lgcash/module/asap/domain/repository/CacheRepository;)V",
        "Lgcash/module/asap/data/remote/resource/Resource;",
        "",
        "invoke",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "a",
        "Lgcash/module/asap/domain/repository/CacheRepository;",
        "module-asap_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lgcash/module/asap/domain/repository/CacheRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/asap/domain/repository/CacheRepository;)V
    .locals 1
    .param p1    # Lgcash/module/asap/domain/repository/CacheRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "repository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/asap/domain/usecase/cache/ClearCache;->a:Lgcash/module/asap/domain/repository/CacheRepository;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/asap/data/remote/resource/Resource;",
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

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/module/asap/domain/usecase/cache/ClearCache$invoke$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgcash/module/asap/domain/usecase/cache/ClearCache$invoke$1;

    .line 7
    .line 8
    iget v1, v0, Lgcash/module/asap/domain/usecase/cache/ClearCache$invoke$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgcash/module/asap/domain/usecase/cache/ClearCache$invoke$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lgcash/module/asap/domain/usecase/cache/ClearCache$invoke$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lgcash/module/asap/domain/usecase/cache/ClearCache$invoke$1;-><init>(Lgcash/module/asap/domain/usecase/cache/ClearCache;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p1, v0, Lgcash/module/asap/domain/usecase/cache/ClearCache$invoke$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgcash/module/asap/domain/usecase/cache/ClearCache$invoke$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :catch_0
    move-exception v0

    .line 43
    move-object p1, v0

    .line 44
    move-object v4, p1

    .line 45
    goto :goto_3

    .line 46
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :try_start_1
    iget-object p1, p0, Lgcash/module/asap/domain/usecase/cache/ClearCache;->a:Lgcash/module/asap/domain/repository/CacheRepository;

    .line 58
    .line 59
    iput v3, v0, Lgcash/module/asap/domain/usecase/cache/ClearCache$invoke$1;->label:I

    .line 60
    .line 61
    invoke-interface {p1, v0}, Lgcash/module/asap/domain/repository/CacheRepository;->clearCache(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v1, :cond_4

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_4
    :goto_2
    check-cast p1, Lgcash/module/asap/data/remote/resource/DataResponse;

    .line 69
    .line 70
    instance-of v0, p1, Lgcash/module/asap/data/remote/resource/DataResponse$Success;

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    new-instance v1, Lgcash/module/asap/data/remote/resource/Resource$Success;

    .line 75
    .line 76
    move-object v0, p1

    .line 77
    check-cast v0, Lgcash/module/asap/data/remote/resource/DataResponse$Success;

    .line 78
    .line 79
    invoke-virtual {v0}, Lgcash/module/asap/data/remote/resource/DataResponse;->getData()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v0, p1

    .line 84
    check-cast v0, Lgcash/module/asap/data/remote/resource/DataResponse$Success;

    .line 85
    .line 86
    invoke-virtual {v0}, Lgcash/module/asap/data/remote/resource/DataResponse;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast p1, Lgcash/module/asap/data/remote/resource/DataResponse$Success;

    .line 91
    .line 92
    invoke-virtual {p1}, Lgcash/module/asap/data/remote/resource/DataResponse;->getStatusCode()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    const/16 v6, 0x8

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v5, 0x0

    .line 100
    invoke-direct/range {v1 .. v7}, Lgcash/module/asap/data/remote/resource/Resource$Success;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 101
    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_5
    instance-of v0, p1, Lgcash/module/asap/data/remote/resource/DataResponse$Error;

    .line 105
    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    new-instance v0, Lgcash/module/asap/data/remote/resource/Resource$Error;

    .line 109
    .line 110
    move-object v1, p1

    .line 111
    check-cast v1, Lgcash/module/asap/data/remote/resource/DataResponse$Error;

    .line 112
    .line 113
    invoke-virtual {v1}, Lgcash/module/asap/data/remote/resource/DataResponse;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    move-object v2, p1

    .line 118
    check-cast v2, Lgcash/module/asap/data/remote/resource/DataResponse$Error;

    .line 119
    .line 120
    invoke-virtual {v2}, Lgcash/module/asap/data/remote/resource/DataResponse;->getData()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    move-object v3, p1

    .line 125
    check-cast v3, Lgcash/module/asap/data/remote/resource/DataResponse$Error;

    .line 126
    .line 127
    invoke-virtual {v3}, Lgcash/module/asap/data/remote/resource/DataResponse;->getStatusCode()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    check-cast p1, Lgcash/module/asap/data/remote/resource/DataResponse$Error;

    .line 132
    .line 133
    invoke-virtual {p1}, Lgcash/module/asap/data/remote/resource/DataResponse;->getError()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-direct {v0, v1, v2, v3, p1}, Lgcash/module/asap/data/remote/resource/Resource$Error;-><init>(Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-object v0

    .line 141
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 142
    .line 143
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 144
    .line 145
    .line 146
    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 147
    :goto_3
    new-instance v0, Lgcash/module/asap/data/remote/resource/Resource$Error;

    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-nez p1, :cond_7

    .line 154
    .line 155
    const-string p1, "Something went wrong."

    .line 156
    .line 157
    :cond_7
    move-object v1, p1

    .line 158
    const/4 v5, 0x2

    .line 159
    const/4 v6, 0x0

    .line 160
    const/4 v2, 0x0

    .line 161
    const v3, 0x18894

    .line 162
    .line 163
    .line 164
    invoke-direct/range {v0 .. v6}, Lgcash/module/asap/data/remote/resource/Resource$Error;-><init>(Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 165
    .line 166
    .line 167
    return-object v0
.end method
