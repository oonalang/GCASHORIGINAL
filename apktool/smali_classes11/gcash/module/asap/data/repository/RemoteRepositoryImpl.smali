.class public final Lgcash/module/asap/data/repository/RemoteRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/asap/domain/repository/RemoteRepository;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0001\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J$\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0096@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ0\u0010\u000e\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\r\u0012\u0004\u0012\u00020\n0\u00082\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\rH\u0096@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJU\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\n0\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0014\u0010\u001a\u001a\u0010\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u0018H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lgcash/module/asap/data/repository/RemoteRepositoryImpl;",
        "Lgcash/module/asap/domain/repository/RemoteRepository;",
        "Lgcash/module/asap/domain/api/RemoteDataSource;",
        "remoteDataSource",
        "<init>",
        "(Lgcash/module/asap/domain/api/RemoteDataSource;)V",
        "Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;",
        "input",
        "Lgcash/module/asap/data/remote/resource/DataResponse;",
        "Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;",
        "Lgcash/module/asap/data/remote/resource/ResponseError;",
        "pullSpaceContent",
        "(Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "pullSpaceContents",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;",
        "actionType",
        "Lcom/alipay/plus/android/asap/base/businiess/model/SPM;",
        "spm",
        "Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;",
        "contentItem",
        "",
        "itemPosition",
        "",
        "",
        "extras",
        "",
        "reportBehaviorLog",
        "(Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;Lcom/alipay/plus/android/asap/base/businiess/model/SPM;Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;Ljava/lang/Integer;Ljava/util/Map;)Lgcash/module/asap/data/remote/resource/DataResponse;",
        "a",
        "Lgcash/module/asap/domain/api/RemoteDataSource;",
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
.field private final a:Lgcash/module/asap/domain/api/RemoteDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/asap/domain/api/RemoteDataSource;)V
    .locals 1
    .param p1    # Lgcash/module/asap/domain/api/RemoteDataSource;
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
    const-string v0, "remoteDataSource"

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
    iput-object p1, p0, Lgcash/module/asap/data/repository/RemoteRepositoryImpl;->a:Lgcash/module/asap/domain/api/RemoteDataSource;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public pullSpaceContent(Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;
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
            "Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/asap/data/remote/resource/DataResponse<",
            "Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;",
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
    instance-of v0, p2, Lgcash/module/asap/data/repository/RemoteRepositoryImpl$pullSpaceContent$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgcash/module/asap/data/repository/RemoteRepositoryImpl$pullSpaceContent$1;

    .line 7
    .line 8
    iget v1, v0, Lgcash/module/asap/data/repository/RemoteRepositoryImpl$pullSpaceContent$1;->label:I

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
    iput v1, v0, Lgcash/module/asap/data/repository/RemoteRepositoryImpl$pullSpaceContent$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lgcash/module/asap/data/repository/RemoteRepositoryImpl$pullSpaceContent$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgcash/module/asap/data/repository/RemoteRepositoryImpl$pullSpaceContent$1;-><init>(Lgcash/module/asap/data/repository/RemoteRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lgcash/module/asap/data/repository/RemoteRepositoryImpl$pullSpaceContent$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgcash/module/asap/data/repository/RemoteRepositoryImpl$pullSpaceContent$1;->label:I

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
    iget-object p1, v0, Lgcash/module/asap/data/repository/RemoteRepositoryImpl$pullSpaceContent$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;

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
    iget-object p2, p0, Lgcash/module/asap/data/repository/RemoteRepositoryImpl;->a:Lgcash/module/asap/domain/api/RemoteDataSource;

    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, v0, Lgcash/module/asap/data/repository/RemoteRepositoryImpl$pullSpaceContent$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    iput v3, v0, Lgcash/module/asap/data/repository/RemoteRepositoryImpl$pullSpaceContent$1;->label:I

    .line 66
    .line 67
    invoke-interface {p2, p1, v0}, Lgcash/module/asap/domain/api/RemoteDataSource;->pullSpaceContent(Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p2}, Lgcash/module/asap/data/remote/resource/Resource;->getExtra()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    move-object v5, p1

    .line 117
    check-cast v5, Ljava/lang/Throwable;

    .line 118
    .line 119
    const/4 v6, 0x2

    .line 120
    const/4 v7, 0x0

    .line 121
    const/4 v4, 0x0

    .line 122
    invoke-direct/range {v2 .. v7}, Lgcash/module/asap/data/remote/resource/ResponseError;-><init>(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Lgcash/module/asap/data/remote/resource/Resource;->getStatusCode()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    const/16 v6, 0x9

    .line 130
    .line 131
    move-object v3, v2

    .line 132
    const/4 v2, 0x0

    .line 133
    const/4 v5, 0x0

    .line 134
    invoke-direct/range {v1 .. v7}, Lgcash/module/asap/data/remote/resource/DataResponse$Error;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    .line 136
    .line 137
    return-object v1
.end method

.method public pullSpaceContents(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/util/List;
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
            "Ljava/util/List<",
            "Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/asap/data/remote/resource/DataResponse<",
            "+",
            "Ljava/util/List<",
            "Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;",
            ">;",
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
    instance-of v0, p2, Lgcash/module/asap/data/repository/RemoteRepositoryImpl$pullSpaceContents$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgcash/module/asap/data/repository/RemoteRepositoryImpl$pullSpaceContents$1;

    .line 7
    .line 8
    iget v1, v0, Lgcash/module/asap/data/repository/RemoteRepositoryImpl$pullSpaceContents$1;->label:I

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
    iput v1, v0, Lgcash/module/asap/data/repository/RemoteRepositoryImpl$pullSpaceContents$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lgcash/module/asap/data/repository/RemoteRepositoryImpl$pullSpaceContents$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgcash/module/asap/data/repository/RemoteRepositoryImpl$pullSpaceContents$1;-><init>(Lgcash/module/asap/data/repository/RemoteRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lgcash/module/asap/data/repository/RemoteRepositoryImpl$pullSpaceContents$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgcash/module/asap/data/repository/RemoteRepositoryImpl$pullSpaceContents$1;->label:I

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
    iget-object p1, v0, Lgcash/module/asap/data/repository/RemoteRepositoryImpl$pullSpaceContents$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/util/List;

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
    iget-object p2, p0, Lgcash/module/asap/data/repository/RemoteRepositoryImpl;->a:Lgcash/module/asap/domain/api/RemoteDataSource;

    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, v0, Lgcash/module/asap/data/repository/RemoteRepositoryImpl$pullSpaceContents$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    iput v3, v0, Lgcash/module/asap/data/repository/RemoteRepositoryImpl$pullSpaceContents$1;->label:I

    .line 66
    .line 67
    invoke-interface {p2, p1, v0}, Lgcash/module/asap/domain/api/RemoteDataSource;->pullSpaceContents(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p2}, Lgcash/module/asap/data/remote/resource/Resource;->getExtra()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    move-object v5, p1

    .line 117
    check-cast v5, Ljava/lang/Throwable;

    .line 118
    .line 119
    const/4 v6, 0x2

    .line 120
    const/4 v7, 0x0

    .line 121
    const/4 v4, 0x0

    .line 122
    invoke-direct/range {v2 .. v7}, Lgcash/module/asap/data/remote/resource/ResponseError;-><init>(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Lgcash/module/asap/data/remote/resource/Resource;->getStatusCode()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    const/16 v6, 0x9

    .line 130
    .line 131
    move-object v3, v2

    .line 132
    const/4 v2, 0x0

    .line 133
    const/4 v5, 0x0

    .line 134
    invoke-direct/range {v1 .. v7}, Lgcash/module/asap/data/remote/resource/DataResponse$Error;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    .line 136
    .line 137
    return-object v1
.end method

.method public reportBehaviorLog(Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;Lcom/alipay/plus/android/asap/base/businiess/model/SPM;Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;Ljava/lang/Integer;Ljava/util/Map;)Lgcash/module/asap/data/remote/resource/DataResponse;
    .locals 8
    .param p1    # Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/alipay/plus/android/asap/base/businiess/model/SPM;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;",
            "Lcom/alipay/plus/android/asap/base/businiess/model/SPM;",
            "Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lgcash/module/asap/data/remote/resource/DataResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "actionType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "contentItem"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lgcash/module/asap/data/repository/RemoteRepositoryImpl;->a:Lgcash/module/asap/domain/api/RemoteDataSource;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move-object v4, p3

    .line 16
    move-object v5, p4

    .line 17
    move-object v6, p5

    .line 18
    invoke-interface/range {v1 .. v6}, Lgcash/module/asap/domain/api/RemoteDataSource;->reportBehaviorLog(Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;Lcom/alipay/plus/android/asap/base/businiess/model/SPM;Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;Ljava/lang/Integer;Ljava/util/Map;)Lgcash/module/asap/data/remote/resource/Resource;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    instance-of p2, p1, Lgcash/module/asap/data/remote/resource/Resource$Success;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    new-instance v0, Lgcash/module/asap/data/remote/resource/DataResponse$Success;

    .line 27
    .line 28
    check-cast p1, Lgcash/module/asap/data/remote/resource/Resource$Success;

    .line 29
    .line 30
    invoke-virtual {p1}, Lgcash/module/asap/data/remote/resource/Resource;->getData()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1}, Lgcash/module/asap/data/remote/resource/Resource;->getStatusCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v4, 0x4

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct/range {v0 .. v5}, Lgcash/module/asap/data/remote/resource/DataResponse$Success;-><init>(Ljava/lang/Object;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    new-instance v1, Lgcash/module/asap/data/remote/resource/DataResponse$Error;

    .line 46
    .line 47
    new-instance v2, Lgcash/module/asap/data/remote/resource/ResponseError;

    .line 48
    .line 49
    invoke-virtual {p1}, Lgcash/module/asap/data/remote/resource/Resource;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-nez p2, :cond_2

    .line 54
    .line 55
    const-string p2, "Something went wrong."

    .line 56
    .line 57
    :cond_2
    move-object v3, p2

    .line 58
    const/4 v6, 0x6

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-direct/range {v2 .. v7}, Lgcash/module/asap/data/remote/resource/ResponseError;-><init>(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lgcash/module/asap/data/remote/resource/Resource;->getStatusCode()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    const/16 v6, 0x9

    .line 70
    .line 71
    move-object v3, v2

    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-direct/range {v1 .. v7}, Lgcash/module/asap/data/remote/resource/DataResponse$Error;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    return-object v1
.end method
