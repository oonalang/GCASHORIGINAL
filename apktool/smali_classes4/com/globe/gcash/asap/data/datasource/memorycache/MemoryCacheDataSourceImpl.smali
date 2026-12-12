.class public final Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSource;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0008\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J.\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006H\u0096@\u00a2\u0006\u0004\u0008\u000c\u0010\rJ$\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000b0\t2\u0006\u0010\u0007\u001a\u00020\u0006H\u0096@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ)\u0010\u0011\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000b0\t0\u00102\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J$\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000b0\t2\u0006\u0010\u0007\u001a\u00020\u0006H\u0096@\u00a2\u0006\u0004\u0008\u0013\u0010\u000fJ*\u0010\u0016\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u0015\u0012\u0004\u0012\u00020\u000b0\t2\u0006\u0010\u0014\u001a\u00020\u0006H\u0096@\u00a2\u0006\u0004\u0008\u0016\u0010\u000fJ\u001c\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\tH\u0096@\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl;",
        "Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSource;",
        "Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapper;",
        "memoryCacheWrapper",
        "<init>",
        "(Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapper;)V",
        "",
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
        "Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapper;",
        "getMemoryCacheWrapper",
        "()Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapper;",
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
        "SMAP\nMemoryCacheDataSourceImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MemoryCacheDataSourceImpl.kt\ncom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl\n+ 2 ApiHelper.kt\ncom/globe/gcash/asap/common/helper/ApiHelperKt\n*L\n1#1,44:1\n73#2,42:45\n73#2,42:87\n73#2,42:129\n73#2,42:171\n73#2,42:213\n*S KotlinDebug\n*F\n+ 1 MemoryCacheDataSourceImpl.kt\ncom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl\n*L\n11#1:45,42\n18#1:87,42\n27#1:129,42\n34#1:171,42\n40#1:213,42\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final a:Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapper;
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

.method public constructor <init>(Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapper;)V
    .locals 1
    .param p1    # Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapper;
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
    const-string v0, "memoryCacheWrapper"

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
    iput-object p1, p0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl;->a:Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapper;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public clearData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    instance-of v0, p1, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$clearData$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$clearData$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$clearData$1;->label:I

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
    iput v1, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$clearData$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$clearData$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$clearData$1;-><init>(Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p1, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$clearData$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$clearData$1;->label:I

    .line 32
    .line 33
    const-string v3, "Network error. Please check your internet connection."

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
    iget-object v0, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$clearData$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lretrofit2/HttpException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :catch_0
    move-exception v0

    .line 49
    move-object p1, v0

    .line 50
    goto :goto_3

    .line 51
    :catch_1
    move-exception v0

    .line 52
    move-object p1, v0

    .line 53
    goto :goto_4

    .line 54
    :catch_2
    move-exception v0

    .line 55
    move-object p1, v0

    .line 56
    goto/16 :goto_8

    .line 57
    .line 58
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :try_start_1
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl;->getMemoryCacheWrapper()Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapper;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$clearData$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    iput v2, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$clearData$1;->I$0:I

    .line 81
    .line 82
    iput v2, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$clearData$1;->I$1:I

    .line 83
    .line 84
    iput v4, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$clearData$1;->label:I

    .line 85
    .line 86
    invoke-interface {p1, v0}, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapper;->clearData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v1, :cond_4

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_4
    :goto_2
    check-cast p1, Lcom/globe/gcash/asap/common/model/resource/DataResponse;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lretrofit2/HttpException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 94
    .line 95
    return-object p1

    .line 96
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-nez v0, :cond_5

    .line 101
    .line 102
    const-string v0, "Something went wrong."

    .line 103
    .line 104
    :cond_5
    move-object v3, v0

    .line 105
    new-instance v1, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 106
    .line 107
    new-instance v5, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 108
    .line 109
    const v2, 0x456b7c

    .line 110
    .line 111
    .line 112
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-direct {v5, v0, v3, p1}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    const/4 v6, 0x4

    .line 120
    const/4 v7, 0x0

    .line 121
    const/4 v4, 0x0

    .line 122
    invoke-direct/range {v1 .. v7}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 123
    .line 124
    .line 125
    goto :goto_a

    .line 126
    :goto_4
    invoke-virtual {p1}, Lretrofit2/HttpException;->code()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    invoke-virtual {p1}, Lretrofit2/HttpException;->response()Lretrofit2/Response;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    invoke-virtual {v0}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_7

    .line 141
    .line 142
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-nez v0, :cond_6

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_6
    move-object v6, v0

    .line 150
    goto :goto_6

    .line 151
    :cond_7
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-nez v0, :cond_6

    .line 156
    .line 157
    move-object v6, v3

    .line 158
    :goto_6
    new-instance v4, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 159
    .line 160
    new-instance v8, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 161
    .line 162
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-direct {v8, v0, v6, p1}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    const/4 v9, 0x4

    .line 170
    const/4 v10, 0x0

    .line 171
    const/4 v7, 0x0

    .line 172
    invoke-direct/range {v4 .. v10}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 173
    .line 174
    .line 175
    :goto_7
    move-object v1, v4

    .line 176
    goto :goto_a

    .line 177
    :goto_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-nez v0, :cond_8

    .line 182
    .line 183
    move-object v6, v3

    .line 184
    goto :goto_9

    .line 185
    :cond_8
    move-object v6, v0

    .line 186
    :goto_9
    new-instance v4, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 187
    .line 188
    new-instance v8, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 189
    .line 190
    const v5, 0x456b7f

    .line 191
    .line 192
    .line 193
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-direct {v8, v0, v6, p1}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    const/4 v9, 0x4

    .line 201
    const/4 v10, 0x0

    .line 202
    const/4 v7, 0x0

    .line 203
    invoke-direct/range {v4 .. v10}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 204
    .line 205
    .line 206
    goto :goto_7

    .line 207
    :goto_a
    return-object v1
.end method

.method public deleteData(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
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
    instance-of v0, p2, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$deleteData$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$deleteData$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$deleteData$1;->label:I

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
    iput v1, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$deleteData$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$deleteData$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$deleteData$1;-><init>(Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$deleteData$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$deleteData$1;->label:I

    .line 32
    .line 33
    const-string v3, "Network error. Please check your internet connection."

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
    iget-object p1, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$deleteData$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    iget-object p1, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$deleteData$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ljava/lang/String;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lretrofit2/HttpException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    goto :goto_3

    .line 55
    :catch_1
    move-exception v0

    .line 56
    move-object p1, v0

    .line 57
    goto :goto_4

    .line 58
    :catch_2
    move-exception v0

    .line 59
    move-object p1, v0

    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :try_start_1
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl;->getMemoryCacheWrapper()Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapper;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$deleteData$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$deleteData$1;->L$1:Ljava/lang/Object;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    iput v2, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$deleteData$1;->I$0:I

    .line 91
    .line 92
    iput v2, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$deleteData$1;->I$1:I

    .line 93
    .line 94
    iput v4, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$deleteData$1;->label:I

    .line 95
    .line 96
    invoke-interface {p2, p1, v0}, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapper;->deleteData(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-ne p2, v1, :cond_4

    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_4
    :goto_2
    check-cast p2, Lcom/globe/gcash/asap/common/model/resource/DataResponse;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lretrofit2/HttpException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 104
    .line 105
    return-object p2

    .line 106
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-nez p2, :cond_5

    .line 111
    .line 112
    const-string p2, "Something went wrong."

    .line 113
    .line 114
    :cond_5
    move-object v2, p2

    .line 115
    new-instance v0, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 116
    .line 117
    new-instance v4, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 118
    .line 119
    const v1, 0x456b7c

    .line 120
    .line 121
    .line 122
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-direct {v4, p2, v2, p1}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    const/4 v5, 0x4

    .line 130
    const/4 v6, 0x0

    .line 131
    const/4 v3, 0x0

    .line 132
    invoke-direct/range {v0 .. v6}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 133
    .line 134
    .line 135
    goto :goto_a

    .line 136
    :goto_4
    invoke-virtual {p1}, Lretrofit2/HttpException;->code()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-virtual {p1}, Lretrofit2/HttpException;->response()Lretrofit2/Response;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    if-eqz p2, :cond_7

    .line 145
    .line 146
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    if-eqz p2, :cond_7

    .line 151
    .line 152
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    if-nez p2, :cond_6

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_6
    move-object v6, p2

    .line 160
    goto :goto_6

    .line 161
    :cond_7
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    if-nez p2, :cond_6

    .line 166
    .line 167
    move-object v6, v3

    .line 168
    :goto_6
    new-instance v4, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 169
    .line 170
    new-instance v8, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 171
    .line 172
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-direct {v8, p2, v6, p1}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    const/4 v9, 0x4

    .line 180
    const/4 v10, 0x0

    .line 181
    const/4 v7, 0x0

    .line 182
    invoke-direct/range {v4 .. v10}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 183
    .line 184
    .line 185
    :goto_7
    move-object v0, v4

    .line 186
    goto :goto_a

    .line 187
    :goto_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    if-nez p2, :cond_8

    .line 192
    .line 193
    move-object v6, v3

    .line 194
    goto :goto_9

    .line 195
    :cond_8
    move-object v6, p2

    .line 196
    :goto_9
    new-instance v4, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 197
    .line 198
    new-instance v8, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 199
    .line 200
    const v5, 0x456b7f

    .line 201
    .line 202
    .line 203
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-direct {v8, p2, v6, p1}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    const/4 v9, 0x4

    .line 211
    const/4 v10, 0x0

    .line 212
    const/4 v7, 0x0

    .line 213
    invoke-direct/range {v4 .. v10}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 214
    .line 215
    .line 216
    goto :goto_7

    .line 217
    :goto_a
    return-object v0
.end method

.method public deleteDataMatching(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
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
    instance-of v0, p2, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$deleteDataMatching$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$deleteDataMatching$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$deleteDataMatching$1;->label:I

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
    iput v1, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$deleteDataMatching$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$deleteDataMatching$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$deleteDataMatching$1;-><init>(Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$deleteDataMatching$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$deleteDataMatching$1;->label:I

    .line 32
    .line 33
    const-string v3, "Network error. Please check your internet connection."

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
    iget-object p1, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$deleteDataMatching$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    iget-object p1, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$deleteDataMatching$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ljava/lang/String;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lretrofit2/HttpException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    goto :goto_3

    .line 55
    :catch_1
    move-exception v0

    .line 56
    move-object p1, v0

    .line 57
    goto :goto_4

    .line 58
    :catch_2
    move-exception v0

    .line 59
    move-object p1, v0

    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :try_start_1
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl;->getMemoryCacheWrapper()Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapper;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$deleteDataMatching$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$deleteDataMatching$1;->L$1:Ljava/lang/Object;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    iput v2, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$deleteDataMatching$1;->I$0:I

    .line 91
    .line 92
    iput v2, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$deleteDataMatching$1;->I$1:I

    .line 93
    .line 94
    iput v4, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$deleteDataMatching$1;->label:I

    .line 95
    .line 96
    invoke-interface {p2, p1, v0}, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapper;->deleteDataMatching(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-ne p2, v1, :cond_4

    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_4
    :goto_2
    check-cast p2, Lcom/globe/gcash/asap/common/model/resource/DataResponse;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lretrofit2/HttpException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 104
    .line 105
    return-object p2

    .line 106
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-nez p2, :cond_5

    .line 111
    .line 112
    const-string p2, "Something went wrong."

    .line 113
    .line 114
    :cond_5
    move-object v2, p2

    .line 115
    new-instance v0, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 116
    .line 117
    new-instance v4, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 118
    .line 119
    const v1, 0x456b7c

    .line 120
    .line 121
    .line 122
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-direct {v4, p2, v2, p1}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    const/4 v5, 0x4

    .line 130
    const/4 v6, 0x0

    .line 131
    const/4 v3, 0x0

    .line 132
    invoke-direct/range {v0 .. v6}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 133
    .line 134
    .line 135
    goto :goto_a

    .line 136
    :goto_4
    invoke-virtual {p1}, Lretrofit2/HttpException;->code()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-virtual {p1}, Lretrofit2/HttpException;->response()Lretrofit2/Response;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    if-eqz p2, :cond_7

    .line 145
    .line 146
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    if-eqz p2, :cond_7

    .line 151
    .line 152
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    if-nez p2, :cond_6

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_6
    move-object v6, p2

    .line 160
    goto :goto_6

    .line 161
    :cond_7
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    if-nez p2, :cond_6

    .line 166
    .line 167
    move-object v6, v3

    .line 168
    :goto_6
    new-instance v4, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 169
    .line 170
    new-instance v8, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 171
    .line 172
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-direct {v8, p2, v6, p1}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    const/4 v9, 0x4

    .line 180
    const/4 v10, 0x0

    .line 181
    const/4 v7, 0x0

    .line 182
    invoke-direct/range {v4 .. v10}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 183
    .line 184
    .line 185
    :goto_7
    move-object v0, v4

    .line 186
    goto :goto_a

    .line 187
    :goto_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    if-nez p2, :cond_8

    .line 192
    .line 193
    move-object v6, v3

    .line 194
    goto :goto_9

    .line 195
    :cond_8
    move-object v6, p2

    .line 196
    :goto_9
    new-instance v4, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 197
    .line 198
    new-instance v8, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 199
    .line 200
    const v5, 0x456b7f

    .line 201
    .line 202
    .line 203
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-direct {v8, p2, v6, p1}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    const/4 v9, 0x4

    .line 211
    const/4 v10, 0x0

    .line 212
    const/4 v7, 0x0

    .line 213
    invoke-direct/range {v4 .. v10}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 214
    .line 215
    .line 216
    goto :goto_7

    .line 217
    :goto_a
    return-object v0
.end method

.method public getData(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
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
    instance-of v0, p2, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$getData$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$getData$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$getData$1;->label:I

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
    iput v1, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$getData$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$getData$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$getData$1;-><init>(Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$getData$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$getData$1;->label:I

    .line 32
    .line 33
    const-string v3, "Network error. Please check your internet connection."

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
    iget-object p1, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$getData$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    iget-object p1, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$getData$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ljava/lang/String;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lretrofit2/HttpException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    goto :goto_3

    .line 55
    :catch_1
    move-exception v0

    .line 56
    move-object p1, v0

    .line 57
    goto :goto_4

    .line 58
    :catch_2
    move-exception v0

    .line 59
    move-object p1, v0

    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :try_start_1
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl;->getMemoryCacheWrapper()Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapper;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$getData$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$getData$1;->L$1:Ljava/lang/Object;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    iput v2, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$getData$1;->I$0:I

    .line 91
    .line 92
    iput v2, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$getData$1;->I$1:I

    .line 93
    .line 94
    iput v4, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$getData$1;->label:I

    .line 95
    .line 96
    invoke-interface {p2, p1, v0}, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapper;->getData(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-ne p2, v1, :cond_4

    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_4
    :goto_2
    check-cast p2, Lcom/globe/gcash/asap/common/model/resource/DataResponse;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lretrofit2/HttpException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 104
    .line 105
    return-object p2

    .line 106
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-nez p2, :cond_5

    .line 111
    .line 112
    const-string p2, "Something went wrong."

    .line 113
    .line 114
    :cond_5
    move-object v2, p2

    .line 115
    new-instance v0, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 116
    .line 117
    new-instance v4, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 118
    .line 119
    const v1, 0x456b7c

    .line 120
    .line 121
    .line 122
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-direct {v4, p2, v2, p1}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    const/4 v5, 0x4

    .line 130
    const/4 v6, 0x0

    .line 131
    const/4 v3, 0x0

    .line 132
    invoke-direct/range {v0 .. v6}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 133
    .line 134
    .line 135
    goto :goto_a

    .line 136
    :goto_4
    invoke-virtual {p1}, Lretrofit2/HttpException;->code()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-virtual {p1}, Lretrofit2/HttpException;->response()Lretrofit2/Response;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    if-eqz p2, :cond_7

    .line 145
    .line 146
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    if-eqz p2, :cond_7

    .line 151
    .line 152
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    if-nez p2, :cond_6

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_6
    move-object v6, p2

    .line 160
    goto :goto_6

    .line 161
    :cond_7
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    if-nez p2, :cond_6

    .line 166
    .line 167
    move-object v6, v3

    .line 168
    :goto_6
    new-instance v4, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 169
    .line 170
    new-instance v8, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 171
    .line 172
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-direct {v8, p2, v6, p1}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    const/4 v9, 0x4

    .line 180
    const/4 v10, 0x0

    .line 181
    const/4 v7, 0x0

    .line 182
    invoke-direct/range {v4 .. v10}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 183
    .line 184
    .line 185
    :goto_7
    move-object v0, v4

    .line 186
    goto :goto_a

    .line 187
    :goto_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    if-nez p2, :cond_8

    .line 192
    .line 193
    move-object v6, v3

    .line 194
    goto :goto_9

    .line 195
    :cond_8
    move-object v6, p2

    .line 196
    :goto_9
    new-instance v4, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 197
    .line 198
    new-instance v8, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 199
    .line 200
    const v5, 0x456b7f

    .line 201
    .line 202
    .line 203
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-direct {v8, p2, v6, p1}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    const/4 v9, 0x4

    .line 211
    const/4 v10, 0x0

    .line 212
    const/4 v7, 0x0

    .line 213
    invoke-direct/range {v4 .. v10}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 214
    .line 215
    .line 216
    goto :goto_7

    .line 217
    :goto_a
    return-object v0
.end method

.method public getDataAsFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 1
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
    iget-object v0, p0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl;->a:Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapper;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapper;->getDataAsFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final getMemoryCacheWrapper()Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl;->a:Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapper;

    .line 2
    .line 3
    return-object v0
.end method

.method public saveData(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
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
    instance-of v0, p3, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$saveData$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$saveData$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$saveData$1;->label:I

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
    iput v1, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$saveData$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$saveData$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$saveData$1;-><init>(Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p3, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$saveData$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$saveData$1;->label:I

    .line 32
    .line 33
    const-string v3, "Network error. Please check your internet connection."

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
    iget-object p1, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$saveData$1;->L$2:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    iget-object p1, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$saveData$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$saveData$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/lang/String;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lretrofit2/HttpException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :catch_0
    move-exception v0

    .line 57
    move-object p1, v0

    .line 58
    goto :goto_3

    .line 59
    :catch_1
    move-exception v0

    .line 60
    move-object p1, v0

    .line 61
    goto :goto_4

    .line 62
    :catch_2
    move-exception v0

    .line 63
    move-object p1, v0

    .line 64
    goto/16 :goto_8

    .line 65
    .line 66
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :try_start_1
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl;->getMemoryCacheWrapper()Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapper;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$saveData$1;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$saveData$1;->L$1:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$saveData$1;->L$2:Ljava/lang/Object;

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    iput v2, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$saveData$1;->I$0:I

    .line 101
    .line 102
    iput v2, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$saveData$1;->I$1:I

    .line 103
    .line 104
    iput v4, v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl$saveData$1;->label:I

    .line 105
    .line 106
    invoke-interface {p3, p1, p2, v0}, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapper;->saveData(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    if-ne p3, v1, :cond_4

    .line 111
    .line 112
    return-object v1

    .line 113
    :cond_4
    :goto_2
    check-cast p3, Lcom/globe/gcash/asap/common/model/resource/DataResponse;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lretrofit2/HttpException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 114
    .line 115
    return-object p3

    .line 116
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-nez p2, :cond_5

    .line 121
    .line 122
    const-string p2, "Something went wrong."

    .line 123
    .line 124
    :cond_5
    move-object v2, p2

    .line 125
    new-instance v0, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 126
    .line 127
    new-instance v4, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 128
    .line 129
    const v1, 0x456b7c

    .line 130
    .line 131
    .line 132
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-direct {v4, p2, v2, p1}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    const/4 v5, 0x4

    .line 140
    const/4 v6, 0x0

    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-direct/range {v0 .. v6}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 143
    .line 144
    .line 145
    goto :goto_a

    .line 146
    :goto_4
    invoke-virtual {p1}, Lretrofit2/HttpException;->code()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    invoke-virtual {p1}, Lretrofit2/HttpException;->response()Lretrofit2/Response;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    if-eqz p2, :cond_7

    .line 155
    .line 156
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    if-eqz p2, :cond_7

    .line 161
    .line 162
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    if-nez p2, :cond_6

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_6
    move-object v6, p2

    .line 170
    goto :goto_6

    .line 171
    :cond_7
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    if-nez p2, :cond_6

    .line 176
    .line 177
    move-object v6, v3

    .line 178
    :goto_6
    new-instance v4, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 179
    .line 180
    new-instance v8, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 181
    .line 182
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-direct {v8, p2, v6, p1}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    const/4 v9, 0x4

    .line 190
    const/4 v10, 0x0

    .line 191
    const/4 v7, 0x0

    .line 192
    invoke-direct/range {v4 .. v10}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 193
    .line 194
    .line 195
    :goto_7
    move-object v0, v4

    .line 196
    goto :goto_a

    .line 197
    :goto_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    if-nez p2, :cond_8

    .line 202
    .line 203
    move-object v6, v3

    .line 204
    goto :goto_9

    .line 205
    :cond_8
    move-object v6, p2

    .line 206
    :goto_9
    new-instance v4, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 207
    .line 208
    new-instance v8, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 209
    .line 210
    const v5, 0x456b7f

    .line 211
    .line 212
    .line 213
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-direct {v8, p2, v6, p1}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    const/4 v9, 0x4

    .line 221
    const/4 v10, 0x0

    .line 222
    const/4 v7, 0x0

    .line 223
    invoke-direct/range {v4 .. v10}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 224
    .line 225
    .line 226
    goto :goto_7

    .line 227
    :goto_a
    return-object v0
.end method
