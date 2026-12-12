.class public final Lgcash/module/asap/domain/usecase/cache/DeleteCache;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001e\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0086B\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lgcash/module/asap/domain/usecase/cache/DeleteCache;",
        "",
        "Lgcash/module/asap/domain/repository/CacheRepository;",
        "repository",
        "<init>",
        "(Lgcash/module/asap/domain/repository/CacheRepository;)V",
        "",
        "key",
        "Lgcash/module/asap/data/remote/resource/Resource;",
        "",
        "invoke",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
    iput-object p1, p0, Lgcash/module/asap/domain/usecase/cache/DeleteCache;->a:Lgcash/module/asap/domain/repository/CacheRepository;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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
    instance-of v0, p2, Lgcash/module/asap/domain/usecase/cache/DeleteCache$invoke$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgcash/module/asap/domain/usecase/cache/DeleteCache$invoke$1;

    .line 7
    .line 8
    iget v1, v0, Lgcash/module/asap/domain/usecase/cache/DeleteCache$invoke$1;->label:I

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
    iput v1, v0, Lgcash/module/asap/domain/usecase/cache/DeleteCache$invoke$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lgcash/module/asap/domain/usecase/cache/DeleteCache$invoke$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgcash/module/asap/domain/usecase/cache/DeleteCache$invoke$1;-><init>(Lgcash/module/asap/domain/usecase/cache/DeleteCache;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lgcash/module/asap/domain/usecase/cache/DeleteCache$invoke$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgcash/module/asap/domain/usecase/cache/DeleteCache$invoke$1;->label:I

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
    iget-object p1, v0, Lgcash/module/asap/domain/usecase/cache/DeleteCache$invoke$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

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
    move-object v4, p1

    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :try_start_1
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_7

    .line 67
    .line 68
    iget-object p2, p0, Lgcash/module/asap/domain/usecase/cache/DeleteCache;->a:Lgcash/module/asap/domain/repository/CacheRepository;

    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, v0, Lgcash/module/asap/domain/usecase/cache/DeleteCache$invoke$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    iput v3, v0, Lgcash/module/asap/domain/usecase/cache/DeleteCache$invoke$1;->label:I

    .line 77
    .line 78
    invoke-interface {p2, p1, v0}, Lgcash/module/asap/domain/repository/CacheRepository;->deleteCache(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-ne p2, v1, :cond_4

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_4
    :goto_2
    check-cast p2, Lgcash/module/asap/data/remote/resource/DataResponse;

    .line 86
    .line 87
    instance-of p1, p2, Lgcash/module/asap/data/remote/resource/DataResponse$Success;

    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    new-instance v0, Lgcash/module/asap/data/remote/resource/Resource$Success;

    .line 92
    .line 93
    move-object p1, p2

    .line 94
    check-cast p1, Lgcash/module/asap/data/remote/resource/DataResponse$Success;

    .line 95
    .line 96
    invoke-virtual {p1}, Lgcash/module/asap/data/remote/resource/DataResponse;->getData()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    move-object p1, p2

    .line 101
    check-cast p1, Lgcash/module/asap/data/remote/resource/DataResponse$Success;

    .line 102
    .line 103
    invoke-virtual {p1}, Lgcash/module/asap/data/remote/resource/DataResponse;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast p2, Lgcash/module/asap/data/remote/resource/DataResponse$Success;

    .line 108
    .line 109
    invoke-virtual {p2}, Lgcash/module/asap/data/remote/resource/DataResponse;->getStatusCode()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    const/16 v5, 0x8

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v4, 0x0

    .line 117
    invoke-direct/range {v0 .. v6}, Lgcash/module/asap/data/remote/resource/Resource$Success;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_5
    instance-of p1, p2, Lgcash/module/asap/data/remote/resource/DataResponse$Error;

    .line 122
    .line 123
    if-eqz p1, :cond_6

    .line 124
    .line 125
    new-instance p1, Lgcash/module/asap/data/remote/resource/Resource$Error;

    .line 126
    .line 127
    move-object v0, p2

    .line 128
    check-cast v0, Lgcash/module/asap/data/remote/resource/DataResponse$Error;

    .line 129
    .line 130
    invoke-virtual {v0}, Lgcash/module/asap/data/remote/resource/DataResponse;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    move-object v1, p2

    .line 135
    check-cast v1, Lgcash/module/asap/data/remote/resource/DataResponse$Error;

    .line 136
    .line 137
    invoke-virtual {v1}, Lgcash/module/asap/data/remote/resource/DataResponse;->getData()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    move-object v2, p2

    .line 142
    check-cast v2, Lgcash/module/asap/data/remote/resource/DataResponse$Error;

    .line 143
    .line 144
    invoke-virtual {v2}, Lgcash/module/asap/data/remote/resource/DataResponse;->getStatusCode()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    check-cast p2, Lgcash/module/asap/data/remote/resource/DataResponse$Error;

    .line 149
    .line 150
    invoke-virtual {p2}, Lgcash/module/asap/data/remote/resource/DataResponse;->getError()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-direct {p1, v0, v1, v2, p2}, Lgcash/module/asap/data/remote/resource/Resource$Error;-><init>(Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-object p1

    .line 158
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 159
    .line 160
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 161
    .line 162
    .line 163
    throw p1

    .line 164
    :cond_7
    new-instance v0, Lgcash/module/asap/data/remote/resource/Resource$Error;

    .line 165
    .line 166
    const-string v1, "Invalid Input."

    .line 167
    .line 168
    const/16 v5, 0xa

    .line 169
    .line 170
    const/4 v6, 0x0

    .line 171
    const/4 v2, 0x0

    .line 172
    const v3, 0x18830

    .line 173
    .line 174
    .line 175
    const/4 v4, 0x0

    .line 176
    invoke-direct/range {v0 .. v6}, Lgcash/module/asap/data/remote/resource/Resource$Error;-><init>(Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 177
    .line 178
    .line 179
    return-object v0

    .line 180
    :goto_3
    new-instance v0, Lgcash/module/asap/data/remote/resource/Resource$Error;

    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-nez p1, :cond_8

    .line 187
    .line 188
    const-string p1, "Something went wrong."

    .line 189
    .line 190
    :cond_8
    move-object v1, p1

    .line 191
    const/4 v5, 0x2

    .line 192
    const/4 v6, 0x0

    .line 193
    const/4 v2, 0x0

    .line 194
    const v3, 0x18894

    .line 195
    .line 196
    .line 197
    invoke-direct/range {v0 .. v6}, Lgcash/module/asap/data/remote/resource/Resource$Error;-><init>(Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 198
    .line 199
    .line 200
    return-object v0
.end method
