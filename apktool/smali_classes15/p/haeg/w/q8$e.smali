.class public final Lp/haeg/w/q8$e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp/haeg/w/q8;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Lp/haeg/w/e;Lp/haeg/w/i7;[Lp/haeg/w/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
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
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.appharbr.sdk.configuration.ConfigCoroutineSynchronizerKt$synchronizeConfigCoroutines$1"
    f = "ConfigCoroutineSynchronizer.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x3,
        0x4
    }
    l = {
        0x2b,
        0x2b,
        0x2d,
        0x2d,
        0x40
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$launch",
        "$this$launch",
        "$this$launch",
        "$this$launch"
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nConfigCoroutineSynchronizer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConfigCoroutineSynchronizer.kt\ncom/appharbr/sdk/configuration/ConfigCoroutineSynchronizerKt$synchronizeConfigCoroutines$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,144:1\n1#2:145\n*E\n"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lp/haeg/w/i7;

.field public final synthetic d:Lp/haeg/w/e;

.field public final synthetic e:[Lp/haeg/w/q;

.field public final synthetic f:Lkotlinx/coroutines/CoroutineDispatcher;


# direct methods
.method public constructor <init>(Lp/haeg/w/i7;Lp/haeg/w/e;[Lp/haeg/w/q;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/haeg/w/i7;",
            "Lp/haeg/w/e;",
            "[",
            "Lp/haeg/w/q;",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lp/haeg/w/q8$e;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lp/haeg/w/q8$e;->c:Lp/haeg/w/i7;

    iput-object p2, p0, Lp/haeg/w/q8$e;->d:Lp/haeg/w/e;

    iput-object p3, p0, Lp/haeg/w/q8$e;->e:[Lp/haeg/w/q;

    iput-object p4, p0, Lp/haeg/w/q8$e;->f:Lkotlinx/coroutines/CoroutineDispatcher;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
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

    :goto_0
    invoke-virtual {p0, p1, p2}, Lp/haeg/w/q8$e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lp/haeg/w/q8$e;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lp/haeg/w/q8$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lp/haeg/w/q8$e;

    iget-object v1, p0, Lp/haeg/w/q8$e;->c:Lp/haeg/w/i7;

    iget-object v2, p0, Lp/haeg/w/q8$e;->d:Lp/haeg/w/e;

    iget-object v3, p0, Lp/haeg/w/q8$e;->e:[Lp/haeg/w/q;

    iget-object v4, p0, Lp/haeg/w/q8$e;->f:Lkotlinx/coroutines/CoroutineDispatcher;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lp/haeg/w/q8$e;-><init>(Lp/haeg/w/i7;Lp/haeg/w/e;[Lp/haeg/w/q;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lp/haeg/w/q8$e;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lp/haeg/w/q8$e;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget v0, p0, Lp/haeg/w/q8$e;->a:I

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x4

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v0, :cond_7

    .line 13
    .line 14
    if-eq v0, v6, :cond_6

    .line 15
    .line 16
    if-eq v0, v5, :cond_5

    .line 17
    .line 18
    if-eq v0, v4, :cond_4

    .line 19
    .line 20
    if-eq v0, v3, :cond_2

    .line 21
    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lp/haeg/w/q8$e;->b:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v7, v0

    .line 27
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_a

    .line 33
    .line 34
    :catch_0
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    goto/16 :goto_9

    .line 37
    .line 38
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_2
    iget-object v0, p0, Lp/haeg/w/q8$e;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    move-object v7, v0

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_4
    iget-object v0, p0, Lp/haeg/w/q8$e;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 59
    .line 60
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_5
    iget-object v0, p0, Lp/haeg/w/q8$e;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 67
    .line 68
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_6
    iget-object v0, p0, Lp/haeg/w/q8$e;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lp/haeg/w/q8$e;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 86
    .line 87
    :goto_1
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_e

    .line 92
    .line 93
    iget-object v0, p0, Lp/haeg/w/q8$e;->c:Lp/haeg/w/i7;

    .line 94
    .line 95
    new-array v7, v6, [Lp/haeg/w/i7;

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    aput-object v0, v7, v8

    .line 99
    .line 100
    check-cast v7, [Lp/haeg/w/q;

    .line 101
    .line 102
    iget-object v0, p0, Lp/haeg/w/q8$e;->d:Lp/haeg/w/e;

    .line 103
    .line 104
    iput-object p1, p0, Lp/haeg/w/q8$e;->b:Ljava/lang/Object;

    .line 105
    .line 106
    iput v6, p0, Lp/haeg/w/q8$e;->a:I

    .line 107
    .line 108
    invoke-static {p1, v7, v0, p0}, Lp/haeg/w/q8;->a(Lkotlinx/coroutines/CoroutineScope;[Lp/haeg/w/q;Lp/haeg/w/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-ne v0, v1, :cond_8

    .line 113
    .line 114
    goto/16 :goto_8

    .line 115
    .line 116
    :cond_8
    move-object v13, v0

    .line 117
    move-object v0, p1

    .line 118
    move-object p1, v13

    .line 119
    :goto_2
    check-cast p1, Ljava/util/Collection;

    .line 120
    .line 121
    iput-object v0, p0, Lp/haeg/w/q8$e;->b:Ljava/lang/Object;

    .line 122
    .line 123
    iput v5, p0, Lp/haeg/w/q8$e;->a:I

    .line 124
    .line 125
    invoke-static {p1, p0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v1, :cond_9

    .line 130
    .line 131
    goto/16 :goto_8

    .line 132
    .line 133
    :cond_9
    :goto_3
    iget-object p1, p0, Lp/haeg/w/q8$e;->e:[Lp/haeg/w/q;

    .line 134
    .line 135
    iget-object v7, p0, Lp/haeg/w/q8$e;->d:Lp/haeg/w/e;

    .line 136
    .line 137
    iput-object v0, p0, Lp/haeg/w/q8$e;->b:Ljava/lang/Object;

    .line 138
    .line 139
    iput v4, p0, Lp/haeg/w/q8$e;->a:I

    .line 140
    .line 141
    invoke-static {v0, p1, v7, p0}, Lp/haeg/w/q8;->a(Lkotlinx/coroutines/CoroutineScope;[Lp/haeg/w/q;Lp/haeg/w/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v1, :cond_a

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_a
    :goto_4
    check-cast p1, Ljava/util/Collection;

    .line 149
    .line 150
    iput-object v0, p0, Lp/haeg/w/q8$e;->b:Ljava/lang/Object;

    .line 151
    .line 152
    iput v3, p0, Lp/haeg/w/q8$e;->a:I

    .line 153
    .line 154
    invoke-static {p1, p0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-ne p1, v1, :cond_3

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :goto_5
    iget-object p1, p0, Lp/haeg/w/q8$e;->f:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 162
    .line 163
    iget-object v0, p0, Lp/haeg/w/q8$e;->d:Lp/haeg/w/e;

    .line 164
    .line 165
    invoke-static {}, Lp/haeg/w/q8;->d()Lp/haeg/w/f;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    iget-object v9, p0, Lp/haeg/w/q8$e;->e:[Lp/haeg/w/q;

    .line 170
    .line 171
    array-length v10, v9

    .line 172
    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    check-cast v9, [Lp/haeg/w/q;

    .line 177
    .line 178
    invoke-static {p1, v0, v8, v9}, Lp/haeg/w/q8;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lp/haeg/w/e;Lp/haeg/w/f;[Lp/haeg/w/q;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lp/haeg/w/q8$e;->e:[Lp/haeg/w/q;

    .line 182
    .line 183
    invoke-static {p1}, Lp/haeg/w/q8;->a([Lp/haeg/w/q;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v8

    .line 187
    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 192
    .line 193
    .line 194
    move-result-wide v8

    .line 195
    const-wide/16 v10, 0x0

    .line 196
    .line 197
    cmp-long v0, v8, v10

    .line 198
    .line 199
    const/4 v8, 0x0

    .line 200
    if-lez v0, :cond_b

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_b
    move-object p1, v8

    .line 204
    :goto_6
    if-eqz p1, :cond_c

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 207
    .line 208
    .line 209
    move-result-wide v9

    .line 210
    goto :goto_7

    .line 211
    :cond_c
    const-wide/32 v9, 0x6ddd00

    .line 212
    .line 213
    .line 214
    :goto_7
    sget-object p1, Lp/haeg/w/f;->b:Lp/haeg/w/f;

    .line 215
    .line 216
    invoke-static {p1}, Lp/haeg/w/q8;->a(Lp/haeg/w/f;)V

    .line 217
    .line 218
    .line 219
    move-wide v11, v9

    .line 220
    :try_start_1
    new-instance v10, Lp/haeg/w/q8$e$a;

    .line 221
    .line 222
    invoke-direct {v10, v11, v12, v8}, Lp/haeg/w/q8$e$a;-><init>(JLkotlin/coroutines/Continuation;)V

    .line 223
    .line 224
    .line 225
    const/4 v11, 0x3

    .line 226
    const/4 v12, 0x0

    .line 227
    const/4 v8, 0x0

    .line 228
    const/4 v9, 0x0

    .line 229
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-static {p1}, Lp/haeg/w/q8;->a(Lkotlinx/coroutines/Job;)V

    .line 234
    .line 235
    .line 236
    invoke-static {}, Lp/haeg/w/q8;->a()Lkotlinx/coroutines/Job;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    if-eqz p1, :cond_d

    .line 241
    .line 242
    iput-object v7, p0, Lp/haeg/w/q8$e;->b:Ljava/lang/Object;

    .line 243
    .line 244
    iput v2, p0, Lp/haeg/w/q8$e;->a:I

    .line 245
    .line 246
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 250
    if-ne p1, v1, :cond_d

    .line 251
    .line 252
    :goto_8
    return-object v1

    .line 253
    :goto_9
    invoke-static {p1}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    .line 254
    .line 255
    .line 256
    :cond_d
    :goto_a
    move-object p1, v7

    .line 257
    goto/16 :goto_1

    .line 258
    .line 259
    :cond_e
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 260
    .line 261
    return-object p1
.end method
