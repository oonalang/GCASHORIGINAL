.class public final Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSource;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J$\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0096@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ$\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\n0\u00082\u0006\u0010\u000e\u001a\u00020\rH\u0096@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J0\u0010\u0013\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u0012\u0012\u0004\u0012\u00020\n0\u00082\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0012H\u0096@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J@\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u00082\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0096@\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl;",
        "Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSource;",
        "Lcom/globe/gcash/asap/data/helper/datasource/remote/AsapSdkWrapper;",
        "asapSdkWrapper",
        "<init>",
        "(Lcom/globe/gcash/asap/data/helper/datasource/remote/AsapSdkWrapper;)V",
        "Lcom/globe/gcash/asap/data/model/core/AsapConfigDto;",
        "asapConfig",
        "Lcom/globe/gcash/asap/common/model/resource/DataResponse;",
        "",
        "Lcom/globe/gcash/asap/common/model/resource/ResponseError;",
        "init",
        "(Lcom/globe/gcash/asap/data/model/core/AsapConfigDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;",
        "input",
        "Lcom/globe/gcash/asap/data/model/data/SpaceContentDto;",
        "pullSpaceContent",
        "(Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "pullSpaceContents",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/globe/gcash/asap/data/model/type/SPMActionTypeDto;",
        "actionType",
        "Lcom/globe/gcash/asap/data/model/data/SPMDto;",
        "spm",
        "Lcom/globe/gcash/asap/data/model/data/ContentItemDto;",
        "contentItem",
        "",
        "itemPosition",
        "reportBehaviorLog",
        "(Lcom/globe/gcash/asap/data/model/type/SPMActionTypeDto;Lcom/globe/gcash/asap/data/model/data/SPMDto;Lcom/globe/gcash/asap/data/model/data/ContentItemDto;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "a",
        "Lcom/globe/gcash/asap/data/helper/datasource/remote/AsapSdkWrapper;",
        "getAsapSdkWrapper",
        "()Lcom/globe/gcash/asap/data/helper/datasource/remote/AsapSdkWrapper;",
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
        "SMAP\nRemoteDataSourceImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RemoteDataSourceImpl.kt\ncom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl\n+ 2 ApiHelper.kt\ncom/globe/gcash/asap/common/helper/ApiHelperKt\n*L\n1#1,51:1\n73#2,42:52\n73#2,42:94\n73#2,42:136\n73#2,42:178\n*S KotlinDebug\n*F\n+ 1 RemoteDataSourceImpl.kt\ncom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl\n*L\n16#1:52,42\n23#1:94,42\n31#1:136,42\n42#1:178,42\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final a:Lcom/globe/gcash/asap/data/helper/datasource/remote/AsapSdkWrapper;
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

.method public constructor <init>(Lcom/globe/gcash/asap/data/helper/datasource/remote/AsapSdkWrapper;)V
    .locals 1
    .param p1    # Lcom/globe/gcash/asap/data/helper/datasource/remote/AsapSdkWrapper;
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
    const-string v0, "asapSdkWrapper"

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
    iput-object p1, p0, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl;->a:Lcom/globe/gcash/asap/data/helper/datasource/remote/AsapSdkWrapper;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getAsapSdkWrapper()Lcom/globe/gcash/asap/data/helper/datasource/remote/AsapSdkWrapper;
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
    iget-object v0, p0, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl;->a:Lcom/globe/gcash/asap/data/helper/datasource/remote/AsapSdkWrapper;

    .line 2
    .line 3
    return-object v0
.end method

.method public init(Lcom/globe/gcash/asap/data/model/core/AsapConfigDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .param p1    # Lcom/globe/gcash/asap/data/model/core/AsapConfigDto;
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
            "Lcom/globe/gcash/asap/data/model/core/AsapConfigDto;",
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
    instance-of v0, p2, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$init$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$init$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$init$1;->label:I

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
    iput v1, v0, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$init$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$init$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$init$1;-><init>(Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$init$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$init$1;->label:I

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
    iget-object p1, v0, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$init$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    iget-object p1, v0, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$init$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lcom/globe/gcash/asap/data/model/core/AsapConfigDto;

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
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl;->getAsapSdkWrapper()Lcom/globe/gcash/asap/data/helper/datasource/remote/AsapSdkWrapper;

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
    iput-object v2, v0, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$init$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, v0, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$init$1;->L$1:Ljava/lang/Object;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    iput v2, v0, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$init$1;->I$0:I

    .line 91
    .line 92
    iput v2, v0, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$init$1;->I$1:I

    .line 93
    .line 94
    iput v4, v0, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$init$1;->label:I

    .line 95
    .line 96
    invoke-interface {p2, p1, v0}, Lcom/globe/gcash/asap/data/helper/datasource/remote/AsapSdkWrapper;->init(Lcom/globe/gcash/asap/data/model/core/AsapConfigDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public pullSpaceContent(Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .param p1    # Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;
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
            "Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/asap/common/model/resource/DataResponse<",
            "Lcom/globe/gcash/asap/data/model/data/SpaceContentDto;",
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
    instance-of v0, p2, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$pullSpaceContent$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$pullSpaceContent$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$pullSpaceContent$1;->label:I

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
    iput v1, v0, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$pullSpaceContent$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$pullSpaceContent$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$pullSpaceContent$1;-><init>(Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$pullSpaceContent$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$pullSpaceContent$1;->label:I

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
    iget-object p1, v0, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$pullSpaceContent$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    iget-object p1, v0, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$pullSpaceContent$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;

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
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl;->getAsapSdkWrapper()Lcom/globe/gcash/asap/data/helper/datasource/remote/AsapSdkWrapper;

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
    iput-object v2, v0, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$pullSpaceContent$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, v0, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$pullSpaceContent$1;->L$1:Ljava/lang/Object;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    iput v2, v0, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$pullSpaceContent$1;->I$0:I

    .line 91
    .line 92
    iput v2, v0, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$pullSpaceContent$1;->I$1:I

    .line 93
    .line 94
    iput v4, v0, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$pullSpaceContent$1;->label:I

    .line 95
    .line 96
    invoke-interface {p2, p1, v0}, Lcom/globe/gcash/asap/data/helper/datasource/remote/AsapSdkWrapper;->pullSpaceContent(Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public pullSpaceContents(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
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
            "Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/asap/common/model/resource/DataResponse<",
            "+",
            "Ljava/util/List<",
            "Lcom/globe/gcash/asap/data/model/data/SpaceContentDto;",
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
    instance-of v0, p2, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$pullSpaceContents$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$pullSpaceContents$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$pullSpaceContents$1;->label:I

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
    iput v1, v0, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$pullSpaceContents$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$pullSpaceContents$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$pullSpaceContents$1;-><init>(Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$pullSpaceContents$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$pullSpaceContents$1;->label:I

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
    iget-object p1, v0, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$pullSpaceContents$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    iget-object p1, v0, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$pullSpaceContents$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ljava/util/List;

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
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl;->getAsapSdkWrapper()Lcom/globe/gcash/asap/data/helper/datasource/remote/AsapSdkWrapper;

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
    iput-object v2, v0, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$pullSpaceContents$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, v0, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$pullSpaceContents$1;->L$1:Ljava/lang/Object;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    iput v2, v0, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$pullSpaceContents$1;->I$0:I

    .line 91
    .line 92
    iput v2, v0, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$pullSpaceContents$1;->I$1:I

    .line 93
    .line 94
    iput v4, v0, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$pullSpaceContents$1;->label:I

    .line 95
    .line 96
    invoke-interface {p2, p1, v0}, Lcom/globe/gcash/asap/data/helper/datasource/remote/AsapSdkWrapper;->pullSpaceContents(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public reportBehaviorLog(Lcom/globe/gcash/asap/data/model/type/SPMActionTypeDto;Lcom/globe/gcash/asap/data/model/data/SPMDto;Lcom/globe/gcash/asap/data/model/data/ContentItemDto;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lcom/globe/gcash/asap/data/model/type/SPMActionTypeDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/asap/data/model/data/SPMDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/globe/gcash/asap/data/model/data/ContentItemDto;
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
            "Lcom/globe/gcash/asap/data/model/type/SPMActionTypeDto;",
            "Lcom/globe/gcash/asap/data/model/data/SPMDto;",
            "Lcom/globe/gcash/asap/data/model/data/ContentItemDto;",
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
    instance-of v0, p5, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$reportBehaviorLog$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$reportBehaviorLog$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$reportBehaviorLog$1;->label:I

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
    iput v1, v0, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$reportBehaviorLog$1;->label:I

    .line 18
    .line 19
    :goto_1
    move-object v6, v0

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    new-instance v0, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$reportBehaviorLog$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$reportBehaviorLog$1;-><init>(Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :goto_2
    iget-object p5, v6, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$reportBehaviorLog$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v6, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$reportBehaviorLog$1;->label:I

    .line 34
    .line 35
    const-string v7, "Network error. Please check your internet connection."

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-ne v1, v2, :cond_2

    .line 41
    .line 42
    iget-object p1, v6, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$reportBehaviorLog$1;->L$4:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    iget-object p1, v6, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$reportBehaviorLog$1;->L$3:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Ljava/lang/Integer;

    .line 49
    .line 50
    iget-object p1, v6, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$reportBehaviorLog$1;->L$2:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lcom/globe/gcash/asap/data/model/data/ContentItemDto;

    .line 53
    .line 54
    iget-object p1, v6, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$reportBehaviorLog$1;->L$1:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lcom/globe/gcash/asap/data/model/data/SPMDto;

    .line 57
    .line 58
    iget-object p1, v6, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$reportBehaviorLog$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lcom/globe/gcash/asap/data/model/type/SPMActionTypeDto;

    .line 61
    .line 62
    :try_start_0
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lretrofit2/HttpException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :catch_0
    move-exception v0

    .line 67
    move-object p1, v0

    .line 68
    goto :goto_4

    .line 69
    :catch_1
    move-exception v0

    .line 70
    move-object p1, v0

    .line 71
    goto :goto_5

    .line 72
    :catch_2
    move-exception v0

    .line 73
    move-object p1, v0

    .line 74
    goto/16 :goto_8

    .line 75
    .line 76
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_3
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :try_start_1
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl;->getAsapSdkWrapper()Lcom/globe/gcash/asap/data/helper/datasource/remote/AsapSdkWrapper;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p5

    .line 95
    iput-object p5, v6, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$reportBehaviorLog$1;->L$0:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p5

    .line 101
    iput-object p5, v6, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$reportBehaviorLog$1;->L$1:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p5

    .line 107
    iput-object p5, v6, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$reportBehaviorLog$1;->L$2:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p5

    .line 113
    iput-object p5, v6, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$reportBehaviorLog$1;->L$3:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p5

    .line 119
    iput-object p5, v6, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$reportBehaviorLog$1;->L$4:Ljava/lang/Object;

    .line 120
    .line 121
    const/4 p5, 0x0

    .line 122
    iput p5, v6, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$reportBehaviorLog$1;->I$0:I

    .line 123
    .line 124
    iput p5, v6, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$reportBehaviorLog$1;->I$1:I

    .line 125
    .line 126
    iput v2, v6, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$reportBehaviorLog$1;->label:I

    .line 127
    .line 128
    move-object v2, p1

    .line 129
    move-object v3, p2

    .line 130
    move-object v4, p3

    .line 131
    move-object v5, p4

    .line 132
    invoke-interface/range {v1 .. v6}, Lcom/globe/gcash/asap/data/helper/datasource/remote/AsapSdkWrapper;->reportBehaviorLog(Lcom/globe/gcash/asap/data/model/type/SPMActionTypeDto;Lcom/globe/gcash/asap/data/model/data/SPMDto;Lcom/globe/gcash/asap/data/model/data/ContentItemDto;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p5

    .line 136
    if-ne p5, v0, :cond_4

    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_4
    :goto_3
    check-cast p5, Lcom/globe/gcash/asap/common/model/resource/DataResponse;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lretrofit2/HttpException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 140
    .line 141
    return-object p5

    .line 142
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    if-nez p2, :cond_5

    .line 147
    .line 148
    const-string p2, "Something went wrong."

    .line 149
    .line 150
    :cond_5
    move-object v2, p2

    .line 151
    new-instance v0, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 152
    .line 153
    new-instance v4, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 154
    .line 155
    const v1, 0x456b7c

    .line 156
    .line 157
    .line 158
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-direct {v4, p2, v2, p1}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    const/4 v5, 0x4

    .line 166
    const/4 v6, 0x0

    .line 167
    const/4 v3, 0x0

    .line 168
    invoke-direct/range {v0 .. v6}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 169
    .line 170
    .line 171
    goto :goto_a

    .line 172
    :goto_5
    invoke-virtual {p1}, Lretrofit2/HttpException;->code()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-virtual {p1}, Lretrofit2/HttpException;->response()Lretrofit2/Response;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    if-eqz p2, :cond_7

    .line 181
    .line 182
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    if-eqz p2, :cond_7

    .line 187
    .line 188
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    if-nez p2, :cond_6

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_6
    move-object v2, p2

    .line 196
    goto :goto_7

    .line 197
    :cond_7
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    if-nez p2, :cond_6

    .line 202
    .line 203
    move-object v2, v7

    .line 204
    :goto_7
    new-instance v0, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 205
    .line 206
    new-instance v4, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 207
    .line 208
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-direct {v4, p2, v2, p1}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    const/4 v5, 0x4

    .line 216
    const/4 v6, 0x0

    .line 217
    const/4 v3, 0x0

    .line 218
    invoke-direct/range {v0 .. v6}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 219
    .line 220
    .line 221
    goto :goto_a

    .line 222
    :goto_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    if-nez p2, :cond_8

    .line 227
    .line 228
    move-object v2, v7

    .line 229
    goto :goto_9

    .line 230
    :cond_8
    move-object v2, p2

    .line 231
    :goto_9
    new-instance v0, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 232
    .line 233
    new-instance v4, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 234
    .line 235
    const v1, 0x456b7f

    .line 236
    .line 237
    .line 238
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    invoke-direct {v4, p2, v2, p1}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    const/4 v5, 0x4

    .line 246
    const/4 v6, 0x0

    .line 247
    const/4 v3, 0x0

    .line 248
    invoke-direct/range {v0 .. v6}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 249
    .line 250
    .line 251
    :goto_a
    return-object v0
.end method
