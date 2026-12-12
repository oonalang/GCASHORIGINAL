.class public final Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapper;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001B\u001d\u0012\u0014\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J.\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t2\u0006\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003H\u0096@\u00a2\u0006\u0004\u0008\u000c\u0010\rJ$\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000b0\t2\u0006\u0010\u0007\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ)\u0010\u0011\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000b0\t0\u00102\u0006\u0010\u0007\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J$\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000b0\t2\u0006\u0010\u0007\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0004\u0008\u0013\u0010\u000fJ*\u0010\u0016\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0015\u0012\u0004\u0012\u00020\u000b0\t2\u0006\u0010\u0014\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0004\u0008\u0016\u0010\u000fJ\u001c\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\tH\u0096@\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R%\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0014\u0010 \u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u001a\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\"0!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;",
        "Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapper;",
        "",
        "",
        "cache",
        "<init>",
        "(Ljava/util/Map;)V",
        "key",
        "data",
        "Lcom/globe/gcash/asap/common/model/resource/DataResponse;",
        "",
        "Lcom/globe/gcash/asap/common/model/resource/ResponseError;",
        "saveData",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getData",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/Flow;",
        "getDataAsFlow",
        "(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;",
        "deleteData",
        "keySegment",
        "",
        "deleteDataMatching",
        "clearData",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "a",
        "Ljava/util/Map;",
        "getCache",
        "()Ljava/util/Map;",
        "Lkotlinx/coroutines/sync/Mutex;",
        "b",
        "Lkotlinx/coroutines/sync/Mutex;",
        "mutex",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "Lcom/globe/gcash/asap/data/model/core/CacheMutation;",
        "c",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "mutationEvents",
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
        "SMAP\nMemoryCacheWrapperImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MemoryCacheWrapperImpl.kt\ncom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 3 ApiHelper.kt\ncom/globe/gcash/asap/common/helper/ApiHelperKt\n+ 4 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 5 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 6 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 7 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,177:1\n116#2,8:178\n125#2,2:228\n116#2,8:230\n125#2,2:280\n116#2,8:292\n125#2,2:342\n116#2,8:344\n125#2,2:399\n116#2,8:401\n125#2,2:451\n73#3,42:186\n73#3,42:238\n73#3,42:300\n73#3,2:352\n75#3,40:359\n73#3,42:409\n17#4:282\n19#4:286\n49#4:287\n51#4:291\n46#5:283\n51#5:285\n46#5:288\n51#5:290\n105#6:284\n105#6:289\n774#7:354\n865#7,2:355\n1869#7,2:357\n*S KotlinDebug\n*F\n+ 1 MemoryCacheWrapperImpl.kt\ncom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl\n*L\n23#1:178,8\n23#1:228,2\n47#1:230,8\n47#1:280,2\n112#1:292,8\n112#1:342,2\n137#1:344,8\n137#1:399,2\n167#1:401,8\n167#1:451,2\n24#1:186,42\n48#1:238,42\n113#1:300,42\n138#1:352,2\n138#1:359,40\n168#1:409,42\n71#1:282\n71#1:286\n79#1:287\n79#1:291\n71#1:283\n71#1:285\n79#1:288\n79#1:290\n71#1:284\n79#1:289\n142#1:354\n142#1:355,2\n144#1:357,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlinx/coroutines/sync/Mutex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/globe/gcash/asap/data/model/core/CacheMutation;",
            ">;"
        }
    .end annotation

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

.method public constructor <init>(Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "cache"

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
    iput-object p1, p0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;->a:Ljava/util/Map;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p1, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 19
    .line 20
    const/4 v0, 0x6

    .line 21
    invoke-static {p1, p1, v1, v0, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic a(Lcom/globe/gcash/asap/common/model/resource/DataResponse;Lcom/globe/gcash/asap/common/model/resource/DataResponse;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;->b(Lcom/globe/gcash/asap/common/model/resource/DataResponse;Lcom/globe/gcash/asap/common/model/resource/DataResponse;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getMutationEvents$p(Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMutex$p(Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;)Lkotlinx/coroutines/sync/Mutex;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final b(Lcom/globe/gcash/asap/common/model/resource/DataResponse;Lcom/globe/gcash/asap/common/model/resource/DataResponse;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "old"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "new"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v0, p0, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    instance-of v0, p1, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast p0, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getData()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast p1, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getData()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getStatusCode()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-virtual {p1}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getStatusCode()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-ne p0, p1, :cond_1

    .line 50
    .line 51
    return v1

    .line 52
    :cond_1
    return v2

    .line 53
    :cond_2
    instance-of v0, p0, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    instance-of v0, p1, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    check-cast p0, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getStatusCode()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    check-cast p1, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getStatusCode()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-ne v0, v3, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getError()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p1}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getError()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_3

    .line 88
    .line 89
    return v1

    .line 90
    :cond_3
    return v2
.end method


# virtual methods
.method public clearData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$clearData$1;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$clearData$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$clearData$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$clearData$1;->label:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    new-instance v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$clearData$1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$clearData$1;-><init>(Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_1
    iget-object v0, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$clearData$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$clearData$1;->label:I

    .line 36
    .line 37
    const-string v5, "Network error. Please check your internet connection."

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v7, 0x1

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v4, :cond_4

    .line 44
    .line 45
    if-eq v4, v7, :cond_3

    .line 46
    .line 47
    if-ne v4, v6, :cond_2

    .line 48
    .line 49
    iget-object v3, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$clearData$1;->L$2:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Lkotlin/coroutines/Continuation;

    .line 52
    .line 53
    iget-object v3, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$clearData$1;->L$1:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$clearData$1;

    .line 56
    .line 57
    iget-object v2, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$clearData$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 60
    .line 61
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lretrofit2/HttpException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_4

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto/16 :goto_c

    .line 67
    .line 68
    :catch_0
    move-exception v0

    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :catch_1
    move-exception v0

    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :catch_2
    move-exception v0

    .line 75
    goto/16 :goto_9

    .line 76
    .line 77
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_3
    iget v4, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$clearData$1;->I$0:I

    .line 86
    .line 87
    iget-object v7, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$clearData$1;->L$0:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v7, Lkotlinx/coroutines/sync/Mutex;

    .line 90
    .line 91
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v1, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 99
    .line 100
    iput-object v0, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$clearData$1;->L$0:Ljava/lang/Object;

    .line 101
    .line 102
    iput v8, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$clearData$1;->I$0:I

    .line 103
    .line 104
    iput v7, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$clearData$1;->label:I

    .line 105
    .line 106
    invoke-interface {v0, v9, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    if-ne v4, v3, :cond_5

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    move-object v7, v0

    .line 114
    move v4, v8

    .line 115
    :goto_2
    :try_start_1
    invoke-virtual {v1}, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;->getCache()Ljava/util/Map;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 120
    .line 121
    .line 122
    invoke-static {v1}, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;->access$getMutationEvents$p(Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget-object v10, Lcom/globe/gcash/asap/data/model/core/CacheMutation$Cleared;->INSTANCE:Lcom/globe/gcash/asap/data/model/core/CacheMutation$Cleared;

    .line 127
    .line 128
    iput-object v7, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$clearData$1;->L$0:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    iput-object v11, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$clearData$1;->L$1:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    iput-object v11, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$clearData$1;->L$2:Ljava/lang/Object;

    .line 141
    .line 142
    iput v4, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$clearData$1;->I$0:I

    .line 143
    .line 144
    iput v8, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$clearData$1;->I$1:I

    .line 145
    .line 146
    iput v8, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$clearData$1;->I$2:I

    .line 147
    .line 148
    iput v8, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$clearData$1;->I$3:I

    .line 149
    .line 150
    iput v6, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$clearData$1;->label:I

    .line 151
    .line 152
    invoke-interface {v0, v10, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lretrofit2/HttpException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 156
    if-ne v0, v3, :cond_6

    .line 157
    .line 158
    :goto_3
    return-object v3

    .line 159
    :cond_6
    move-object v2, v7

    .line 160
    :goto_4
    :try_start_2
    new-instance v10, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;

    .line 161
    .line 162
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 163
    .line 164
    const/4 v14, 0x6

    .line 165
    const/4 v15, 0x0

    .line 166
    const/4 v12, 0x0

    .line 167
    const/4 v13, 0x0

    .line 168
    invoke-direct/range {v10 .. v15}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;-><init>(Ljava/lang/Object;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lretrofit2/HttpException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 169
    .line 170
    .line 171
    goto/16 :goto_b

    .line 172
    .line 173
    :catchall_1
    move-exception v0

    .line 174
    move-object v2, v7

    .line 175
    goto/16 :goto_c

    .line 176
    .line 177
    :catch_3
    move-exception v0

    .line 178
    move-object v2, v7

    .line 179
    goto :goto_5

    .line 180
    :catch_4
    move-exception v0

    .line 181
    move-object v2, v7

    .line 182
    goto :goto_6

    .line 183
    :catch_5
    move-exception v0

    .line 184
    move-object v2, v7

    .line 185
    goto :goto_9

    .line 186
    :goto_5
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    if-nez v3, :cond_7

    .line 191
    .line 192
    const-string v3, "Something went wrong."

    .line 193
    .line 194
    :cond_7
    move-object v12, v3

    .line 195
    new-instance v10, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 196
    .line 197
    new-instance v14, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 198
    .line 199
    const v11, 0x456b7c

    .line 200
    .line 201
    .line 202
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-direct {v14, v3, v12, v0}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    const/4 v15, 0x4

    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    const/4 v13, 0x0

    .line 213
    invoke-direct/range {v10 .. v16}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 214
    .line 215
    .line 216
    goto :goto_b

    .line 217
    :goto_6
    invoke-virtual {v0}, Lretrofit2/HttpException;->code()I

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    invoke-virtual {v0}, Lretrofit2/HttpException;->response()Lretrofit2/Response;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    if-eqz v3, :cond_9

    .line 226
    .line 227
    invoke-virtual {v3}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    if-eqz v3, :cond_9

    .line 232
    .line 233
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    if-nez v3, :cond_8

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_8
    move-object v12, v3

    .line 241
    goto :goto_8

    .line 242
    :cond_9
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    if-nez v3, :cond_8

    .line 247
    .line 248
    move-object v12, v5

    .line 249
    :goto_8
    new-instance v10, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 250
    .line 251
    new-instance v14, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 252
    .line 253
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-direct {v14, v3, v12, v0}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    const/4 v15, 0x4

    .line 261
    const/16 v16, 0x0

    .line 262
    .line 263
    const/4 v13, 0x0

    .line 264
    invoke-direct/range {v10 .. v16}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 265
    .line 266
    .line 267
    goto :goto_b

    .line 268
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    if-nez v3, :cond_a

    .line 273
    .line 274
    move-object v12, v5

    .line 275
    goto :goto_a

    .line 276
    :cond_a
    move-object v12, v3

    .line 277
    :goto_a
    new-instance v10, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 278
    .line 279
    new-instance v14, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 280
    .line 281
    const v11, 0x456b7f

    .line 282
    .line 283
    .line 284
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-direct {v14, v3, v12, v0}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    const/4 v15, 0x4

    .line 292
    const/16 v16, 0x0

    .line 293
    .line 294
    const/4 v13, 0x0

    .line 295
    invoke-direct/range {v10 .. v16}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 296
    .line 297
    .line 298
    :goto_b
    invoke-interface {v2, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    return-object v10

    .line 302
    :goto_c
    invoke-interface {v2, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    throw v0
.end method

.method public deleteData(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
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
            "Lcom/globe/gcash/asap/common/model/resource/DataResponse<",
            "Ljava/lang/String;",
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteData$1;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteData$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteData$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteData$1;->label:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    new-instance v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteData$1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteData$1;-><init>(Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_1
    iget-object v0, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteData$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteData$1;->label:I

    .line 36
    .line 37
    const-string v5, "Network error. Please check your internet connection."

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v7, 0x1

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v4, :cond_4

    .line 44
    .line 45
    if-eq v4, v7, :cond_3

    .line 46
    .line 47
    if-ne v4, v6, :cond_2

    .line 48
    .line 49
    iget-object v3, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteData$1;->L$4:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v4, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteData$1;->L$3:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v4, Lkotlin/coroutines/Continuation;

    .line 56
    .line 57
    iget-object v4, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteData$1;->L$2:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteData$1;

    .line 60
    .line 61
    iget-object v4, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteData$1;->L$1:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    .line 64
    .line 65
    iget-object v2, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteData$1;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Ljava/lang/String;

    .line 68
    .line 69
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lretrofit2/HttpException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    move-object v12, v3

    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto/16 :goto_e

    .line 77
    .line 78
    :catch_0
    move-exception v0

    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :catch_1
    move-exception v0

    .line 82
    goto/16 :goto_8

    .line 83
    .line 84
    :catch_2
    move-exception v0

    .line 85
    goto/16 :goto_b

    .line 86
    .line 87
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 90
    .line 91
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :cond_3
    iget v4, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteData$1;->I$0:I

    .line 96
    .line 97
    iget-object v7, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteData$1;->L$1:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v7, Lkotlinx/coroutines/sync/Mutex;

    .line 100
    .line 101
    iget-object v10, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteData$1;->L$0:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v10, Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move v0, v4

    .line 109
    move-object v4, v10

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v1, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 115
    .line 116
    move-object/from16 v4, p1

    .line 117
    .line 118
    iput-object v4, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteData$1;->L$0:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v0, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteData$1;->L$1:Ljava/lang/Object;

    .line 121
    .line 122
    iput v8, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteData$1;->I$0:I

    .line 123
    .line 124
    iput v7, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteData$1;->label:I

    .line 125
    .line 126
    invoke-interface {v0, v9, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    if-ne v7, v3, :cond_5

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    move-object v7, v0

    .line 134
    move v0, v8

    .line 135
    :goto_2
    :try_start_1
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-lez v10, :cond_7

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;->getCache()Ljava/util/Map;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-interface {v10, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    check-cast v10, Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v1}, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;->access$getMutationEvents$p(Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    new-instance v12, Lcom/globe/gcash/asap/data/model/core/CacheMutation$Deleted;

    .line 156
    .line 157
    invoke-direct {v12, v4}, Lcom/globe/gcash/asap/data/model/core/CacheMutation$Deleted;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    iput-object v4, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteData$1;->L$0:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v7, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteData$1;->L$1:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    iput-object v4, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteData$1;->L$2:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    iput-object v4, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteData$1;->L$3:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v10, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteData$1;->L$4:Ljava/lang/Object;

    .line 181
    .line 182
    iput v0, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteData$1;->I$0:I

    .line 183
    .line 184
    iput v8, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteData$1;->I$1:I

    .line 185
    .line 186
    iput v8, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteData$1;->I$2:I

    .line 187
    .line 188
    iput v8, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteData$1;->I$3:I

    .line 189
    .line 190
    iput v6, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteData$1;->label:I

    .line 191
    .line 192
    invoke-interface {v11, v12, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lretrofit2/HttpException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 196
    if-ne v0, v3, :cond_6

    .line 197
    .line 198
    :goto_3
    return-object v3

    .line 199
    :cond_6
    move-object v4, v7

    .line 200
    move-object v12, v10

    .line 201
    :goto_4
    :try_start_2
    new-instance v11, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;

    .line 202
    .line 203
    const/4 v15, 0x6

    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    const/4 v13, 0x0

    .line 207
    const/4 v14, 0x0

    .line 208
    invoke-direct/range {v11 .. v16}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;-><init>(Ljava/lang/Object;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lretrofit2/HttpException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 209
    .line 210
    .line 211
    move-object v7, v4

    .line 212
    goto/16 :goto_d

    .line 213
    .line 214
    :catchall_1
    move-exception v0

    .line 215
    move-object v4, v7

    .line 216
    goto/16 :goto_e

    .line 217
    .line 218
    :catch_3
    move-exception v0

    .line 219
    move-object v4, v7

    .line 220
    goto :goto_5

    .line 221
    :catch_4
    move-exception v0

    .line 222
    move-object v4, v7

    .line 223
    goto :goto_8

    .line 224
    :catch_5
    move-exception v0

    .line 225
    move-object v4, v7

    .line 226
    goto/16 :goto_b

    .line 227
    .line 228
    :cond_7
    :try_start_3
    const-string v12, "Invalid input."

    .line 229
    .line 230
    new-instance v0, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 231
    .line 232
    new-instance v14, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 233
    .line 234
    const v2, 0x456b18

    .line 235
    .line 236
    .line 237
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    move-object v10, v14

    .line 242
    const/4 v14, 0x4

    .line 243
    const/4 v15, 0x0

    .line 244
    const/4 v13, 0x0

    .line 245
    invoke-direct/range {v10 .. v15}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 246
    .line 247
    .line 248
    const/4 v15, 0x4

    .line 249
    const/16 v16, 0x0

    .line 250
    .line 251
    const/4 v13, 0x0

    .line 252
    move v11, v2

    .line 253
    move-object v14, v10

    .line 254
    move-object v10, v0

    .line 255
    invoke-direct/range {v10 .. v16}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lretrofit2/HttpException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 256
    .line 257
    .line 258
    goto :goto_7

    .line 259
    :goto_5
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    if-nez v2, :cond_8

    .line 264
    .line 265
    const-string v2, "Something went wrong."

    .line 266
    .line 267
    :cond_8
    move-object v12, v2

    .line 268
    new-instance v10, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 269
    .line 270
    new-instance v14, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 271
    .line 272
    const v11, 0x456b7c

    .line 273
    .line 274
    .line 275
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-direct {v14, v2, v12, v0}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    const/4 v15, 0x4

    .line 283
    const/16 v16, 0x0

    .line 284
    .line 285
    const/4 v13, 0x0

    .line 286
    invoke-direct/range {v10 .. v16}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 287
    .line 288
    .line 289
    :goto_6
    move-object v7, v4

    .line 290
    :goto_7
    move-object v11, v10

    .line 291
    goto :goto_d

    .line 292
    :goto_8
    invoke-virtual {v0}, Lretrofit2/HttpException;->code()I

    .line 293
    .line 294
    .line 295
    move-result v11

    .line 296
    invoke-virtual {v0}, Lretrofit2/HttpException;->response()Lretrofit2/Response;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    if-eqz v2, :cond_a

    .line 301
    .line 302
    invoke-virtual {v2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    if-eqz v2, :cond_a

    .line 307
    .line 308
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    if-nez v2, :cond_9

    .line 313
    .line 314
    goto :goto_9

    .line 315
    :cond_9
    move-object v12, v2

    .line 316
    goto :goto_a

    .line 317
    :cond_a
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    if-nez v2, :cond_9

    .line 322
    .line 323
    move-object v12, v5

    .line 324
    :goto_a
    new-instance v10, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 325
    .line 326
    new-instance v14, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 327
    .line 328
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-direct {v14, v2, v12, v0}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 333
    .line 334
    .line 335
    const/4 v15, 0x4

    .line 336
    const/16 v16, 0x0

    .line 337
    .line 338
    const/4 v13, 0x0

    .line 339
    invoke-direct/range {v10 .. v16}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 340
    .line 341
    .line 342
    goto :goto_6

    .line 343
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    if-nez v2, :cond_b

    .line 348
    .line 349
    move-object v12, v5

    .line 350
    goto :goto_c

    .line 351
    :cond_b
    move-object v12, v2

    .line 352
    :goto_c
    new-instance v10, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 353
    .line 354
    new-instance v14, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 355
    .line 356
    const v11, 0x456b7f

    .line 357
    .line 358
    .line 359
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-direct {v14, v2, v12, v0}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 364
    .line 365
    .line 366
    const/4 v15, 0x4

    .line 367
    const/16 v16, 0x0

    .line 368
    .line 369
    const/4 v13, 0x0

    .line 370
    invoke-direct/range {v10 .. v16}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 371
    .line 372
    .line 373
    goto :goto_6

    .line 374
    :goto_d
    invoke-interface {v7, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    return-object v11

    .line 378
    :goto_e
    invoke-interface {v4, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    throw v0
.end method

.method public deleteDataMatching(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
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
            "Lcom/globe/gcash/asap/common/model/resource/DataResponse<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;->label:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    new-instance v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;-><init>(Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_1
    iget-object v0, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;->label:I

    .line 36
    .line 37
    const-string v5, "Network error. Please check your internet connection."

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x2

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    if-eq v4, v6, :cond_3

    .line 44
    .line 45
    if-ne v4, v7, :cond_2

    .line 46
    .line 47
    iget v4, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;->I$4:I

    .line 48
    .line 49
    iget v6, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;->I$3:I

    .line 50
    .line 51
    iget v10, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;->I$2:I

    .line 52
    .line 53
    iget v11, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;->I$1:I

    .line 54
    .line 55
    iget v12, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;->I$0:I

    .line 56
    .line 57
    iget-object v13, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;->L$9:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v13, Ljava/util/List;

    .line 60
    .line 61
    iget-object v14, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;->L$8:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v14, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v14, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;->L$6:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v14, Ljava/util/Iterator;

    .line 68
    .line 69
    iget-object v15, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;->L$5:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v15, Ljava/lang/Iterable;

    .line 72
    .line 73
    iget-object v7, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;->L$4:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v7, Ljava/util/List;

    .line 76
    .line 77
    iget-object v9, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;->L$3:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v9, Lkotlin/coroutines/Continuation;

    .line 80
    .line 81
    iget-object v8, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;->L$2:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v8, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;

    .line 84
    .line 85
    move-object/from16 v16, v0

    .line 86
    .line 87
    iget-object v0, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;->L$1:Ljava/lang/Object;

    .line 88
    .line 89
    move-object/from16 v17, v0

    .line 90
    .line 91
    check-cast v17, Lkotlinx/coroutines/sync/Mutex;

    .line 92
    .line 93
    iget-object v0, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;->L$0:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Ljava/lang/String;

    .line 96
    .line 97
    :try_start_0
    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lretrofit2/HttpException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    move-object v1, v7

    .line 101
    move v7, v4

    .line 102
    move-object v4, v8

    .line 103
    move v8, v6

    .line 104
    move-object v6, v9

    .line 105
    move-object v9, v1

    .line 106
    move-object v1, v0

    .line 107
    move-object/from16 v22, v5

    .line 108
    .line 109
    const/4 v0, 0x2

    .line 110
    goto/16 :goto_7

    .line 111
    .line 112
    :catchall_0
    move-exception v0

    .line 113
    move-object/from16 v1, v17

    .line 114
    .line 115
    :goto_2
    const/4 v13, 0x0

    .line 116
    goto/16 :goto_13

    .line 117
    .line 118
    :catch_0
    move-exception v0

    .line 119
    goto/16 :goto_b

    .line 120
    .line 121
    :catch_1
    move-exception v0

    .line 122
    move-object/from16 v22, v5

    .line 123
    .line 124
    goto/16 :goto_d

    .line 125
    .line 126
    :catch_2
    move-exception v0

    .line 127
    move-object/from16 v22, v5

    .line 128
    .line 129
    goto/16 :goto_10

    .line 130
    .line 131
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 134
    .line 135
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v0

    .line 139
    :cond_3
    move-object/from16 v16, v0

    .line 140
    .line 141
    iget v0, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;->I$0:I

    .line 142
    .line 143
    iget-object v4, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;->L$1:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    .line 146
    .line 147
    iget-object v6, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;->L$0:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v6, Ljava/lang/String;

    .line 150
    .line 151
    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v17, v4

    .line 155
    .line 156
    move-object v4, v6

    .line 157
    goto :goto_3

    .line 158
    :cond_4
    move-object/from16 v16, v0

    .line 159
    .line 160
    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, v1, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 164
    .line 165
    move-object/from16 v4, p1

    .line 166
    .line 167
    iput-object v4, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;->L$0:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v0, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;->L$1:Ljava/lang/Object;

    .line 170
    .line 171
    const/4 v7, 0x0

    .line 172
    iput v7, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;->I$0:I

    .line 173
    .line 174
    iput v6, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;->label:I

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    invoke-interface {v0, v6, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    if-ne v7, v3, :cond_5

    .line 182
    .line 183
    goto/16 :goto_6

    .line 184
    .line 185
    :cond_5
    move-object/from16 v17, v0

    .line 186
    .line 187
    const/4 v0, 0x0

    .line 188
    :goto_3
    :try_start_1
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-lez v6, :cond_a

    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;->getCache()Ljava/util/Map;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Ljava/lang/Iterable;

    .line 203
    .line 204
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    new-instance v7, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    :cond_6
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-eqz v9, :cond_7

    .line 222
    .line 223
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    move-object v10, v9

    .line 228
    check-cast v10, Ljava/lang/String;

    .line 229
    .line 230
    const/4 v11, 0x2

    .line 231
    const/4 v12, 0x0

    .line 232
    const/4 v13, 0x0

    .line 233
    invoke-static {v10, v4, v12, v11, v13}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    if-eqz v10, :cond_6

    .line 238
    .line 239
    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_7
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lretrofit2/HttpException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 247
    move v12, v0

    .line 248
    move-object v0, v4

    .line 249
    move-object v9, v6

    .line 250
    move-object v13, v7

    .line 251
    move-object v15, v13

    .line 252
    move-object v14, v8

    .line 253
    const/4 v7, 0x0

    .line 254
    const/4 v8, 0x0

    .line 255
    const/4 v10, 0x0

    .line 256
    const/4 v11, 0x0

    .line 257
    move-object v4, v2

    .line 258
    move-object v6, v4

    .line 259
    :goto_5
    move-object/from16 v1, v17

    .line 260
    .line 261
    :try_start_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v16

    .line 265
    if-eqz v16, :cond_9

    .line 266
    .line 267
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v16

    .line 271
    move-object/from16 p1, v0

    .line 272
    .line 273
    move-object/from16 v0, v16

    .line 274
    .line 275
    check-cast v0, Ljava/lang/String;

    .line 276
    .line 277
    move-object/from16 v17, v4

    .line 278
    .line 279
    invoke-virtual/range {p0 .. p0}, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;->getCache()Ljava/util/Map;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    invoke-static/range {p0 .. p0}, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;->access$getMutationEvents$p(Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 287
    .line 288
    .line 289
    move-result-object v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Lretrofit2/HttpException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 290
    move-object/from16 v22, v5

    .line 291
    .line 292
    :try_start_3
    new-instance v5, Lcom/globe/gcash/asap/data/model/core/CacheMutation$Deleted;

    .line 293
    .line 294
    invoke-direct {v5, v0}, Lcom/globe/gcash/asap/data/model/core/CacheMutation$Deleted;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v18, v0

    .line 298
    .line 299
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    iput-object v0, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;->L$0:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object v1, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;->L$1:Ljava/lang/Object;

    .line 306
    .line 307
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iput-object v0, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;->L$2:Ljava/lang/Object;

    .line 312
    .line 313
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iput-object v0, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;->L$3:Ljava/lang/Object;

    .line 318
    .line 319
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    iput-object v0, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;->L$4:Ljava/lang/Object;

    .line 324
    .line 325
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iput-object v0, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;->L$5:Ljava/lang/Object;

    .line 330
    .line 331
    iput-object v14, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;->L$6:Ljava/lang/Object;

    .line 332
    .line 333
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iput-object v0, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;->L$7:Ljava/lang/Object;

    .line 338
    .line 339
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iput-object v0, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;->L$8:Ljava/lang/Object;

    .line 344
    .line 345
    iput-object v13, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;->L$9:Ljava/lang/Object;

    .line 346
    .line 347
    iput v12, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;->I$0:I

    .line 348
    .line 349
    iput v11, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;->I$1:I

    .line 350
    .line 351
    iput v10, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;->I$2:I

    .line 352
    .line 353
    iput v8, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;->I$3:I

    .line 354
    .line 355
    iput v7, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;->I$4:I

    .line 356
    .line 357
    const/4 v0, 0x0

    .line 358
    iput v0, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;->I$5:I

    .line 359
    .line 360
    const/4 v0, 0x2

    .line 361
    iput v0, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;->label:I

    .line 362
    .line 363
    invoke-interface {v4, v5, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    if-ne v4, v3, :cond_8

    .line 368
    .line 369
    :goto_6
    return-object v3

    .line 370
    :cond_8
    move-object/from16 v4, v17

    .line 371
    .line 372
    move-object/from16 v17, v1

    .line 373
    .line 374
    move-object/from16 v1, p1

    .line 375
    .line 376
    :goto_7
    move-object v0, v1

    .line 377
    move-object/from16 v5, v22

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :catchall_1
    move-exception v0

    .line 381
    goto/16 :goto_2

    .line 382
    .line 383
    :catch_3
    move-exception v0

    .line 384
    move-object/from16 v17, v1

    .line 385
    .line 386
    goto :goto_b

    .line 387
    :catch_4
    move-exception v0

    .line 388
    :goto_8
    move-object/from16 v17, v1

    .line 389
    .line 390
    goto/16 :goto_d

    .line 391
    .line 392
    :catch_5
    move-exception v0

    .line 393
    :goto_9
    move-object/from16 v17, v1

    .line 394
    .line 395
    goto/16 :goto_10

    .line 396
    .line 397
    :catch_6
    move-exception v0

    .line 398
    move-object/from16 v22, v5

    .line 399
    .line 400
    goto :goto_8

    .line 401
    :catch_7
    move-exception v0

    .line 402
    move-object/from16 v22, v5

    .line 403
    .line 404
    goto :goto_9

    .line 405
    :cond_9
    move-object/from16 v22, v5

    .line 406
    .line 407
    new-instance v16, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;

    .line 408
    .line 409
    const/16 v20, 0x6

    .line 410
    .line 411
    const/16 v21, 0x0

    .line 412
    .line 413
    const/16 v18, 0x0

    .line 414
    .line 415
    const/16 v19, 0x0

    .line 416
    .line 417
    move-object/from16 v17, v13

    .line 418
    .line 419
    invoke-direct/range {v16 .. v21}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;-><init>(Ljava/lang/Object;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lretrofit2/HttpException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 420
    .line 421
    .line 422
    move-object/from16 v17, v1

    .line 423
    .line 424
    goto :goto_a

    .line 425
    :cond_a
    move-object/from16 v22, v5

    .line 426
    .line 427
    :try_start_4
    const-string v3, "Invalid input."

    .line 428
    .line 429
    new-instance v0, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 430
    .line 431
    new-instance v1, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 432
    .line 433
    const v7, 0x456b18

    .line 434
    .line 435
    .line 436
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    const/4 v5, 0x4

    .line 441
    const/4 v6, 0x0

    .line 442
    const/4 v4, 0x0

    .line 443
    invoke-direct/range {v1 .. v6}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 444
    .line 445
    .line 446
    const/4 v6, 0x4

    .line 447
    move v2, v7

    .line 448
    const/4 v7, 0x0

    .line 449
    const/4 v4, 0x0

    .line 450
    move-object v5, v1

    .line 451
    move-object v1, v0

    .line 452
    invoke-direct/range {v1 .. v7}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Lretrofit2/HttpException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 453
    .line 454
    .line 455
    goto :goto_c

    .line 456
    :goto_a
    move-object/from16 v0, v17

    .line 457
    .line 458
    const/4 v13, 0x0

    .line 459
    goto/16 :goto_12

    .line 460
    .line 461
    :catch_8
    move-exception v0

    .line 462
    goto :goto_d

    .line 463
    :catch_9
    move-exception v0

    .line 464
    goto :goto_10

    .line 465
    :goto_b
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    if-nez v1, :cond_b

    .line 470
    .line 471
    const-string v1, "Something went wrong."

    .line 472
    .line 473
    :cond_b
    move-object v3, v1

    .line 474
    new-instance v1, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 475
    .line 476
    new-instance v5, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 477
    .line 478
    const v2, 0x456b7c

    .line 479
    .line 480
    .line 481
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-direct {v5, v4, v3, v0}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 486
    .line 487
    .line 488
    const/4 v6, 0x4

    .line 489
    const/4 v7, 0x0

    .line 490
    const/4 v4, 0x0

    .line 491
    invoke-direct/range {v1 .. v7}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 492
    .line 493
    .line 494
    :goto_c
    move-object/from16 v16, v1

    .line 495
    .line 496
    goto :goto_a

    .line 497
    :goto_d
    invoke-virtual {v0}, Lretrofit2/HttpException;->code()I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    invoke-virtual {v0}, Lretrofit2/HttpException;->response()Lretrofit2/Response;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    if-eqz v1, :cond_d

    .line 506
    .line 507
    invoke-virtual {v1}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    if-eqz v1, :cond_d

    .line 512
    .line 513
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    if-nez v1, :cond_c

    .line 518
    .line 519
    goto :goto_e

    .line 520
    :cond_c
    move-object v3, v1

    .line 521
    goto :goto_f

    .line 522
    :cond_d
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    if-nez v1, :cond_c

    .line 527
    .line 528
    move-object/from16 v3, v22

    .line 529
    .line 530
    :goto_f
    new-instance v1, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 531
    .line 532
    new-instance v5, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 533
    .line 534
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    invoke-direct {v5, v4, v3, v0}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 539
    .line 540
    .line 541
    const/4 v6, 0x4

    .line 542
    const/4 v7, 0x0

    .line 543
    const/4 v4, 0x0

    .line 544
    invoke-direct/range {v1 .. v7}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 545
    .line 546
    .line 547
    goto :goto_c

    .line 548
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    if-nez v1, :cond_e

    .line 553
    .line 554
    move-object/from16 v4, v22

    .line 555
    .line 556
    goto :goto_11

    .line 557
    :cond_e
    move-object v4, v1

    .line 558
    :goto_11
    new-instance v2, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 559
    .line 560
    new-instance v6, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 561
    .line 562
    const v3, 0x456b7f

    .line 563
    .line 564
    .line 565
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-direct {v6, v1, v4, v0}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 570
    .line 571
    .line 572
    const/4 v7, 0x4

    .line 573
    const/4 v8, 0x0

    .line 574
    const/4 v5, 0x0

    .line 575
    invoke-direct/range {v2 .. v8}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 576
    .line 577
    .line 578
    move-object/from16 v16, v2

    .line 579
    .line 580
    goto :goto_a

    .line 581
    :goto_12
    invoke-interface {v0, v13}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    return-object v16

    .line 585
    :goto_13
    invoke-interface {v1, v13}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    throw v0
.end method

.method public final getCache()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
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
    iget-object v0, p0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;->a:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getData(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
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
            "Lcom/globe/gcash/asap/common/model/resource/DataResponse<",
            "Ljava/lang/String;",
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
    const-string v1, "Network error. Please check your internet connection."

    .line 2
    .line 3
    instance-of v0, p2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getData$1;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    move-object v0, p2

    .line 8
    check-cast v0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getData$1;

    .line 9
    .line 10
    iget v2, v0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getData$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getData$1;->label:I

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    new-instance v0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getData$1;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getData$1;-><init>(Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_1
    iget-object p2, v0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getData$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getData$1;->label:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    if-ne v3, v4, :cond_2

    .line 40
    .line 41
    iget-object p1, v0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getData$1;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getData$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object p2, p1

    .line 53
    move-object p1, v0

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 67
    .line 68
    iput-object p1, v0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getData$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object p2, v0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getData$1;->L$1:Ljava/lang/Object;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    iput v3, v0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getData$1;->I$0:I

    .line 74
    .line 75
    iput v4, v0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getData$1;->label:I

    .line 76
    .line 77
    invoke-interface {p2, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-ne v0, v2, :cond_4

    .line 82
    .line 83
    return-object v2

    .line 84
    :cond_4
    :goto_2
    :try_start_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-lez v0, :cond_5

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;->getCache()Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    move-object v7, p1

    .line 99
    check-cast v7, Ljava/lang/String;

    .line 100
    .line 101
    new-instance v6, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;

    .line 102
    .line 103
    const/4 v10, 0x6

    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v9, 0x0

    .line 107
    invoke-direct/range {v6 .. v11}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;-><init>(Ljava/lang/Object;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_9

    .line 111
    .line 112
    :catchall_0
    move-exception v0

    .line 113
    move-object p1, v0

    .line 114
    goto/16 :goto_a

    .line 115
    .line 116
    :catch_0
    move-exception v0

    .line 117
    move-object p1, v0

    .line 118
    goto :goto_3

    .line 119
    :catch_1
    move-exception v0

    .line 120
    move-object p1, v0

    .line 121
    goto :goto_4

    .line 122
    :catch_2
    move-exception v0

    .line 123
    move-object p1, v0

    .line 124
    goto/16 :goto_7

    .line 125
    .line 126
    :cond_5
    const-string v8, "Invalid input."

    .line 127
    .line 128
    new-instance p1, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 129
    .line 130
    new-instance v6, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 131
    .line 132
    const v0, 0x456b18

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    const/4 v10, 0x4

    .line 140
    const/4 v11, 0x0

    .line 141
    const/4 v9, 0x0

    .line 142
    invoke-direct/range {v6 .. v11}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 143
    .line 144
    .line 145
    const/4 v11, 0x4

    .line 146
    const/4 v12, 0x0

    .line 147
    const/4 v9, 0x0

    .line 148
    move v7, v0

    .line 149
    move-object v10, v6

    .line 150
    move-object v6, p1

    .line 151
    invoke-direct/range {v6 .. v12}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lretrofit2/HttpException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    .line 154
    goto/16 :goto_9

    .line 155
    .line 156
    :goto_3
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-nez v0, :cond_6

    .line 161
    .line 162
    const-string v0, "Something went wrong."

    .line 163
    .line 164
    :cond_6
    move-object v8, v0

    .line 165
    new-instance v6, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 166
    .line 167
    new-instance v10, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 168
    .line 169
    const v7, 0x456b7c

    .line 170
    .line 171
    .line 172
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-direct {v10, v0, v8, p1}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    const/4 v11, 0x4

    .line 180
    const/4 v12, 0x0

    .line 181
    const/4 v9, 0x0

    .line 182
    invoke-direct/range {v6 .. v12}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 183
    .line 184
    .line 185
    goto :goto_9

    .line 186
    :goto_4
    invoke-virtual {p1}, Lretrofit2/HttpException;->code()I

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    invoke-virtual {p1}, Lretrofit2/HttpException;->response()Lretrofit2/Response;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_8

    .line 195
    .line 196
    invoke-virtual {v0}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_8

    .line 201
    .line 202
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-nez v0, :cond_7

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_7
    move-object v8, v0

    .line 210
    goto :goto_6

    .line 211
    :cond_8
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-nez v0, :cond_7

    .line 216
    .line 217
    move-object v8, v1

    .line 218
    :goto_6
    new-instance v6, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 219
    .line 220
    new-instance v10, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 221
    .line 222
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-direct {v10, v0, v8, p1}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    const/4 v11, 0x4

    .line 230
    const/4 v12, 0x0

    .line 231
    const/4 v9, 0x0

    .line 232
    invoke-direct/range {v6 .. v12}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 233
    .line 234
    .line 235
    goto :goto_9

    .line 236
    :goto_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-nez v0, :cond_9

    .line 241
    .line 242
    move-object v8, v1

    .line 243
    goto :goto_8

    .line 244
    :cond_9
    move-object v8, v0

    .line 245
    :goto_8
    new-instance v6, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 246
    .line 247
    new-instance v10, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 248
    .line 249
    const v7, 0x456b7f

    .line 250
    .line 251
    .line 252
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-direct {v10, v0, v8, p1}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    const/4 v11, 0x4

    .line 260
    const/4 v12, 0x0

    .line 261
    const/4 v9, 0x0

    .line 262
    invoke-direct/range {v6 .. v12}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 263
    .line 264
    .line 265
    :goto_9
    invoke-interface {p2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    return-object v6

    .line 269
    :goto_a
    invoke-interface {p2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    throw p1
.end method

.method public getDataAsFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/globe/gcash/asap/common/model/resource/DataResponse<",
            "Ljava/lang/String;",
            "Lcom/globe/gcash/asap/common/model/resource/ResponseError;",
            ">;>;"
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
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 7
    .line 8
    new-instance v1, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$filter$1;

    .line 9
    .line 10
    invoke-direct {v1, v0, p1}, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$2;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, p1, v2}, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1;

    .line 24
    .line 25
    invoke-direct {v1, v0, p1, p0}, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/a;

    .line 29
    .line 30
    invoke-direct {p1}, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/a;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public saveData(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$saveData$1;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$saveData$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$saveData$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$saveData$1;->label:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    new-instance v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$saveData$1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$saveData$1;-><init>(Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_1
    iget-object v0, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$saveData$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$saveData$1;->label:I

    .line 36
    .line 37
    const-string v5, "Network error. Please check your internet connection."

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v7, 0x1

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v4, :cond_4

    .line 44
    .line 45
    if-eq v4, v7, :cond_3

    .line 46
    .line 47
    if-ne v4, v6, :cond_2

    .line 48
    .line 49
    iget-object v3, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$saveData$1;->L$4:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Lkotlin/coroutines/Continuation;

    .line 52
    .line 53
    iget-object v3, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$saveData$1;->L$3:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$saveData$1;

    .line 56
    .line 57
    iget-object v3, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$saveData$1;->L$2:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    .line 60
    .line 61
    iget-object v4, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$saveData$1;->L$1:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v2, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$saveData$1;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Ljava/lang/String;

    .line 68
    .line 69
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lretrofit2/HttpException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto/16 :goto_d

    .line 76
    .line 77
    :catch_0
    move-exception v0

    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :catch_1
    move-exception v0

    .line 81
    goto/16 :goto_7

    .line 82
    .line 83
    :catch_2
    move-exception v0

    .line 84
    goto/16 :goto_a

    .line 85
    .line 86
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_3
    iget v4, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$saveData$1;->I$0:I

    .line 95
    .line 96
    iget-object v7, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$saveData$1;->L$2:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v7, Lkotlinx/coroutines/sync/Mutex;

    .line 99
    .line 100
    iget-object v10, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$saveData$1;->L$1:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v10, Ljava/lang/String;

    .line 103
    .line 104
    iget-object v11, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$saveData$1;->L$0:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v11, Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move v0, v4

    .line 112
    move-object v4, v11

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, v1, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 118
    .line 119
    move-object/from16 v4, p1

    .line 120
    .line 121
    iput-object v4, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$saveData$1;->L$0:Ljava/lang/Object;

    .line 122
    .line 123
    move-object/from16 v10, p2

    .line 124
    .line 125
    iput-object v10, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$saveData$1;->L$1:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v0, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$saveData$1;->L$2:Ljava/lang/Object;

    .line 128
    .line 129
    iput v8, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$saveData$1;->I$0:I

    .line 130
    .line 131
    iput v7, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$saveData$1;->label:I

    .line 132
    .line 133
    invoke-interface {v0, v9, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    if-ne v7, v3, :cond_5

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_5
    move-object v7, v0

    .line 141
    move v0, v8

    .line 142
    :goto_2
    :try_start_1
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    if-lez v11, :cond_7

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;->getCache()Ljava/util/Map;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    invoke-interface {v11, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    invoke-static {v1}, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;->access$getMutationEvents$p(Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    new-instance v12, Lcom/globe/gcash/asap/data/model/core/CacheMutation$Updated;

    .line 160
    .line 161
    invoke-direct {v12, v4}, Lcom/globe/gcash/asap/data/model/core/CacheMutation$Updated;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    iput-object v4, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$saveData$1;->L$0:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    iput-object v4, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$saveData$1;->L$1:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v7, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$saveData$1;->L$2:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    iput-object v4, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$saveData$1;->L$3:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    iput-object v4, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$saveData$1;->L$4:Ljava/lang/Object;

    .line 189
    .line 190
    iput v0, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$saveData$1;->I$0:I

    .line 191
    .line 192
    iput v8, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$saveData$1;->I$1:I

    .line 193
    .line 194
    iput v8, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$saveData$1;->I$2:I

    .line 195
    .line 196
    iput v8, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$saveData$1;->I$3:I

    .line 197
    .line 198
    iput v6, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$saveData$1;->label:I

    .line 199
    .line 200
    invoke-interface {v11, v12, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lretrofit2/HttpException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 204
    if-ne v0, v3, :cond_6

    .line 205
    .line 206
    :goto_3
    return-object v3

    .line 207
    :cond_6
    move-object v3, v7

    .line 208
    :goto_4
    :try_start_2
    new-instance v10, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;

    .line 209
    .line 210
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 211
    .line 212
    const/4 v14, 0x6

    .line 213
    const/4 v15, 0x0

    .line 214
    const/4 v12, 0x0

    .line 215
    const/4 v13, 0x0

    .line 216
    invoke-direct/range {v10 .. v15}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;-><init>(Ljava/lang/Object;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lretrofit2/HttpException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :catchall_1
    move-exception v0

    .line 221
    move-object v3, v7

    .line 222
    goto/16 :goto_d

    .line 223
    .line 224
    :catch_3
    move-exception v0

    .line 225
    move-object v3, v7

    .line 226
    goto :goto_5

    .line 227
    :catch_4
    move-exception v0

    .line 228
    move-object v3, v7

    .line 229
    goto :goto_7

    .line 230
    :catch_5
    move-exception v0

    .line 231
    move-object v3, v7

    .line 232
    goto/16 :goto_a

    .line 233
    .line 234
    :cond_7
    :try_start_3
    const-string v12, "Invalid input."

    .line 235
    .line 236
    new-instance v0, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 237
    .line 238
    new-instance v14, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 239
    .line 240
    const v2, 0x456b18

    .line 241
    .line 242
    .line 243
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    move-object v10, v14

    .line 248
    const/4 v14, 0x4

    .line 249
    const/4 v15, 0x0

    .line 250
    const/4 v13, 0x0

    .line 251
    invoke-direct/range {v10 .. v15}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 252
    .line 253
    .line 254
    const/4 v15, 0x4

    .line 255
    const/16 v16, 0x0

    .line 256
    .line 257
    const/4 v13, 0x0

    .line 258
    move v11, v2

    .line 259
    move-object v14, v10

    .line 260
    move-object v10, v0

    .line 261
    invoke-direct/range {v10 .. v16}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lretrofit2/HttpException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 262
    .line 263
    .line 264
    goto/16 :goto_c

    .line 265
    .line 266
    :goto_5
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    if-nez v2, :cond_8

    .line 271
    .line 272
    const-string v2, "Something went wrong."

    .line 273
    .line 274
    :cond_8
    move-object v12, v2

    .line 275
    new-instance v10, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 276
    .line 277
    new-instance v14, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 278
    .line 279
    const v11, 0x456b7c

    .line 280
    .line 281
    .line 282
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-direct {v14, v2, v12, v0}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 287
    .line 288
    .line 289
    const/4 v15, 0x4

    .line 290
    const/16 v16, 0x0

    .line 291
    .line 292
    const/4 v13, 0x0

    .line 293
    invoke-direct/range {v10 .. v16}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 294
    .line 295
    .line 296
    :goto_6
    move-object v7, v3

    .line 297
    goto :goto_c

    .line 298
    :goto_7
    invoke-virtual {v0}, Lretrofit2/HttpException;->code()I

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    invoke-virtual {v0}, Lretrofit2/HttpException;->response()Lretrofit2/Response;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    if-eqz v2, :cond_a

    .line 307
    .line 308
    invoke-virtual {v2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    if-eqz v2, :cond_a

    .line 313
    .line 314
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    if-nez v2, :cond_9

    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_9
    move-object v12, v2

    .line 322
    goto :goto_9

    .line 323
    :cond_a
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    if-nez v2, :cond_9

    .line 328
    .line 329
    move-object v12, v5

    .line 330
    :goto_9
    new-instance v10, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 331
    .line 332
    new-instance v14, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 333
    .line 334
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-direct {v14, v2, v12, v0}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 339
    .line 340
    .line 341
    const/4 v15, 0x4

    .line 342
    const/16 v16, 0x0

    .line 343
    .line 344
    const/4 v13, 0x0

    .line 345
    invoke-direct/range {v10 .. v16}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 346
    .line 347
    .line 348
    goto :goto_6

    .line 349
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    if-nez v2, :cond_b

    .line 354
    .line 355
    move-object v12, v5

    .line 356
    goto :goto_b

    .line 357
    :cond_b
    move-object v12, v2

    .line 358
    :goto_b
    new-instance v10, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 359
    .line 360
    new-instance v14, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 361
    .line 362
    const v11, 0x456b7f

    .line 363
    .line 364
    .line 365
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-direct {v14, v2, v12, v0}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 370
    .line 371
    .line 372
    const/4 v15, 0x4

    .line 373
    const/16 v16, 0x0

    .line 374
    .line 375
    const/4 v13, 0x0

    .line 376
    invoke-direct/range {v10 .. v16}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 377
    .line 378
    .line 379
    goto :goto_6

    .line 380
    :goto_c
    invoke-interface {v7, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    return-object v10

    .line 384
    :goto_d
    invoke-interface {v3, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    throw v0
.end method
