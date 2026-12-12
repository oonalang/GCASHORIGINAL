.class public final Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/globe/gcash/asap/domain/repository/CoreRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0001\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ$\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0082@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J$\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c2\u0006\u0010\u0012\u001a\u00020\u0011H\u0096@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J$\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c2\u0006\u0010\u0012\u001a\u00020\u0011H\u0096@\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u001c\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000e0\u000cH\u0096@\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J!\u0010\u0019\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000e0\u000c0\u0018H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001c\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u000e0\u000cH\u0096@\u00a2\u0006\u0004\u0008\u001c\u0010\u0017R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u001dR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006\""
    }
    d2 = {
        "Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl;",
        "Lcom/globe/gcash/asap/domain/repository/CoreRepository;",
        "Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSource;",
        "memoryCacheDataSource",
        "Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSource;",
        "remoteDataSource",
        "Lcom/globe/gcash/asap/domain/util/JsonParser;",
        "jsonParser",
        "<init>",
        "(Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSource;Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSource;Lcom/globe/gcash/asap/domain/util/JsonParser;)V",
        "Lcom/globe/gcash/asap/data/model/core/AsapInitStatusDto;",
        "status",
        "Lcom/globe/gcash/asap/common/model/resource/DataResponse;",
        "",
        "Lcom/globe/gcash/asap/common/model/resource/ResponseError;",
        "a",
        "(Lcom/globe/gcash/asap/data/model/core/AsapInitStatusDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/globe/gcash/asap/domain/model/core/AsapConfig;",
        "asapConfig",
        "init",
        "(Lcom/globe/gcash/asap/domain/model/core/AsapConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "saveConfig",
        "getAsapConfig",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/Flow;",
        "getAsapConfigAsFlow",
        "()Lkotlinx/coroutines/flow/Flow;",
        "Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus;",
        "getInitStatus",
        "Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSource;",
        "b",
        "Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSource;",
        "c",
        "Lcom/globe/gcash/asap/domain/util/JsonParser;",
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
        "SMAP\nCoreRepositoryImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoreRepositoryImpl.kt\ncom/globe/gcash/asap/data/repository/CoreRepositoryImpl\n+ 2 JsonParser.kt\ncom/globe/gcash/asap/domain/util/JsonParserKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n*L\n1#1,370:1\n10#2:371\n10#2:378\n35#3,6:372\n*S KotlinDebug\n*F\n+ 1 CoreRepositoryImpl.kt\ncom/globe/gcash/asap/data/repository/CoreRepositoryImpl\n*L\n214#1:371\n324#1:378\n262#1:372,6\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final a:Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/globe/gcash/asap/domain/util/JsonParser;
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

.method public constructor <init>(Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSource;Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSource;Lcom/globe/gcash/asap/domain/util/JsonParser;)V
    .locals 1
    .param p1    # Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/globe/gcash/asap/domain/util/JsonParser;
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
    const-string v0, "memoryCacheDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "remoteDataSource"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "jsonParser"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl;->a:Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSource;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl;->b:Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSource;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl;->c:Lcom/globe/gcash/asap/domain/util/JsonParser;

    .line 25
    .line 26
    return-void
.end method

.method private final a(Lcom/globe/gcash/asap/data/model/core/AsapInitStatusDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/asap/data/model/core/AsapInitStatusDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/asap/common/model/resource/DataResponse<",
            "Lkotlin/Unit;",
            "Lcom/globe/gcash/asap/common/model/resource/ResponseError;",
            ">;>;)",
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
    instance-of v0, p2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$saveInitStatus$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$saveInitStatus$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$saveInitStatus$1;->label:I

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
    iput v1, v0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$saveInitStatus$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$saveInitStatus$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$saveInitStatus$1;-><init>(Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$saveInitStatus$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$saveInitStatus$1;->label:I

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
    iget-object p1, v0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$saveInitStatus$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$saveInitStatus$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lcom/globe/gcash/asap/data/model/core/AsapInitStatusDto;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :catch_0
    move-exception v0

    .line 51
    move-object p1, v0

    .line 52
    goto :goto_4

    .line 53
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :try_start_1
    iget-object p2, p0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl;->c:Lcom/globe/gcash/asap/domain/util/JsonParser;

    .line 65
    .line 66
    invoke-interface {p2, p1}, Lcom/globe/gcash/asap/domain/util/JsonParser;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-eqz p2, :cond_6

    .line 71
    .line 72
    invoke-static {p2}, Lcom/globe/gcash/asap/common/helper/HelperKt;->getOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-eqz p2, :cond_6

    .line 77
    .line 78
    iget-object v2, p0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl;->a:Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSource;

    .line 79
    .line 80
    const-string v4, "SDK_INIT_STATUS"

    .line 81
    .line 82
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, v0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$saveInitStatus$1;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, v0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$saveInitStatus$1;->L$1:Ljava/lang/Object;

    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    iput p1, v0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$saveInitStatus$1;->I$0:I

    .line 96
    .line 97
    iput v3, v0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$saveInitStatus$1;->label:I

    .line 98
    .line 99
    invoke-interface {v2, v4, p2, v0}, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSource;->saveData(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-ne p2, v1, :cond_4

    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_4
    :goto_2
    check-cast p2, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    .line 107
    .line 108
    if-nez p2, :cond_5

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    return-object p2

    .line 112
    :cond_6
    :goto_3
    const-string v2, "Something went wrong while parsing data."

    .line 113
    .line 114
    new-instance p1, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 115
    .line 116
    new-instance v0, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 117
    .line 118
    const p2, 0x456b7c

    .line 119
    .line 120
    .line 121
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const/4 v4, 0x4

    .line 126
    const/4 v5, 0x0

    .line 127
    const/4 v3, 0x0

    .line 128
    invoke-direct/range {v0 .. v5}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 129
    .line 130
    .line 131
    const/4 v5, 0x4

    .line 132
    const/4 v6, 0x0

    .line 133
    const/4 v3, 0x0

    .line 134
    move v1, p2

    .line 135
    move-object v4, v0

    .line 136
    move-object v0, p1

    .line 137
    invoke-direct/range {v0 .. v6}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 138
    .line 139
    .line 140
    return-object v0

    .line 141
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    if-nez p2, :cond_7

    .line 146
    .line 147
    const-string p2, "Something went wrong while parsing data."

    .line 148
    .line 149
    :cond_7
    move-object v2, p2

    .line 150
    new-instance v0, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 151
    .line 152
    new-instance v4, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 153
    .line 154
    const v1, 0x456b7c

    .line 155
    .line 156
    .line 157
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-direct {v4, p2, v2, p1}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    const/4 v5, 0x4

    .line 165
    const/4 v6, 0x0

    .line 166
    const/4 v3, 0x0

    .line 167
    invoke-direct/range {v0 .. v6}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 168
    .line 169
    .line 170
    return-object v0
.end method

.method public static final synthetic access$getJsonParser$p(Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl;)Lcom/globe/gcash/asap/domain/util/JsonParser;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl;->c:Lcom/globe/gcash/asap/domain/util/JsonParser;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$saveInitStatus(Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl;Lcom/globe/gcash/asap/data/model/core/AsapInitStatusDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl;->a(Lcom/globe/gcash/asap/data/model/core/AsapInitStatusDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public getAsapConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/globe/gcash/asap/common/model/resource/DataResponse<",
            "Lcom/globe/gcash/asap/domain/model/core/AsapConfig;",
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
    instance-of v0, p1, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$getAsapConfig$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$getAsapConfig$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$getAsapConfig$1;->label:I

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
    iput v1, v0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$getAsapConfig$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$getAsapConfig$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$getAsapConfig$1;-><init>(Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p1, v0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$getAsapConfig$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$getAsapConfig$1;->label:I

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
    goto/16 :goto_5

    .line 45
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
    iget-object p1, p0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl;->a:Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSource;

    .line 58
    .line 59
    const-string v2, "SDK_CONFIG"

    .line 60
    .line 61
    iput v3, v0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$getAsapConfig$1;->label:I

    .line 62
    .line 63
    invoke-interface {p1, v2, v0}, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSource;->getData(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v1, :cond_4

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_4
    :goto_2
    check-cast p1, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    .line 71
    .line 72
    instance-of v0, p1, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;

    .line 73
    .line 74
    if-eqz v0, :cond_8

    .line 75
    .line 76
    move-object v0, p1

    .line 77
    check-cast v0, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getData()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_7

    .line 84
    .line 85
    iget-object v0, p0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl;->c:Lcom/globe/gcash/asap/domain/util/JsonParser;

    .line 86
    .line 87
    check-cast p1, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getData()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Ljava/lang/String;

    .line 94
    .line 95
    const-class v1, Lcom/globe/gcash/asap/data/model/core/AsapConfigDto;

    .line 96
    .line 97
    invoke-interface {v0, p1, v1}, Lcom/globe/gcash/asap/domain/util/JsonParser;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/globe/gcash/asap/data/model/core/AsapConfigDto;

    .line 102
    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    invoke-static {p1}, Lcom/globe/gcash/asap/data/mapper/core/AsapConfigMapperKt;->toDomain(Lcom/globe/gcash/asap/data/model/core/AsapConfigDto;)Lcom/globe/gcash/asap/domain/model/core/AsapConfig;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :goto_3
    move-object v1, p1

    .line 110
    goto :goto_4

    .line 111
    :cond_5
    const/4 p1, 0x0

    .line 112
    goto :goto_3

    .line 113
    :goto_4
    if-eqz v1, :cond_6

    .line 114
    .line 115
    new-instance v0, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;

    .line 116
    .line 117
    const/4 v4, 0x6

    .line 118
    const/4 v5, 0x0

    .line 119
    const/4 v2, 0x0

    .line 120
    const/4 v3, 0x0

    .line 121
    invoke-direct/range {v0 .. v5}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;-><init>(Ljava/lang/Object;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_6
    const-string v2, "Something went wrong while parsing data."

    .line 126
    .line 127
    new-instance p1, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 128
    .line 129
    new-instance v0, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 130
    .line 131
    const v6, 0x456b7c

    .line 132
    .line 133
    .line 134
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const/4 v4, 0x4

    .line 139
    const/4 v5, 0x0

    .line 140
    const/4 v3, 0x0

    .line 141
    invoke-direct/range {v0 .. v5}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 142
    .line 143
    .line 144
    const/4 v5, 0x4

    .line 145
    move v1, v6

    .line 146
    const/4 v6, 0x0

    .line 147
    const/4 v3, 0x0

    .line 148
    move-object v4, v0

    .line 149
    move-object v0, p1

    .line 150
    invoke-direct/range {v0 .. v6}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_7
    new-instance v0, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;

    .line 155
    .line 156
    const/4 v4, 0x6

    .line 157
    const/4 v5, 0x0

    .line 158
    const/4 v1, 0x0

    .line 159
    const/4 v2, 0x0

    .line 160
    const/4 v3, 0x0

    .line 161
    invoke-direct/range {v0 .. v5}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;-><init>(Ljava/lang/Object;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 162
    .line 163
    .line 164
    return-object v0

    .line 165
    :cond_8
    new-instance v0, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getStatusCode()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {p1}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getMessage()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {p1}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getError()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    const/4 v5, 0x4

    .line 180
    const/4 v6, 0x0

    .line 181
    const/4 v3, 0x0

    .line 182
    invoke-direct/range {v0 .. v6}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 183
    .line 184
    .line 185
    return-object v0

    .line 186
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-nez v0, :cond_9

    .line 191
    .line 192
    const-string v0, "Something went wrong."

    .line 193
    .line 194
    :cond_9
    move-object v3, v0

    .line 195
    new-instance v1, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 196
    .line 197
    new-instance v5, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 198
    .line 199
    const v2, 0x456b7c

    .line 200
    .line 201
    .line 202
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-direct {v5, v0, v3, p1}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    const/4 v6, 0x4

    .line 210
    const/4 v7, 0x0

    .line 211
    const/4 v4, 0x0

    .line 212
    invoke-direct/range {v1 .. v7}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 213
    .line 214
    .line 215
    return-object v1
.end method

.method public getAsapConfigAsFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/globe/gcash/asap/common/model/resource/DataResponse<",
            "Lcom/globe/gcash/asap/domain/model/core/AsapConfig;",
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
    iget-object v0, p0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl;->a:Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSource;

    .line 2
    .line 3
    const-string v1, "SDK_CONFIG"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSource;->getDataAsFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$getAsapConfigAsFlow$$inlined$transform$1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, v0, v2, p0}, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$getAsapConfigAsFlow$$inlined$transform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$getAsapConfigAsFlow$2;

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$getAsapConfigAsFlow$2;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public getInitStatus(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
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
            "+",
            "Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus;",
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
    instance-of v0, p1, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$getInitStatus$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$getInitStatus$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$getInitStatus$1;->label:I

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
    iput v1, v0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$getInitStatus$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$getInitStatus$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$getInitStatus$1;-><init>(Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p1, v0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$getInitStatus$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$getInitStatus$1;->label:I

    .line 32
    .line 33
    const-string v3, "Something went wrong."

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-ne v2, v4, :cond_2

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catch_0
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_1
    iget-object p1, p0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl;->a:Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSource;

    .line 60
    .line 61
    const-string v2, "SDK_INIT_STATUS"

    .line 62
    .line 63
    iput v4, v0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$getInitStatus$1;->label:I

    .line 64
    .line 65
    invoke-interface {p1, v2, v0}, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSource;->getData(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_4

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_4
    :goto_2
    check-cast p1, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    .line 73
    .line 74
    instance-of v0, p1, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;

    .line 75
    .line 76
    if-eqz v0, :cond_8

    .line 77
    .line 78
    move-object v0, p1

    .line 79
    check-cast v0, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getData()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_7

    .line 86
    .line 87
    iget-object v0, p0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl;->c:Lcom/globe/gcash/asap/domain/util/JsonParser;

    .line 88
    .line 89
    check-cast p1, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getData()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/lang/String;

    .line 96
    .line 97
    const-class v1, Lcom/globe/gcash/asap/data/model/core/AsapInitStatusDto;

    .line 98
    .line 99
    invoke-interface {v0, p1, v1}, Lcom/globe/gcash/asap/domain/util/JsonParser;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/globe/gcash/asap/data/model/core/AsapInitStatusDto;

    .line 104
    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    invoke-static {p1}, Lcom/globe/gcash/asap/data/mapper/core/AsapInitStatusMapperKt;->toDomain(Lcom/globe/gcash/asap/data/model/core/AsapInitStatusDto;)Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :goto_3
    move-object v5, p1

    .line 112
    goto :goto_4

    .line 113
    :cond_5
    const/4 p1, 0x0

    .line 114
    goto :goto_3

    .line 115
    :goto_4
    if-eqz v5, :cond_6

    .line 116
    .line 117
    new-instance v4, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;

    .line 118
    .line 119
    const/4 v8, 0x6

    .line 120
    const/4 v9, 0x0

    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v7, 0x0

    .line 123
    invoke-direct/range {v4 .. v9}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;-><init>(Ljava/lang/Object;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 124
    .line 125
    .line 126
    return-object v4

    .line 127
    :cond_6
    const-string v6, "Something went wrong while parsing data."

    .line 128
    .line 129
    new-instance p1, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 130
    .line 131
    new-instance v4, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 132
    .line 133
    const v0, 0x456b7c

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    const/4 v8, 0x4

    .line 141
    const/4 v9, 0x0

    .line 142
    const/4 v7, 0x0

    .line 143
    invoke-direct/range {v4 .. v9}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 144
    .line 145
    .line 146
    const/4 v9, 0x4

    .line 147
    const/4 v10, 0x0

    .line 148
    const/4 v7, 0x0

    .line 149
    move v5, v0

    .line 150
    move-object v8, v4

    .line 151
    move-object v4, p1

    .line 152
    invoke-direct/range {v4 .. v10}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 153
    .line 154
    .line 155
    return-object v4

    .line 156
    :cond_7
    new-instance v4, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;

    .line 157
    .line 158
    const/4 v8, 0x6

    .line 159
    const/4 v9, 0x0

    .line 160
    const/4 v5, 0x0

    .line 161
    const/4 v6, 0x0

    .line 162
    const/4 v7, 0x0

    .line 163
    invoke-direct/range {v4 .. v9}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;-><init>(Ljava/lang/Object;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 164
    .line 165
    .line 166
    return-object v4

    .line 167
    :cond_8
    new-instance v4, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getStatusCode()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    invoke-virtual {p1}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getMessage()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-nez v0, :cond_9

    .line 178
    .line 179
    move-object v6, v3

    .line 180
    goto :goto_5

    .line 181
    :cond_9
    move-object v6, v0

    .line 182
    :goto_5
    invoke-virtual {p1}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getError()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    const/4 v9, 0x4

    .line 187
    const/4 v10, 0x0

    .line 188
    const/4 v7, 0x0

    .line 189
    invoke-direct/range {v4 .. v10}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 190
    .line 191
    .line 192
    return-object v4

    .line 193
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-nez v0, :cond_a

    .line 198
    .line 199
    move-object v6, v3

    .line 200
    goto :goto_7

    .line 201
    :cond_a
    move-object v6, v0

    .line 202
    :goto_7
    new-instance v4, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 203
    .line 204
    new-instance v8, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 205
    .line 206
    const v5, 0x456b7c

    .line 207
    .line 208
    .line 209
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-direct {v8, v0, v6, p1}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    const/4 v9, 0x4

    .line 217
    const/4 v10, 0x0

    .line 218
    const/4 v7, 0x0

    .line 219
    invoke-direct/range {v4 .. v10}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 220
    .line 221
    .line 222
    return-object v4
.end method

.method public init(Lcom/globe/gcash/asap/domain/model/core/AsapConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lcom/globe/gcash/asap/domain/model/core/AsapConfig;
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
            "Lcom/globe/gcash/asap/domain/model/core/AsapConfig;",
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

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;

    iget v3, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_1

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->label:I

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;

    invoke-direct {v2, v1, v0}, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;-><init>(Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object v0, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 1
    iget v4, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->label:I

    const v5, 0x456b18

    const-string v6, "Something went wrong."

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v3, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->I$0:I

    iget-object v4, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Exception;

    iget-object v2, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/globe/gcash/asap/domain/model/core/AsapConfig;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v9, v3

    move-object v10, v4

    goto/16 :goto_f

    :pswitch_1
    iget-object v4, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    iget-object v4, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    iget-object v5, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    iget-object v5, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    iget-object v5, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/globe/gcash/asap/domain/model/core/AsapConfig;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v16, v5

    move-object v5, v4

    move-object/from16 v4, v16

    goto/16 :goto_b

    :catch_0
    move-exception v0

    move-object v4, v5

    :goto_2
    move-object v5, v0

    goto/16 :goto_c

    :pswitch_2
    iget-object v4, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    iget-object v5, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    iget-object v5, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    iget-object v5, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    iget-object v5, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/globe/gcash/asap/domain/model/core/AsapConfig;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v16, v5

    move-object v5, v4

    move-object/from16 v4, v16

    goto/16 :goto_a

    :pswitch_3
    iget-object v4, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    iget-object v5, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    iget-object v7, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    iget-object v8, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/globe/gcash/asap/domain/model/core/AsapConfig;

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v16, v5

    move-object v5, v4

    move-object v4, v8

    :goto_3
    move-object v8, v7

    move-object/from16 v7, v16

    goto/16 :goto_9

    :catch_1
    move-exception v0

    move-object v5, v0

    move-object v4, v8

    goto/16 :goto_c

    :pswitch_4
    iget-object v4, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    iget-object v5, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    iget-object v7, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/globe/gcash/asap/domain/model/core/AsapConfig;

    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move-object/from16 v16, v5

    move-object v5, v4

    move-object v4, v7

    :goto_4
    move-object/from16 v7, v16

    goto/16 :goto_8

    :catch_2
    move-exception v0

    move-object v5, v0

    move-object v4, v7

    goto/16 :goto_c

    :pswitch_5
    iget-object v4, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    iget-object v5, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    iget-object v5, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/globe/gcash/asap/domain/model/core/AsapConfig;

    :try_start_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object v4

    :pswitch_6
    iget-object v4, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    iget-object v5, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/globe/gcash/asap/domain/model/core/AsapConfig;

    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    move-object/from16 v16, v5

    move-object v5, v4

    move-object/from16 v4, v16

    goto/16 :goto_7

    :pswitch_7
    iget-object v4, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    iget-object v4, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/globe/gcash/asap/domain/model/core/AsapConfig;

    :try_start_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    goto/16 :goto_6

    :catch_3
    move-exception v0

    goto/16 :goto_2

    :pswitch_8
    iget-object v4, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/globe/gcash/asap/domain/model/core/AsapConfig;

    :try_start_7
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_5

    :pswitch_9
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    .line 2
    :try_start_8
    iput-object v4, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$0:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->label:I

    invoke-virtual {v1, v2}, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl;->getInitStatus(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    goto/16 :goto_e

    .line 3
    :cond_2
    :goto_5
    check-cast v0, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    .line 4
    instance-of v7, v0, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    if-eqz v7, :cond_3

    .line 5
    new-instance v8, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 6
    move-object v5, v0

    check-cast v5, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    invoke-virtual {v5}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getStatusCode()I

    move-result v9

    .line 7
    move-object v5, v0

    check-cast v5, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    invoke-virtual {v5}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getMessage()Ljava/lang/String;

    move-result-object v10

    .line 8
    check-cast v0, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    invoke-virtual {v0}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getError()Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v11, 0x0

    .line 9
    invoke-direct/range {v8 .. v14}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8

    .line 10
    :cond_3
    invoke-virtual {v0}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getData()Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus$Loading;

    if-eqz v7, :cond_4

    .line 11
    new-instance v8, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 12
    const-string v10, "Too many requests."

    .line 13
    invoke-virtual {v0}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getError()Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x4

    const/4 v14, 0x0

    const v9, 0x456b35

    const/4 v11, 0x0

    .line 14
    invoke-direct/range {v8 .. v14}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8

    .line 15
    :cond_4
    invoke-virtual {v4}, Lcom/globe/gcash/asap/domain/model/core/AsapConfig;->getPublicUserId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 16
    new-instance v7, Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus$Failure;

    .line 17
    const-string v8, "Invalid input."

    .line 18
    invoke-direct {v7, v5, v8}, Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus$Failure;-><init>(ILjava/lang/String;)V

    .line 19
    invoke-static {v7}, Lcom/globe/gcash/asap/data/mapper/core/AsapInitStatusMapperKt;->toDto(Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus;)Lcom/globe/gcash/asap/data/model/core/AsapInitStatusDto;

    move-result-object v7

    .line 20
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$0:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$1:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->label:I

    invoke-direct {v1, v7, v2}, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl;->a(Lcom/globe/gcash/asap/data/model/core/AsapInitStatusDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    goto/16 :goto_e

    .line 21
    :cond_5
    :goto_6
    new-instance v7, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 22
    const-string v9, "Invalid input."

    .line 23
    new-instance v10, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 24
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    .line 25
    const-string v12, "Invalid input."

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v13, 0x0

    .line 26
    invoke-direct/range {v10 .. v15}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v12, 0x4

    const/4 v13, 0x0

    const v8, 0x456b18

    move-object v11, v10

    const/4 v10, 0x0

    .line 27
    invoke-direct/range {v7 .. v13}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7

    .line 28
    :cond_6
    iput-object v4, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$0:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->label:I

    invoke-virtual {v1, v4, v2}, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl;->saveConfig(Lcom/globe/gcash/asap/domain/model/core/AsapConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_7

    goto/16 :goto_e

    :cond_7
    move-object/from16 v16, v5

    move-object v5, v0

    move-object/from16 v0, v16

    .line 29
    :goto_7
    check-cast v0, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    .line 30
    instance-of v7, v0, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    if-eqz v7, :cond_a

    .line 31
    new-instance v7, Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus$Failure;

    .line 32
    move-object v8, v0

    check-cast v8, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    invoke-virtual {v8}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getStatusCode()I

    move-result v8

    .line 33
    move-object v9, v0

    check-cast v9, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    invoke-virtual {v9}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getMessage()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8

    move-object v9, v6

    .line 34
    :cond_8
    invoke-direct {v7, v8, v9}, Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus$Failure;-><init>(ILjava/lang/String;)V

    .line 35
    invoke-static {v7}, Lcom/globe/gcash/asap/data/mapper/core/AsapInitStatusMapperKt;->toDto(Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus;)Lcom/globe/gcash/asap/data/model/core/AsapInitStatusDto;

    move-result-object v7

    .line 36
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$0:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$1:Ljava/lang/Object;

    iput-object v0, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$2:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->label:I

    invoke-direct {v1, v7, v2}, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl;->a(Lcom/globe/gcash/asap/data/model/core/AsapInitStatusDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_9

    goto/16 :goto_e

    :cond_9
    return-object v0

    .line 37
    :cond_a
    sget-object v7, Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus$Loading;->INSTANCE:Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus$Loading;

    invoke-static {v7}, Lcom/globe/gcash/asap/data/mapper/core/AsapInitStatusMapperKt;->toDto(Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus;)Lcom/globe/gcash/asap/data/model/core/AsapInitStatusDto;

    move-result-object v7

    .line 38
    iput-object v4, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$0:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$1:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$2:Ljava/lang/Object;

    const/4 v8, 0x5

    iput v8, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->label:I

    invoke-direct {v1, v7, v2}, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl;->a(Lcom/globe/gcash/asap/data/model/core/AsapInitStatusDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_b

    goto/16 :goto_e

    :cond_b
    move-object/from16 v16, v5

    move-object v5, v0

    move-object v0, v7

    goto/16 :goto_4

    .line 39
    :goto_8
    check-cast v0, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    .line 40
    instance-of v8, v0, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    if-eqz v8, :cond_c

    return-object v0

    .line 41
    :cond_c
    iget-object v8, v1, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl;->b:Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSource;

    .line 42
    invoke-static {v4}, Lcom/globe/gcash/asap/data/mapper/core/AsapConfigMapperKt;->toDto(Lcom/globe/gcash/asap/domain/model/core/AsapConfig;)Lcom/globe/gcash/asap/data/model/core/AsapConfigDto;

    move-result-object v9

    .line 43
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$0:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$2:Ljava/lang/Object;

    iput-object v0, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$3:Ljava/lang/Object;

    const/4 v10, 0x6

    iput v10, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->label:I

    invoke-interface {v8, v9, v2}, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSource;->init(Lcom/globe/gcash/asap/data/model/core/AsapConfigDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_d

    goto/16 :goto_e

    :cond_d
    move-object/from16 v16, v5

    move-object v5, v0

    move-object v0, v8

    goto/16 :goto_3

    .line 44
    :goto_9
    check-cast v0, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    .line 45
    instance-of v9, v0, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    if-eqz v9, :cond_11

    .line 46
    new-instance v9, Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus$Failure;

    .line 47
    move-object v10, v0

    check-cast v10, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    invoke-virtual {v10}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getStatusCode()I

    move-result v10

    .line 48
    move-object v11, v0

    check-cast v11, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    invoke-virtual {v11}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getMessage()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_e

    move-object v11, v6

    .line 49
    :cond_e
    invoke-direct {v9, v10, v11}, Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus$Failure;-><init>(ILjava/lang/String;)V

    .line 50
    invoke-static {v9}, Lcom/globe/gcash/asap/data/mapper/core/AsapInitStatusMapperKt;->toDto(Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus;)Lcom/globe/gcash/asap/data/model/core/AsapInitStatusDto;

    move-result-object v9

    .line 51
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$0:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$1:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$2:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$3:Ljava/lang/Object;

    iput-object v0, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$4:Ljava/lang/Object;

    const/4 v5, 0x7

    iput v5, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->label:I

    invoke-direct {v1, v9, v2}, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl;->a(Lcom/globe/gcash/asap/data/model/core/AsapInitStatusDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_f

    goto/16 :goto_e

    :cond_f
    move-object/from16 v16, v5

    move-object v5, v0

    move-object/from16 v0, v16

    .line 52
    :goto_a
    check-cast v0, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    .line 53
    instance-of v7, v0, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    if-eqz v7, :cond_10

    return-object v0

    .line 54
    :cond_10
    new-instance v8, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 55
    move-object v0, v5

    check-cast v0, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    invoke-virtual {v0}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getStatusCode()I

    move-result v9

    .line 56
    move-object v0, v5

    check-cast v0, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    invoke-virtual {v0}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getMessage()Ljava/lang/String;

    move-result-object v10

    .line 57
    check-cast v5, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    invoke-virtual {v5}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getError()Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v11, 0x0

    .line 58
    invoke-direct/range {v8 .. v14}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8

    .line 59
    :cond_11
    sget-object v9, Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus$Success;->INSTANCE:Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus$Success;

    invoke-static {v9}, Lcom/globe/gcash/asap/data/mapper/core/AsapInitStatusMapperKt;->toDto(Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus;)Lcom/globe/gcash/asap/data/model/core/AsapInitStatusDto;

    move-result-object v9

    .line 60
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$0:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$1:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$2:Ljava/lang/Object;

    iput-object v5, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$3:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$4:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->label:I

    invoke-direct {v1, v9, v2}, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl;->a(Lcom/globe/gcash/asap/data/model/core/AsapInitStatusDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    goto :goto_e

    .line 61
    :cond_12
    :goto_b
    check-cast v0, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    .line 62
    instance-of v0, v0, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    if-eqz v0, :cond_13

    return-object v5

    .line 63
    :cond_13
    new-instance v7, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;

    .line 64
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 65
    invoke-direct/range {v7 .. v12}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;-><init>(Ljava/lang/Object;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    return-object v7

    .line 66
    :goto_c
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    goto :goto_d

    :cond_14
    move-object v6, v0

    .line 67
    :goto_d
    new-instance v0, Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus$Failure;

    const v7, 0x456b7c

    invoke-direct {v0, v7, v6}, Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus$Failure;-><init>(ILjava/lang/String;)V

    .line 68
    invoke-static {v0}, Lcom/globe/gcash/asap/data/mapper/core/AsapInitStatusMapperKt;->toDto(Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus;)Lcom/globe/gcash/asap/data/model/core/AsapInitStatusDto;

    move-result-object v0

    .line 69
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$0:Ljava/lang/Object;

    iput-object v5, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$1:Ljava/lang/Object;

    iput-object v6, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$2:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$3:Ljava/lang/Object;

    iput-object v4, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->L$4:Ljava/lang/Object;

    iput v7, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->I$0:I

    const/16 v4, 0x9

    iput v4, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$init$1;->label:I

    invoke-direct {v1, v0, v2}, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl;->a(Lcom/globe/gcash/asap/data/model/core/AsapInitStatusDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_15

    :goto_e
    return-object v3

    :cond_15
    move-object v10, v6

    move v9, v7

    .line 70
    :goto_f
    new-instance v8, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 71
    new-instance v12, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 72
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    .line 73
    invoke-direct {v12, v0, v10, v5}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v11, 0x0

    .line 74
    invoke-direct/range {v8 .. v14}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public saveConfig(Lcom/globe/gcash/asap/domain/model/core/AsapConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/globe/gcash/asap/domain/model/core/AsapConfig;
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
            "Lcom/globe/gcash/asap/domain/model/core/AsapConfig;",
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
    instance-of v0, p2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$saveConfig$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$saveConfig$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$saveConfig$1;->label:I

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
    iput v1, v0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$saveConfig$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$saveConfig$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$saveConfig$1;-><init>(Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$saveConfig$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$saveConfig$1;->label:I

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
    iget-object p1, v0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$saveConfig$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$saveConfig$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lcom/globe/gcash/asap/domain/model/core/AsapConfig;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :catch_0
    move-exception v0

    .line 51
    move-object p1, v0

    .line 52
    goto :goto_4

    .line 53
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :try_start_1
    iget-object p2, p0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl;->c:Lcom/globe/gcash/asap/domain/util/JsonParser;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/globe/gcash/asap/data/mapper/core/AsapConfigMapperKt;->toDto(Lcom/globe/gcash/asap/domain/model/core/AsapConfig;)Lcom/globe/gcash/asap/data/model/core/AsapConfigDto;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {p2, v2}, Lcom/globe/gcash/asap/domain/util/JsonParser;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-eqz p2, :cond_6

    .line 75
    .line 76
    invoke-static {p2}, Lcom/globe/gcash/asap/common/helper/HelperKt;->getOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-eqz p2, :cond_6

    .line 81
    .line 82
    iget-object v2, p0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl;->a:Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSource;

    .line 83
    .line 84
    const-string v4, "SDK_CONFIG"

    .line 85
    .line 86
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, v0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$saveConfig$1;->L$0:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, v0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$saveConfig$1;->L$1:Ljava/lang/Object;

    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    iput p1, v0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$saveConfig$1;->I$0:I

    .line 100
    .line 101
    iput v3, v0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$saveConfig$1;->label:I

    .line 102
    .line 103
    invoke-interface {v2, v4, p2, v0}, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSource;->saveData(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-ne p2, v1, :cond_4

    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_4
    :goto_2
    check-cast p2, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    .line 111
    .line 112
    if-nez p2, :cond_5

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    return-object p2

    .line 116
    :cond_6
    :goto_3
    const-string v2, "Something went wrong while parsing data."

    .line 117
    .line 118
    new-instance p1, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 119
    .line 120
    new-instance v0, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 121
    .line 122
    const p2, 0x456b7c

    .line 123
    .line 124
    .line 125
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const/4 v4, 0x4

    .line 130
    const/4 v5, 0x0

    .line 131
    const/4 v3, 0x0

    .line 132
    invoke-direct/range {v0 .. v5}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 133
    .line 134
    .line 135
    const/4 v5, 0x4

    .line 136
    const/4 v6, 0x0

    .line 137
    const/4 v3, 0x0

    .line 138
    move v1, p2

    .line 139
    move-object v4, v0

    .line 140
    move-object v0, p1

    .line 141
    invoke-direct/range {v0 .. v6}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    if-nez p2, :cond_7

    .line 150
    .line 151
    const-string p2, "Something went wrong while parsing data."

    .line 152
    .line 153
    :cond_7
    move-object v2, p2

    .line 154
    new-instance v0, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 155
    .line 156
    new-instance v4, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 157
    .line 158
    const v1, 0x456b7c

    .line 159
    .line 160
    .line 161
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-direct {v4, p2, v2, p1}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    const/4 v5, 0x4

    .line 169
    const/4 v6, 0x0

    .line 170
    const/4 v3, 0x0

    .line 171
    invoke-direct/range {v0 .. v6}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 172
    .line 173
    .line 174
    return-object v0
.end method
