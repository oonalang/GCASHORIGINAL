.class public final Lgcash/module/asap/domain/usecase/cache/SaveCache;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J&\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0086B\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lgcash/module/asap/domain/usecase/cache/SaveCache;",
        "",
        "Lgcash/module/asap/domain/repository/CacheRepository;",
        "repository",
        "<init>",
        "(Lgcash/module/asap/domain/repository/CacheRepository;)V",
        "",
        "key",
        "data",
        "Lgcash/module/asap/data/remote/resource/Resource;",
        "",
        "invoke",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
    iput-object p1, p0, Lgcash/module/asap/domain/usecase/cache/SaveCache;->a:Lgcash/module/asap/domain/repository/CacheRepository;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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
    instance-of v0, p3, Lgcash/module/asap/domain/usecase/cache/SaveCache$invoke$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgcash/module/asap/domain/usecase/cache/SaveCache$invoke$1;

    .line 7
    .line 8
    iget v1, v0, Lgcash/module/asap/domain/usecase/cache/SaveCache$invoke$1;->label:I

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
    iput v1, v0, Lgcash/module/asap/domain/usecase/cache/SaveCache$invoke$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lgcash/module/asap/domain/usecase/cache/SaveCache$invoke$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lgcash/module/asap/domain/usecase/cache/SaveCache$invoke$1;-><init>(Lgcash/module/asap/domain/usecase/cache/SaveCache;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p3, v0, Lgcash/module/asap/domain/usecase/cache/SaveCache$invoke$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgcash/module/asap/domain/usecase/cache/SaveCache$invoke$1;->label:I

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
    iget-object p1, v0, Lgcash/module/asap/domain/usecase/cache/SaveCache$invoke$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, v0, Lgcash/module/asap/domain/usecase/cache/SaveCache$invoke$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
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
    move-object v4, p1

    .line 53
    goto/16 :goto_3

    .line 54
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
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :try_start_1
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-nez p3, :cond_7

    .line 71
    .line 72
    iget-object p3, p0, Lgcash/module/asap/domain/usecase/cache/SaveCache;->a:Lgcash/module/asap/domain/repository/CacheRepository;

    .line 73
    .line 74
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, v0, Lgcash/module/asap/domain/usecase/cache/SaveCache$invoke$1;->L$0:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, v0, Lgcash/module/asap/domain/usecase/cache/SaveCache$invoke$1;->L$1:Ljava/lang/Object;

    .line 85
    .line 86
    iput v3, v0, Lgcash/module/asap/domain/usecase/cache/SaveCache$invoke$1;->label:I

    .line 87
    .line 88
    invoke-interface {p3, p1, p2, v0}, Lgcash/module/asap/domain/repository/CacheRepository;->saveCache(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    if-ne p3, v1, :cond_4

    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_4
    :goto_2
    check-cast p3, Lgcash/module/asap/data/remote/resource/DataResponse;

    .line 96
    .line 97
    instance-of p1, p3, Lgcash/module/asap/data/remote/resource/DataResponse$Success;

    .line 98
    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    move-object p1, p3

    .line 102
    check-cast p1, Lgcash/module/asap/data/remote/resource/DataResponse$Success;

    .line 103
    .line 104
    invoke-virtual {p1}, Lgcash/module/asap/data/remote/resource/DataResponse;->getStatusCode()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    move-object p1, p3

    .line 109
    check-cast p1, Lgcash/module/asap/data/remote/resource/DataResponse$Success;

    .line 110
    .line 111
    invoke-virtual {p1}, Lgcash/module/asap/data/remote/resource/DataResponse;->getData()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    move-object v1, p1

    .line 116
    check-cast v1, Ljava/lang/Void;

    .line 117
    .line 118
    check-cast p3, Lgcash/module/asap/data/remote/resource/DataResponse$Success;

    .line 119
    .line 120
    invoke-virtual {p3}, Lgcash/module/asap/data/remote/resource/DataResponse;->getMessage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    new-instance v0, Lgcash/module/asap/data/remote/resource/Resource$Success;

    .line 125
    .line 126
    const/16 v5, 0x8

    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    const/4 v4, 0x0

    .line 130
    invoke-direct/range {v0 .. v6}, Lgcash/module/asap/data/remote/resource/Resource$Success;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_5
    instance-of p1, p3, Lgcash/module/asap/data/remote/resource/DataResponse$Error;

    .line 135
    .line 136
    if-eqz p1, :cond_6

    .line 137
    .line 138
    new-instance p1, Lgcash/module/asap/data/remote/resource/Resource$Error;

    .line 139
    .line 140
    move-object p2, p3

    .line 141
    check-cast p2, Lgcash/module/asap/data/remote/resource/DataResponse$Error;

    .line 142
    .line 143
    invoke-virtual {p2}, Lgcash/module/asap/data/remote/resource/DataResponse;->getMessage()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    move-object v0, p3

    .line 148
    check-cast v0, Lgcash/module/asap/data/remote/resource/DataResponse$Error;

    .line 149
    .line 150
    invoke-virtual {v0}, Lgcash/module/asap/data/remote/resource/DataResponse;->getData()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    move-object v1, p3

    .line 155
    check-cast v1, Lgcash/module/asap/data/remote/resource/DataResponse$Error;

    .line 156
    .line 157
    invoke-virtual {v1}, Lgcash/module/asap/data/remote/resource/DataResponse;->getStatusCode()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    check-cast p3, Lgcash/module/asap/data/remote/resource/DataResponse$Error;

    .line 162
    .line 163
    invoke-virtual {p3}, Lgcash/module/asap/data/remote/resource/DataResponse;->getError()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    invoke-direct {p1, p2, v0, v1, p3}, Lgcash/module/asap/data/remote/resource/Resource$Error;-><init>(Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-object p1

    .line 171
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 172
    .line 173
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 174
    .line 175
    .line 176
    throw p1

    .line 177
    :cond_7
    new-instance v0, Lgcash/module/asap/data/remote/resource/Resource$Error;

    .line 178
    .line 179
    const-string v1, "Invalid Input."

    .line 180
    .line 181
    const/16 v5, 0xa

    .line 182
    .line 183
    const/4 v6, 0x0

    .line 184
    const/4 v2, 0x0

    .line 185
    const v3, 0x18830

    .line 186
    .line 187
    .line 188
    const/4 v4, 0x0

    .line 189
    invoke-direct/range {v0 .. v6}, Lgcash/module/asap/data/remote/resource/Resource$Error;-><init>(Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 190
    .line 191
    .line 192
    return-object v0

    .line 193
    :goto_3
    new-instance v0, Lgcash/module/asap/data/remote/resource/Resource$Error;

    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-nez p1, :cond_8

    .line 200
    .line 201
    const-string p1, "Something went wrong."

    .line 202
    .line 203
    :cond_8
    move-object v1, p1

    .line 204
    const/4 v5, 0x2

    .line 205
    const/4 v6, 0x0

    .line 206
    const/4 v2, 0x0

    .line 207
    const v3, 0x18894

    .line 208
    .line 209
    .line 210
    invoke-direct/range {v0 .. v6}, Lgcash/module/asap/data/remote/resource/Resource$Error;-><init>(Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 211
    .line 212
    .line 213
    return-object v0
.end method
