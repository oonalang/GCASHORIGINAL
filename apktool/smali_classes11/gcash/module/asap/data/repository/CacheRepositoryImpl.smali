.class public final Lgcash/module/asap/data/repository/CacheRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/asap/domain/repository/CacheRepository;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J,\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0096@\u00a2\u0006\u0004\u0008\u000c\u0010\rJ$\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000b0\t2\u0006\u0010\u0007\u001a\u00020\u0006H\u0096@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ$\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t2\u0006\u0010\u0007\u001a\u00020\u0006H\u0096@\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u001c\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\tH\u0096@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lgcash/module/asap/data/repository/CacheRepositoryImpl;",
        "Lgcash/module/asap/domain/repository/CacheRepository;",
        "Lgcash/module/asap/domain/local/LocalDataSource;",
        "localDataSource",
        "<init>",
        "(Lgcash/module/asap/domain/local/LocalDataSource;)V",
        "",
        "key",
        "data",
        "Lgcash/module/asap/data/remote/resource/DataResponse;",
        "",
        "Lgcash/module/asap/data/remote/resource/ResponseError;",
        "saveCache",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getCache",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "deleteCache",
        "clearCache",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "a",
        "Lgcash/module/asap/domain/local/LocalDataSource;",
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
.field private final a:Lgcash/module/asap/domain/local/LocalDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/asap/domain/local/LocalDataSource;)V
    .locals 1
    .param p1    # Lgcash/module/asap/domain/local/LocalDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "localDataSource"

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
    iput-object p1, p0, Lgcash/module/asap/data/repository/CacheRepositoryImpl;->a:Lgcash/module/asap/domain/local/LocalDataSource;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public clearCache(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/asap/data/remote/resource/DataResponse;",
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
    instance-of v0, p1, Lgcash/module/asap/data/repository/CacheRepositoryImpl$clearCache$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgcash/module/asap/data/repository/CacheRepositoryImpl$clearCache$1;

    .line 7
    .line 8
    iget v1, v0, Lgcash/module/asap/data/repository/CacheRepositoryImpl$clearCache$1;->label:I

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
    iput v1, v0, Lgcash/module/asap/data/repository/CacheRepositoryImpl$clearCache$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lgcash/module/asap/data/repository/CacheRepositoryImpl$clearCache$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lgcash/module/asap/data/repository/CacheRepositoryImpl$clearCache$1;-><init>(Lgcash/module/asap/data/repository/CacheRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p1, v0, Lgcash/module/asap/data/repository/CacheRepositoryImpl$clearCache$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgcash/module/asap/data/repository/CacheRepositoryImpl$clearCache$1;->label:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lgcash/module/asap/data/repository/CacheRepositoryImpl;->a:Lgcash/module/asap/domain/local/LocalDataSource;

    .line 54
    .line 55
    iput v3, v0, Lgcash/module/asap/data/repository/CacheRepositoryImpl$clearCache$1;->label:I

    .line 56
    .line 57
    invoke-interface {p1, v0}, Lgcash/module/asap/domain/local/LocalDataSource;->clearData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v1, :cond_4

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_4
    :goto_2
    check-cast p1, Lgcash/module/asap/data/remote/resource/Resource;

    .line 65
    .line 66
    instance-of v0, p1, Lgcash/module/asap/data/remote/resource/Resource$Success;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    new-instance v1, Lgcash/module/asap/data/remote/resource/DataResponse$Success;

    .line 71
    .line 72
    check-cast p1, Lgcash/module/asap/data/remote/resource/Resource$Success;

    .line 73
    .line 74
    invoke-virtual {p1}, Lgcash/module/asap/data/remote/resource/Resource;->getData()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p1}, Lgcash/module/asap/data/remote/resource/Resource;->getStatusCode()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const/4 v5, 0x4

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-direct/range {v1 .. v6}, Lgcash/module/asap/data/remote/resource/DataResponse$Success;-><init>(Ljava/lang/Object;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_5
    new-instance v2, Lgcash/module/asap/data/remote/resource/DataResponse$Error;

    .line 90
    .line 91
    new-instance v3, Lgcash/module/asap/data/remote/resource/ResponseError;

    .line 92
    .line 93
    invoke-virtual {p1}, Lgcash/module/asap/data/remote/resource/Resource;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-nez v0, :cond_6

    .line 98
    .line 99
    const-string v0, "Something went wrong."

    .line 100
    .line 101
    :cond_6
    move-object v4, v0

    .line 102
    const/4 v7, 0x6

    .line 103
    const/4 v8, 0x0

    .line 104
    const/4 v5, 0x0

    .line 105
    const/4 v6, 0x0

    .line 106
    invoke-direct/range {v3 .. v8}, Lgcash/module/asap/data/remote/resource/ResponseError;-><init>(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lgcash/module/asap/data/remote/resource/Resource;->getStatusCode()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    const/16 v7, 0x9

    .line 114
    .line 115
    move-object v4, v3

    .line 116
    const/4 v3, 0x0

    .line 117
    invoke-direct/range {v2 .. v8}, Lgcash/module/asap/data/remote/resource/DataResponse$Error;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 118
    .line 119
    .line 120
    return-object v2
.end method

.method public deleteCache(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/asap/data/remote/resource/DataResponse;",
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
    instance-of v0, p2, Lgcash/module/asap/data/repository/CacheRepositoryImpl$deleteCache$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgcash/module/asap/data/repository/CacheRepositoryImpl$deleteCache$1;

    .line 7
    .line 8
    iget v1, v0, Lgcash/module/asap/data/repository/CacheRepositoryImpl$deleteCache$1;->label:I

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
    iput v1, v0, Lgcash/module/asap/data/repository/CacheRepositoryImpl$deleteCache$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lgcash/module/asap/data/repository/CacheRepositoryImpl$deleteCache$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgcash/module/asap/data/repository/CacheRepositoryImpl$deleteCache$1;-><init>(Lgcash/module/asap/data/repository/CacheRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lgcash/module/asap/data/repository/CacheRepositoryImpl$deleteCache$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgcash/module/asap/data/repository/CacheRepositoryImpl$deleteCache$1;->label:I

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
    iget-object p1, v0, Lgcash/module/asap/data/repository/CacheRepositoryImpl$deleteCache$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lgcash/module/asap/data/repository/CacheRepositoryImpl;->a:Lgcash/module/asap/domain/local/LocalDataSource;

    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, v0, Lgcash/module/asap/data/repository/CacheRepositoryImpl$deleteCache$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    iput v3, v0, Lgcash/module/asap/data/repository/CacheRepositoryImpl$deleteCache$1;->label:I

    .line 66
    .line 67
    invoke-interface {p2, p1, v0}, Lgcash/module/asap/domain/local/LocalDataSource;->deleteData(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v1, :cond_4

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_4
    :goto_2
    check-cast p2, Lgcash/module/asap/data/remote/resource/Resource;

    .line 75
    .line 76
    instance-of p1, p2, Lgcash/module/asap/data/remote/resource/Resource$Success;

    .line 77
    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    new-instance v0, Lgcash/module/asap/data/remote/resource/DataResponse$Success;

    .line 81
    .line 82
    check-cast p2, Lgcash/module/asap/data/remote/resource/Resource$Success;

    .line 83
    .line 84
    invoke-virtual {p2}, Lgcash/module/asap/data/remote/resource/Resource;->getData()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p2}, Lgcash/module/asap/data/remote/resource/Resource;->getStatusCode()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    const/4 v4, 0x4

    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-direct/range {v0 .. v5}, Lgcash/module/asap/data/remote/resource/DataResponse$Success;-><init>(Ljava/lang/Object;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_5
    new-instance v1, Lgcash/module/asap/data/remote/resource/DataResponse$Error;

    .line 100
    .line 101
    new-instance v2, Lgcash/module/asap/data/remote/resource/ResponseError;

    .line 102
    .line 103
    invoke-virtual {p2}, Lgcash/module/asap/data/remote/resource/Resource;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-nez p1, :cond_6

    .line 108
    .line 109
    const-string p1, "Something went wrong."

    .line 110
    .line 111
    :cond_6
    move-object v3, p1

    .line 112
    const/4 v6, 0x6

    .line 113
    const/4 v7, 0x0

    .line 114
    const/4 v4, 0x0

    .line 115
    const/4 v5, 0x0

    .line 116
    invoke-direct/range {v2 .. v7}, Lgcash/module/asap/data/remote/resource/ResponseError;-><init>(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Lgcash/module/asap/data/remote/resource/Resource;->getStatusCode()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    const/16 v6, 0x9

    .line 124
    .line 125
    move-object v3, v2

    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-direct/range {v1 .. v7}, Lgcash/module/asap/data/remote/resource/DataResponse$Error;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 128
    .line 129
    .line 130
    return-object v1
.end method

.method public getCache(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/asap/data/remote/resource/DataResponse<",
            "Ljava/lang/String;",
            "Lgcash/module/asap/data/remote/resource/ResponseError;",
            ">;>;)",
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
    instance-of v0, p2, Lgcash/module/asap/data/repository/CacheRepositoryImpl$getCache$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgcash/module/asap/data/repository/CacheRepositoryImpl$getCache$1;

    .line 7
    .line 8
    iget v1, v0, Lgcash/module/asap/data/repository/CacheRepositoryImpl$getCache$1;->label:I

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
    iput v1, v0, Lgcash/module/asap/data/repository/CacheRepositoryImpl$getCache$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lgcash/module/asap/data/repository/CacheRepositoryImpl$getCache$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgcash/module/asap/data/repository/CacheRepositoryImpl$getCache$1;-><init>(Lgcash/module/asap/data/repository/CacheRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lgcash/module/asap/data/repository/CacheRepositoryImpl$getCache$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgcash/module/asap/data/repository/CacheRepositoryImpl$getCache$1;->label:I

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
    iget-object p1, v0, Lgcash/module/asap/data/repository/CacheRepositoryImpl$getCache$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lgcash/module/asap/data/repository/CacheRepositoryImpl;->a:Lgcash/module/asap/domain/local/LocalDataSource;

    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, v0, Lgcash/module/asap/data/repository/CacheRepositoryImpl$getCache$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    iput v3, v0, Lgcash/module/asap/data/repository/CacheRepositoryImpl$getCache$1;->label:I

    .line 66
    .line 67
    invoke-interface {p2, p1, v0}, Lgcash/module/asap/domain/local/LocalDataSource;->getData(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v1, :cond_4

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_4
    :goto_2
    check-cast p2, Lgcash/module/asap/data/remote/resource/Resource;

    .line 75
    .line 76
    instance-of p1, p2, Lgcash/module/asap/data/remote/resource/Resource$Success;

    .line 77
    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    new-instance v0, Lgcash/module/asap/data/remote/resource/DataResponse$Success;

    .line 81
    .line 82
    check-cast p2, Lgcash/module/asap/data/remote/resource/Resource$Success;

    .line 83
    .line 84
    invoke-virtual {p2}, Lgcash/module/asap/data/remote/resource/Resource;->getData()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p2}, Lgcash/module/asap/data/remote/resource/Resource;->getStatusCode()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    const/4 v4, 0x4

    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-direct/range {v0 .. v5}, Lgcash/module/asap/data/remote/resource/DataResponse$Success;-><init>(Ljava/lang/Object;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_5
    new-instance v1, Lgcash/module/asap/data/remote/resource/DataResponse$Error;

    .line 100
    .line 101
    new-instance v2, Lgcash/module/asap/data/remote/resource/ResponseError;

    .line 102
    .line 103
    invoke-virtual {p2}, Lgcash/module/asap/data/remote/resource/Resource;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-nez p1, :cond_6

    .line 108
    .line 109
    const-string p1, "Something went wrong."

    .line 110
    .line 111
    :cond_6
    move-object v3, p1

    .line 112
    const/4 v6, 0x6

    .line 113
    const/4 v7, 0x0

    .line 114
    const/4 v4, 0x0

    .line 115
    const/4 v5, 0x0

    .line 116
    invoke-direct/range {v2 .. v7}, Lgcash/module/asap/data/remote/resource/ResponseError;-><init>(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Lgcash/module/asap/data/remote/resource/Resource;->getStatusCode()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    const/16 v6, 0x9

    .line 124
    .line 125
    move-object v3, v2

    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-direct/range {v1 .. v7}, Lgcash/module/asap/data/remote/resource/DataResponse$Error;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 128
    .line 129
    .line 130
    return-object v1
.end method

.method public saveCache(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/asap/data/remote/resource/DataResponse;",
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
    instance-of v0, p3, Lgcash/module/asap/data/repository/CacheRepositoryImpl$saveCache$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgcash/module/asap/data/repository/CacheRepositoryImpl$saveCache$1;

    .line 7
    .line 8
    iget v1, v0, Lgcash/module/asap/data/repository/CacheRepositoryImpl$saveCache$1;->label:I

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
    iput v1, v0, Lgcash/module/asap/data/repository/CacheRepositoryImpl$saveCache$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lgcash/module/asap/data/repository/CacheRepositoryImpl$saveCache$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lgcash/module/asap/data/repository/CacheRepositoryImpl$saveCache$1;-><init>(Lgcash/module/asap/data/repository/CacheRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p3, v0, Lgcash/module/asap/data/repository/CacheRepositoryImpl$saveCache$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgcash/module/asap/data/repository/CacheRepositoryImpl$saveCache$1;->label:I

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
    iget-object p1, v0, Lgcash/module/asap/data/repository/CacheRepositoryImpl$saveCache$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, v0, Lgcash/module/asap/data/repository/CacheRepositoryImpl$saveCache$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p3, p0, Lgcash/module/asap/data/repository/CacheRepositoryImpl;->a:Lgcash/module/asap/domain/local/LocalDataSource;

    .line 62
    .line 63
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, v0, Lgcash/module/asap/data/repository/CacheRepositoryImpl$saveCache$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, v0, Lgcash/module/asap/data/repository/CacheRepositoryImpl$saveCache$1;->L$1:Ljava/lang/Object;

    .line 74
    .line 75
    iput v3, v0, Lgcash/module/asap/data/repository/CacheRepositoryImpl$saveCache$1;->label:I

    .line 76
    .line 77
    invoke-interface {p3, p1, p2, v0}, Lgcash/module/asap/domain/local/LocalDataSource;->saveData(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    if-ne p3, v1, :cond_4

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_4
    :goto_2
    check-cast p3, Lgcash/module/asap/data/remote/resource/Resource;

    .line 85
    .line 86
    instance-of p1, p3, Lgcash/module/asap/data/remote/resource/Resource$Success;

    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    new-instance v0, Lgcash/module/asap/data/remote/resource/DataResponse$Success;

    .line 91
    .line 92
    check-cast p3, Lgcash/module/asap/data/remote/resource/Resource$Success;

    .line 93
    .line 94
    invoke-virtual {p3}, Lgcash/module/asap/data/remote/resource/Resource;->getData()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p3}, Lgcash/module/asap/data/remote/resource/Resource;->getStatusCode()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const/4 v4, 0x4

    .line 103
    const/4 v5, 0x0

    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-direct/range {v0 .. v5}, Lgcash/module/asap/data/remote/resource/DataResponse$Success;-><init>(Ljava/lang/Object;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_5
    new-instance v1, Lgcash/module/asap/data/remote/resource/DataResponse$Error;

    .line 110
    .line 111
    new-instance v2, Lgcash/module/asap/data/remote/resource/ResponseError;

    .line 112
    .line 113
    invoke-virtual {p3}, Lgcash/module/asap/data/remote/resource/Resource;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-nez p1, :cond_6

    .line 118
    .line 119
    const-string p1, "Something went wrong."

    .line 120
    .line 121
    :cond_6
    move-object v3, p1

    .line 122
    const/4 v6, 0x6

    .line 123
    const/4 v7, 0x0

    .line 124
    const/4 v4, 0x0

    .line 125
    const/4 v5, 0x0

    .line 126
    invoke-direct/range {v2 .. v7}, Lgcash/module/asap/data/remote/resource/ResponseError;-><init>(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3}, Lgcash/module/asap/data/remote/resource/Resource;->getStatusCode()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    const/16 v6, 0x9

    .line 134
    .line 135
    move-object v3, v2

    .line 136
    const/4 v2, 0x0

    .line 137
    invoke-direct/range {v1 .. v7}, Lgcash/module/asap/data/remote/resource/DataResponse$Error;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 138
    .line 139
    .line 140
    return-object v1
.end method
