.class final Lcom/globe/gcash/asap/service/core/AsapCoreDataApiImpl$pullSpaceContentsWithSpacePullInfo$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/asap/service/core/AsapCoreDataApiImpl;->pullSpaceContentsWithSpacePullInfo(Ljava/util/List;Lcom/globe/gcash/asap/common/callback/SpaceContentListCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/globe/gcash/asap/common/model/resource/Resource<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/globe/gcash/asap/domain/model/data/SpaceContent;",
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
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0012\u0010\u0002\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "response",
        "Lcom/globe/gcash/asap/common/model/resource/Resource;",
        "",
        "Lcom/globe/gcash/asap/domain/model/data/SpaceContent;"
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
    c = "com.globe.gcash.asap.service.core.AsapCoreDataApiImpl$pullSpaceContentsWithSpacePullInfo$3"
    f = "AsapCoreDataApiImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAsapCoreDataApiImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AsapCoreDataApiImpl.kt\ncom/globe/gcash/asap/service/core/AsapCoreDataApiImpl$pullSpaceContentsWithSpacePullInfo$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,248:1\n1563#2:249\n1634#2,3:250\n*S KotlinDebug\n*F\n+ 1 AsapCoreDataApiImpl.kt\ncom/globe/gcash/asap/service/core/AsapCoreDataApiImpl$pullSpaceContentsWithSpacePullInfo$3\n*L\n177#1:249\n177#1:250,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $resultCallBack:Lcom/globe/gcash/asap/common/callback/SpaceContentListCallback;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/globe/gcash/asap/common/callback/SpaceContentListCallback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/asap/common/callback/SpaceContentListCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/asap/service/core/AsapCoreDataApiImpl$pullSpaceContentsWithSpacePullInfo$3;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/asap/service/core/AsapCoreDataApiImpl$pullSpaceContentsWithSpacePullInfo$3;->$resultCallBack:Lcom/globe/gcash/asap/common/callback/SpaceContentListCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    invoke-static {p0}, Lcom/globe/gcash/asap/service/core/AsapCoreDataApiImpl$pullSpaceContentsWithSpacePullInfo$3;->invokeSuspend$lambda$0(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Ljava/util/List;)Ljava/util/List;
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
    check-cast v1, Lcom/globe/gcash/asap/domain/model/data/SpaceContent;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/globe/gcash/asap/presentation/mapper/data/SpaceContentMapperKt;->toPresentation(Lcom/globe/gcash/asap/domain/model/data/SpaceContent;)Lcom/globe/gcash/asap/api/model/data/SpaceContent;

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
    new-instance v0, Lcom/globe/gcash/asap/service/core/AsapCoreDataApiImpl$pullSpaceContentsWithSpacePullInfo$3;

    iget-object v1, p0, Lcom/globe/gcash/asap/service/core/AsapCoreDataApiImpl$pullSpaceContentsWithSpacePullInfo$3;->$resultCallBack:Lcom/globe/gcash/asap/common/callback/SpaceContentListCallback;

    invoke-direct {v0, v1, p2}, Lcom/globe/gcash/asap/service/core/AsapCoreDataApiImpl$pullSpaceContentsWithSpacePullInfo$3;-><init>(Lcom/globe/gcash/asap/common/callback/SpaceContentListCallback;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/globe/gcash/asap/service/core/AsapCoreDataApiImpl$pullSpaceContentsWithSpacePullInfo$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/globe/gcash/asap/common/model/resource/Resource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/asap/common/model/resource/Resource<",
            "+",
            "Ljava/util/List<",
            "Lcom/globe/gcash/asap/domain/model/data/SpaceContent;",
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

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/service/core/AsapCoreDataApiImpl$pullSpaceContentsWithSpacePullInfo$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/asap/service/core/AsapCoreDataApiImpl$pullSpaceContentsWithSpacePullInfo$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/globe/gcash/asap/service/core/AsapCoreDataApiImpl$pullSpaceContentsWithSpacePullInfo$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast p1, Lcom/globe/gcash/asap/common/model/resource/Resource;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/service/core/AsapCoreDataApiImpl$pullSpaceContentsWithSpacePullInfo$3;->invoke(Lcom/globe/gcash/asap/common/model/resource/Resource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/globe/gcash/asap/service/core/AsapCoreDataApiImpl$pullSpaceContentsWithSpacePullInfo$3;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/globe/gcash/asap/common/model/resource/Resource;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/globe/gcash/asap/service/core/AsapCoreDataApiImpl$pullSpaceContentsWithSpacePullInfo$3;->label:I

    .line 9
    .line 10
    if-nez v1, :cond_8

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lcom/globe/gcash/asap/service/core/d;

    .line 16
    .line 17
    invoke-direct {p1}, Lcom/globe/gcash/asap/service/core/d;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/globe/gcash/asap/common/helper/HelperKt;->transformData(Lcom/globe/gcash/asap/common/model/resource/Resource;Lkotlin/jvm/functions/Function1;)Lcom/globe/gcash/asap/common/model/resource/Resource;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/globe/gcash/asap/service/core/AsapCoreDataApiImpl$pullSpaceContentsWithSpacePullInfo$3;->$resultCallBack:Lcom/globe/gcash/asap/common/callback/SpaceContentListCallback;

    .line 25
    .line 26
    instance-of v1, p1, Lcom/globe/gcash/asap/common/model/resource/Resource$Loading;

    .line 27
    .line 28
    if-nez v1, :cond_7

    .line 29
    .line 30
    instance-of v1, p1, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-eqz v0, :cond_7

    .line 35
    .line 36
    check-cast p1, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getData()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/util/List;

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :cond_1
    invoke-interface {v0, p1}, Lcom/globe/gcash/asap/common/callback/SpaceContentListCallback;->onSuccess(Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    instance-of v1, p1, Lcom/globe/gcash/asap/common/model/resource/Resource$Error;

    .line 55
    .line 56
    if-eqz v1, :cond_6

    .line 57
    .line 58
    if-eqz v0, :cond_7

    .line 59
    .line 60
    check-cast p1, Lcom/globe/gcash/asap/common/model/resource/Resource$Error;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getStatusCode()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p1}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    const-string v2, "Something went wrong."

    .line 73
    .line 74
    :cond_3
    invoke-virtual {p1}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getExtra()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    instance-of v4, v3, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 79
    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getExtra()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;->getThrowable()Ljava/lang/Throwable;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    instance-of v3, v3, Ljava/lang/Exception;

    .line 94
    .line 95
    if-eqz v3, :cond_5

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getExtra()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ljava/lang/Throwable;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    const/4 p1, 0x0

    .line 105
    :goto_1
    invoke-interface {v0, v1, v2, p1}, Lcom/globe/gcash/asap/common/callback/SpaceContentListCallback;->onFailure(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 110
    .line 111
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1

    .line 118
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 121
    .line 122
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p1
.end method
