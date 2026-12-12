.class public final Lcom/globe/gcash/asap/data/repository/RemoteRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/globe/gcash/asap/domain/repository/RemoteRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J$\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0096@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ0\u0010\u000e\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\r\u0012\u0004\u0012\u00020\n0\u00082\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\rH\u0096@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ@\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\n0\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0096@\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/globe/gcash/asap/data/repository/RemoteRepositoryImpl;",
        "Lcom/globe/gcash/asap/domain/repository/RemoteRepository;",
        "Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSource;",
        "remoteDataSource",
        "<init>",
        "(Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSource;)V",
        "Lcom/globe/gcash/asap/domain/model/data/SpacePullInfo;",
        "input",
        "Lcom/globe/gcash/asap/common/model/resource/DataResponse;",
        "Lcom/globe/gcash/asap/domain/model/data/SpaceContent;",
        "Lcom/globe/gcash/asap/common/model/resource/ResponseError;",
        "pullSpaceContent",
        "(Lcom/globe/gcash/asap/domain/model/data/SpacePullInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "pullSpaceContents",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/globe/gcash/asap/domain/model/type/SPMActionType;",
        "actionType",
        "Lcom/globe/gcash/asap/domain/model/data/SPM;",
        "spm",
        "Lcom/globe/gcash/asap/domain/model/data/ContentItem;",
        "contentItem",
        "",
        "itemPosition",
        "",
        "reportBehaviorLog",
        "(Lcom/globe/gcash/asap/domain/model/type/SPMActionType;Lcom/globe/gcash/asap/domain/model/data/SPM;Lcom/globe/gcash/asap/domain/model/data/ContentItem;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "a",
        "Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSource;",
        "gcash-asap-sdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRemoteRepositoryImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RemoteRepositoryImpl.kt\ncom/globe/gcash/asap/data/repository/RemoteRepositoryImpl\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,105:1\n1563#2:106\n1634#2,3:107\n1563#2:110\n1634#2,3:111\n*S KotlinDebug\n*F\n+ 1 RemoteRepositoryImpl.kt\ncom/globe/gcash/asap/data/repository/RemoteRepositoryImpl\n*L\n46#1:106\n46#1:107,3\n48#1:110\n48#1:111,3\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final a:Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSource;)V
    .locals 1
    .param p1    # Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSource;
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
    const-string/jumbo v0, "remoteDataSource"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/globe/gcash/asap/data/repository/RemoteRepositoryImpl;->a:Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSource;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Ljava/util/List;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/asap/data/repository/RemoteRepositoryImpl;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/globe/gcash/asap/data/model/data/SpaceContentDto;)Lcom/globe/gcash/asap/domain/model/data/SpaceContent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/asap/data/repository/RemoteRepositoryImpl;->c(Lcom/globe/gcash/asap/data/model/data/SpaceContentDto;)Lcom/globe/gcash/asap/domain/model/data/SpaceContent;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Lcom/globe/gcash/asap/data/model/data/SpaceContentDto;)Lcom/globe/gcash/asap/domain/model/data/SpaceContent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p0}, Lcom/globe/gcash/asap/data/mapper/data/SpaceContentMapperKt;->toDomain(Lcom/globe/gcash/asap/data/model/data/SpaceContentDto;)Lcom/globe/gcash/asap/domain/model/data/SpaceContent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_1
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method private static final d(Ljava/util/List;)Ljava/util/List;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_2

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/globe/gcash/asap/data/model/data/SpaceContentDto;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/globe/gcash/asap/data/mapper/data/SpaceContentMapperKt;->toDomain(Lcom/globe/gcash/asap/data/model/data/SpaceContentDto;)Lcom/globe/gcash/asap/domain/model/data/SpaceContent;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    return-object v0

    .line 39
    :cond_2
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method


# virtual methods
.method public pullSpaceContent(Lcom/globe/gcash/asap/domain/model/data/SpacePullInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/globe/gcash/asap/domain/model/data/SpacePullInfo;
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
            "Lcom/globe/gcash/asap/domain/model/data/SpacePullInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/asap/common/model/resource/DataResponse<",
            "Lcom/globe/gcash/asap/domain/model/data/SpaceContent;",
            "Lcom/globe/gcash/asap/common/model/resource/ResponseError;",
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
    instance-of v0, p2, Lcom/globe/gcash/asap/data/repository/RemoteRepositoryImpl$pullSpaceContent$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/globe/gcash/asap/data/repository/RemoteRepositoryImpl$pullSpaceContent$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/globe/gcash/asap/data/repository/RemoteRepositoryImpl$pullSpaceContent$1;->label:I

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
    iput v1, v0, Lcom/globe/gcash/asap/data/repository/RemoteRepositoryImpl$pullSpaceContent$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/globe/gcash/asap/data/repository/RemoteRepositoryImpl$pullSpaceContent$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/globe/gcash/asap/data/repository/RemoteRepositoryImpl$pullSpaceContent$1;-><init>(Lcom/globe/gcash/asap/data/repository/RemoteRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lcom/globe/gcash/asap/data/repository/RemoteRepositoryImpl$pullSpaceContent$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/globe/gcash/asap/data/repository/RemoteRepositoryImpl$pullSpaceContent$1;->label:I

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
    iget-object p1, v0, Lcom/globe/gcash/asap/data/repository/RemoteRepositoryImpl$pullSpaceContent$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/globe/gcash/asap/domain/model/data/SpacePullInfo;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catch_0
    move-exception v0

    .line 47
    move-object p1, v0

    .line 48
    goto :goto_3

    .line 49
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :try_start_1
    iget-object p2, p0, Lcom/globe/gcash/asap/data/repository/RemoteRepositoryImpl;->a:Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSource;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/globe/gcash/asap/data/mapper/data/SpacePullInfoMapperKt;->toDto(Lcom/globe/gcash/asap/domain/model/data/SpacePullInfo;)Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, v0, Lcom/globe/gcash/asap/data/repository/RemoteRepositoryImpl$pullSpaceContent$1;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    iput v3, v0, Lcom/globe/gcash/asap/data/repository/RemoteRepositoryImpl$pullSpaceContent$1;->label:I

    .line 73
    .line 74
    invoke-interface {p2, v2, v0}, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSource;->pullSpaceContent(Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-ne p2, v1, :cond_4

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_4
    :goto_2
    check-cast p2, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    .line 82
    .line 83
    new-instance p1, Lcom/globe/gcash/asap/data/repository/a;

    .line 84
    .line 85
    invoke-direct {p1}, Lcom/globe/gcash/asap/data/repository/a;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-static {p2, p1}, Lcom/globe/gcash/asap/common/helper/HelperKt;->transformData(Lcom/globe/gcash/asap/common/model/resource/DataResponse;Lkotlin/jvm/functions/Function1;)Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    .line 89
    .line 90
    .line 91
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 92
    return-object p1

    .line 93
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-nez p2, :cond_5

    .line 98
    .line 99
    const-string p2, "Something went wrong."

    .line 100
    .line 101
    :cond_5
    move-object v2, p2

    .line 102
    new-instance v0, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 103
    .line 104
    new-instance v4, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 105
    .line 106
    const v1, 0x456b7c

    .line 107
    .line 108
    .line 109
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-direct {v4, p2, v2, p1}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    const/4 v5, 0x4

    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v3, 0x0

    .line 119
    invoke-direct/range {v0 .. v6}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 120
    .line 121
    .line 122
    return-object v0
.end method

.method public pullSpaceContents(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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
            "Lcom/globe/gcash/asap/domain/model/data/SpacePullInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/asap/common/model/resource/DataResponse<",
            "+",
            "Ljava/util/List<",
            "Lcom/globe/gcash/asap/domain/model/data/SpaceContent;",
            ">;",
            "Lcom/globe/gcash/asap/common/model/resource/ResponseError;",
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
    instance-of v0, p2, Lcom/globe/gcash/asap/data/repository/RemoteRepositoryImpl$pullSpaceContents$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/globe/gcash/asap/data/repository/RemoteRepositoryImpl$pullSpaceContents$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/globe/gcash/asap/data/repository/RemoteRepositoryImpl$pullSpaceContents$1;->label:I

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
    iput v1, v0, Lcom/globe/gcash/asap/data/repository/RemoteRepositoryImpl$pullSpaceContents$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/globe/gcash/asap/data/repository/RemoteRepositoryImpl$pullSpaceContents$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/globe/gcash/asap/data/repository/RemoteRepositoryImpl$pullSpaceContents$1;-><init>(Lcom/globe/gcash/asap/data/repository/RemoteRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lcom/globe/gcash/asap/data/repository/RemoteRepositoryImpl$pullSpaceContents$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/globe/gcash/asap/data/repository/RemoteRepositoryImpl$pullSpaceContents$1;->label:I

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
    iget-object p1, v0, Lcom/globe/gcash/asap/data/repository/RemoteRepositoryImpl$pullSpaceContents$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/util/List;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catch_0
    move-exception v0

    .line 47
    move-object p1, v0

    .line 48
    goto :goto_4

    .line 49
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :try_start_1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_6

    .line 65
    .line 66
    iget-object p2, p0, Lcom/globe/gcash/asap/data/repository/RemoteRepositoryImpl;->a:Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSource;

    .line 67
    .line 68
    new-instance v2, Ljava/util/ArrayList;

    .line 69
    .line 70
    const/16 v4, 0xa

    .line 71
    .line 72
    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_4

    .line 88
    .line 89
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lcom/globe/gcash/asap/domain/model/data/SpacePullInfo;

    .line 94
    .line 95
    invoke-static {v5}, Lcom/globe/gcash/asap/data/mapper/data/SpacePullInfoMapperKt;->toDto(Lcom/globe/gcash/asap/domain/model/data/SpacePullInfo;)Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, v0, Lcom/globe/gcash/asap/data/repository/RemoteRepositoryImpl$pullSpaceContents$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    iput v3, v0, Lcom/globe/gcash/asap/data/repository/RemoteRepositoryImpl$pullSpaceContents$1;->label:I

    .line 110
    .line 111
    invoke-interface {p2, v2, v0}, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSource;->pullSpaceContents(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-ne p2, v1, :cond_5

    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_5
    :goto_3
    check-cast p2, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    .line 119
    .line 120
    new-instance p1, Lcom/globe/gcash/asap/data/repository/b;

    .line 121
    .line 122
    invoke-direct {p1}, Lcom/globe/gcash/asap/data/repository/b;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-static {p2, p1}, Lcom/globe/gcash/asap/common/helper/HelperKt;->transformData(Lcom/globe/gcash/asap/common/model/resource/DataResponse;Lkotlin/jvm/functions/Function1;)Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    return-object p1

    .line 130
    :cond_6
    const-string v2, "Invalid input."

    .line 131
    .line 132
    new-instance p1, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 133
    .line 134
    new-instance v0, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 135
    .line 136
    const p2, 0x456b18

    .line 137
    .line 138
    .line 139
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const/4 v4, 0x4

    .line 144
    const/4 v5, 0x0

    .line 145
    const/4 v3, 0x0

    .line 146
    invoke-direct/range {v0 .. v5}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 147
    .line 148
    .line 149
    const/4 v5, 0x4

    .line 150
    const/4 v6, 0x0

    .line 151
    const/4 v3, 0x0

    .line 152
    move v1, p2

    .line 153
    move-object v4, v0

    .line 154
    move-object v0, p1

    .line 155
    invoke-direct/range {v0 .. v6}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-nez p2, :cond_7

    .line 164
    .line 165
    const-string p2, "Something went wrong."

    .line 166
    .line 167
    :cond_7
    move-object v2, p2

    .line 168
    new-instance v0, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 169
    .line 170
    new-instance v4, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 171
    .line 172
    const v1, 0x456b7c

    .line 173
    .line 174
    .line 175
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-direct {v4, p2, v2, p1}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    const/4 v5, 0x4

    .line 183
    const/4 v6, 0x0

    .line 184
    const/4 v3, 0x0

    .line 185
    invoke-direct/range {v0 .. v6}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 186
    .line 187
    .line 188
    return-object v0
.end method

.method public reportBehaviorLog(Lcom/globe/gcash/asap/domain/model/type/SPMActionType;Lcom/globe/gcash/asap/domain/model/data/SPM;Lcom/globe/gcash/asap/domain/model/data/ContentItem;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/globe/gcash/asap/domain/model/type/SPMActionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/asap/domain/model/data/SPM;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/globe/gcash/asap/domain/model/data/ContentItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/asap/domain/model/type/SPMActionType;",
            "Lcom/globe/gcash/asap/domain/model/data/SPM;",
            "Lcom/globe/gcash/asap/domain/model/data/ContentItem;",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/asap/common/model/resource/DataResponse<",
            "Lkotlin/Unit;",
            "Lcom/globe/gcash/asap/common/model/resource/ResponseError;",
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
    instance-of v0, p5, Lcom/globe/gcash/asap/data/repository/RemoteRepositoryImpl$reportBehaviorLog$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lcom/globe/gcash/asap/data/repository/RemoteRepositoryImpl$reportBehaviorLog$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/globe/gcash/asap/data/repository/RemoteRepositoryImpl$reportBehaviorLog$1;->label:I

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
    iput v1, v0, Lcom/globe/gcash/asap/data/repository/RemoteRepositoryImpl$reportBehaviorLog$1;->label:I

    .line 18
    .line 19
    :goto_1
    move-object v6, v0

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    new-instance v0, Lcom/globe/gcash/asap/data/repository/RemoteRepositoryImpl$reportBehaviorLog$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lcom/globe/gcash/asap/data/repository/RemoteRepositoryImpl$reportBehaviorLog$1;-><init>(Lcom/globe/gcash/asap/data/repository/RemoteRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :goto_2
    iget-object p5, v6, Lcom/globe/gcash/asap/data/repository/RemoteRepositoryImpl$reportBehaviorLog$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v6, Lcom/globe/gcash/asap/data/repository/RemoteRepositoryImpl$reportBehaviorLog$1;->label:I

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-ne v1, v2, :cond_2

    .line 39
    .line 40
    iget-object p1, v6, Lcom/globe/gcash/asap/data/repository/RemoteRepositoryImpl$reportBehaviorLog$1;->L$3:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Ljava/lang/Integer;

    .line 43
    .line 44
    iget-object p1, v6, Lcom/globe/gcash/asap/data/repository/RemoteRepositoryImpl$reportBehaviorLog$1;->L$2:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lcom/globe/gcash/asap/domain/model/data/ContentItem;

    .line 47
    .line 48
    iget-object p1, v6, Lcom/globe/gcash/asap/data/repository/RemoteRepositoryImpl$reportBehaviorLog$1;->L$1:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lcom/globe/gcash/asap/domain/model/data/SPM;

    .line 51
    .line 52
    iget-object p1, v6, Lcom/globe/gcash/asap/data/repository/RemoteRepositoryImpl$reportBehaviorLog$1;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lcom/globe/gcash/asap/domain/model/type/SPMActionType;

    .line 55
    .line 56
    :try_start_0
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_4

    .line 60
    :catch_0
    move-exception v0

    .line 61
    move-object p1, v0

    .line 62
    goto :goto_5

    .line 63
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_3
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :try_start_1
    iget-object v1, p0, Lcom/globe/gcash/asap/data/repository/RemoteRepositoryImpl;->a:Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSource;

    .line 75
    .line 76
    move p5, v2

    .line 77
    invoke-static {p1}, Lcom/globe/gcash/asap/data/mapper/type/SPMActionTypeMapperKt;->toDto(Lcom/globe/gcash/asap/domain/model/type/SPMActionType;)Lcom/globe/gcash/asap/data/model/type/SPMActionTypeDto;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-eqz p2, :cond_4

    .line 82
    .line 83
    invoke-static {p2}, Lcom/globe/gcash/asap/data/mapper/data/SPMMapperKt;->toDto(Lcom/globe/gcash/asap/domain/model/data/SPM;)Lcom/globe/gcash/asap/data/model/data/SPMDto;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    const/4 v3, 0x0

    .line 89
    :goto_3
    invoke-static {p3}, Lcom/globe/gcash/asap/data/mapper/data/ContentItemMapperKt;->toDto(Lcom/globe/gcash/asap/domain/model/data/ContentItem;)Lcom/globe/gcash/asap/data/model/data/ContentItemDto;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, v6, Lcom/globe/gcash/asap/data/repository/RemoteRepositoryImpl$reportBehaviorLog$1;->L$0:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, v6, Lcom/globe/gcash/asap/data/repository/RemoteRepositoryImpl$reportBehaviorLog$1;->L$1:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, v6, Lcom/globe/gcash/asap/data/repository/RemoteRepositoryImpl$reportBehaviorLog$1;->L$2:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, v6, Lcom/globe/gcash/asap/data/repository/RemoteRepositoryImpl$reportBehaviorLog$1;->L$3:Ljava/lang/Object;

    .line 116
    .line 117
    iput p5, v6, Lcom/globe/gcash/asap/data/repository/RemoteRepositoryImpl$reportBehaviorLog$1;->label:I

    .line 118
    .line 119
    move-object v5, p4

    .line 120
    invoke-interface/range {v1 .. v6}, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSource;->reportBehaviorLog(Lcom/globe/gcash/asap/data/model/type/SPMActionTypeDto;Lcom/globe/gcash/asap/data/model/data/SPMDto;Lcom/globe/gcash/asap/data/model/data/ContentItemDto;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p5

    .line 124
    if-ne p5, v0, :cond_5

    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_5
    :goto_4
    check-cast p5, Lcom/globe/gcash/asap/common/model/resource/DataResponse;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 128
    .line 129
    return-object p5

    .line 130
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    if-nez p2, :cond_6

    .line 135
    .line 136
    const-string p2, "Something went wrong."

    .line 137
    .line 138
    :cond_6
    move-object v2, p2

    .line 139
    new-instance v0, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 140
    .line 141
    new-instance v4, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 142
    .line 143
    const v1, 0x456b7c

    .line 144
    .line 145
    .line 146
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-direct {v4, p2, v2, p1}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    const/4 v5, 0x4

    .line 154
    const/4 v6, 0x0

    .line 155
    const/4 v3, 0x0

    .line 156
    invoke-direct/range {v0 .. v6}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 157
    .line 158
    .line 159
    return-object v0
.end method
