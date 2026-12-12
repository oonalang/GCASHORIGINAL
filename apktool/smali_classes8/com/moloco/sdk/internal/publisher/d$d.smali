.class public final Lcom/moloco/sdk/internal/publisher/d$d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/moloco/sdk/internal/publisher/d;->a(Ljava/lang/String;JLcom/moloco/sdk/internal/publisher/y;)V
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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.moloco.sdk.internal.publisher.AdLoadImpl$startLoadJob$1"
    f = "AdLoad.kt"
    i = {}
    l = {
        0xc1
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAdLoad.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdLoad.kt\ncom/moloco/sdk/internal/publisher/AdLoadImpl$startLoadJob$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,281:1\n1#2:282\n*E\n"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:J

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/moloco/sdk/internal/publisher/d;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:Lcom/moloco/sdk/internal/publisher/y;


# direct methods
.method public constructor <init>(Lcom/moloco/sdk/internal/publisher/d;Ljava/lang/String;JLcom/moloco/sdk/internal/publisher/y;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/moloco/sdk/internal/publisher/d;",
            "Ljava/lang/String;",
            "J",
            "Lcom/moloco/sdk/internal/publisher/y;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/moloco/sdk/internal/publisher/d$d;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/moloco/sdk/internal/publisher/d$d;->e:Lcom/moloco/sdk/internal/publisher/d;

    iput-object p2, p0, Lcom/moloco/sdk/internal/publisher/d$d;->f:Ljava/lang/String;

    iput-wide p3, p0, Lcom/moloco/sdk/internal/publisher/d$d;->g:J

    iput-object p5, p0, Lcom/moloco/sdk/internal/publisher/d$d;->h:Lcom/moloco/sdk/internal/publisher/y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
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

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/moloco/sdk/internal/publisher/d$d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/moloco/sdk/internal/publisher/d$d;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/moloco/sdk/internal/publisher/d$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance v0, Lcom/moloco/sdk/internal/publisher/d$d;

    iget-object v1, p0, Lcom/moloco/sdk/internal/publisher/d$d;->e:Lcom/moloco/sdk/internal/publisher/d;

    iget-object v2, p0, Lcom/moloco/sdk/internal/publisher/d$d;->f:Ljava/lang/String;

    iget-wide v3, p0, Lcom/moloco/sdk/internal/publisher/d$d;->g:J

    iget-object v5, p0, Lcom/moloco/sdk/internal/publisher/d$d;->h:Lcom/moloco/sdk/internal/publisher/y;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/moloco/sdk/internal/publisher/d$d;-><init>(Lcom/moloco/sdk/internal/publisher/d;Ljava/lang/String;JLcom/moloco/sdk/internal/publisher/y;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/moloco/sdk/internal/publisher/d$d;->d:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/moloco/sdk/internal/publisher/d$d;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/moloco/sdk/internal/publisher/d$d;->c:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-ne v2, v3, :cond_1

    .line 14
    .line 15
    iget-wide v1, v0, Lcom/moloco/sdk/internal/publisher/d$d;->b:J

    .line 16
    .line 17
    iget-object v3, v0, Lcom/moloco/sdk/internal/publisher/d$d;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lcom/moloco/sdk/internal/publisher/y;

    .line 20
    .line 21
    iget-object v5, v0, Lcom/moloco/sdk/internal/publisher/d$d;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v5, Lcom/moloco/sdk/internal/publisher/d;

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-wide v8, v1

    .line 29
    move-object/from16 v2, p1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Lcom/moloco/sdk/internal/publisher/d$d;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 46
    .line 47
    iget-object v5, v0, Lcom/moloco/sdk/internal/publisher/d$d;->e:Lcom/moloco/sdk/internal/publisher/d;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-static {v5, v6}, Lcom/moloco/sdk/internal/publisher/d;->a(Lcom/moloco/sdk/internal/publisher/d;Z)V

    .line 51
    .line 52
    .line 53
    iget-object v5, v0, Lcom/moloco/sdk/internal/publisher/d$d;->e:Lcom/moloco/sdk/internal/publisher/d;

    .line 54
    .line 55
    invoke-static {v5}, Lcom/moloco/sdk/internal/publisher/d;->e(Lcom/moloco/sdk/internal/publisher/d;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iget-object v6, v0, Lcom/moloco/sdk/internal/publisher/d$d;->f:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_3

    .line 66
    .line 67
    iget-object v5, v0, Lcom/moloco/sdk/internal/publisher/d$d;->e:Lcom/moloco/sdk/internal/publisher/d;

    .line 68
    .line 69
    iget-object v6, v0, Lcom/moloco/sdk/internal/publisher/d$d;->f:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v5, v6}, Lcom/moloco/sdk/internal/publisher/d;->a(Lcom/moloco/sdk/internal/publisher/d;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v5, v0, Lcom/moloco/sdk/internal/publisher/d$d;->e:Lcom/moloco/sdk/internal/publisher/d;

    .line 75
    .line 76
    invoke-static {v5, v4}, Lcom/moloco/sdk/internal/publisher/d;->b(Lcom/moloco/sdk/internal/publisher/d;Lcom/moloco/sdk/internal/ortb/model/g;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object v5, v0, Lcom/moloco/sdk/internal/publisher/d$d;->e:Lcom/moloco/sdk/internal/publisher/d;

    .line 80
    .line 81
    invoke-static {v5}, Lcom/moloco/sdk/internal/publisher/d;->d(Lcom/moloco/sdk/internal/publisher/d;)Lcom/moloco/sdk/internal/ortb/model/g;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    if-nez v5, :cond_11

    .line 86
    .line 87
    iget-object v5, v0, Lcom/moloco/sdk/internal/publisher/d$d;->e:Lcom/moloco/sdk/internal/publisher/d;

    .line 88
    .line 89
    iget-object v6, v0, Lcom/moloco/sdk/internal/publisher/d$d;->f:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v7, v0, Lcom/moloco/sdk/internal/publisher/d$d;->h:Lcom/moloco/sdk/internal/publisher/y;

    .line 92
    .line 93
    iget-wide v8, v0, Lcom/moloco/sdk/internal/publisher/d$d;->g:J

    .line 94
    .line 95
    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v5}, Lcom/moloco/sdk/internal/publisher/d;->i(Lcom/moloco/sdk/internal/publisher/d;)Lcom/moloco/sdk/internal/ortb/b;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iput-object v5, v0, Lcom/moloco/sdk/internal/publisher/d$d;->d:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v7, v0, Lcom/moloco/sdk/internal/publisher/d$d;->a:Ljava/lang/Object;

    .line 105
    .line 106
    iput-wide v8, v0, Lcom/moloco/sdk/internal/publisher/d$d;->b:J

    .line 107
    .line 108
    iput v3, v0, Lcom/moloco/sdk/internal/publisher/d$d;->c:I

    .line 109
    .line 110
    invoke-interface {v2, v6, v0}, Lcom/moloco/sdk/internal/ortb/b;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-ne v2, v1, :cond_4

    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_4
    move-object v3, v7

    .line 118
    :goto_1
    check-cast v2, Lcom/moloco/sdk/internal/v;

    .line 119
    .line 120
    instance-of v1, v2, Lcom/moloco/sdk/internal/v$b;

    .line 121
    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    check-cast v2, Lcom/moloco/sdk/internal/v$b;

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/moloco/sdk/internal/v$b;->a()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lcom/moloco/sdk/internal/ortb/model/g;

    .line 131
    .line 132
    invoke-static {v5, v1}, Lcom/moloco/sdk/internal/publisher/d;->b(Lcom/moloco/sdk/internal/publisher/d;Lcom/moloco/sdk/internal/ortb/model/g;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v5}, Lcom/moloco/sdk/internal/publisher/d;->c(Lcom/moloco/sdk/internal/publisher/d;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const/4 v6, 0x6

    .line 140
    invoke-static {v2, v4, v4, v6, v4}, Lcom/moloco/sdk/publisher/MolocoAdKt;->createAdInfo$default(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;ILjava/lang/Object;)Lcom/moloco/sdk/publisher/MolocoAd;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v5}, Lcom/moloco/sdk/internal/publisher/d;->d(Lcom/moloco/sdk/internal/publisher/d;)Lcom/moloco/sdk/internal/ortb/model/g;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-static {v5, v6}, Lcom/moloco/sdk/internal/publisher/d;->a(Lcom/moloco/sdk/internal/publisher/d;Lcom/moloco/sdk/internal/ortb/model/g;)Lcom/moloco/sdk/internal/ortb/model/e;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    if-eqz v5, :cond_5

    .line 153
    .line 154
    invoke-virtual {v5}, Lcom/moloco/sdk/internal/ortb/model/e;->i()Lcom/moloco/sdk/internal/ortb/model/f;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    if-eqz v5, :cond_5

    .line 159
    .line 160
    invoke-virtual {v5}, Lcom/moloco/sdk/internal/ortb/model/f;->i()Lcom/moloco/sdk/internal/ortb/model/B;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    goto :goto_2

    .line 165
    :cond_5
    move-object v5, v4

    .line 166
    :goto_2
    invoke-interface {v3, v2, v8, v9, v5}, Lcom/moloco/sdk/internal/publisher/y;->a(Lcom/moloco/sdk/publisher/MolocoAd;JLcom/moloco/sdk/internal/ortb/model/B;)V

    .line 167
    .line 168
    .line 169
    move-object v5, v1

    .line 170
    goto/16 :goto_a

    .line 171
    .line 172
    :cond_6
    instance-of v1, v2, Lcom/moloco/sdk/internal/v$a;

    .line 173
    .line 174
    if-eqz v1, :cond_10

    .line 175
    .line 176
    check-cast v2, Lcom/moloco/sdk/internal/v$a;

    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/moloco/sdk/internal/v$a;->a()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Lcom/moloco/sdk/internal/ortb/a;

    .line 183
    .line 184
    invoke-static {v5, v1}, Lcom/moloco/sdk/internal/publisher/d;->a(Lcom/moloco/sdk/internal/publisher/d;Lcom/moloco/sdk/internal/ortb/a;)Lcom/moloco/sdk/internal/o;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v2}, Lcom/moloco/sdk/internal/v$a;->a()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    instance-of v7, v6, Lcom/moloco/sdk/internal/ortb/a$a;

    .line 193
    .line 194
    if-eqz v7, :cond_7

    .line 195
    .line 196
    check-cast v6, Lcom/moloco/sdk/internal/ortb/a$a;

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_7
    move-object v6, v4

    .line 200
    :goto_3
    if-eqz v6, :cond_8

    .line 201
    .line 202
    invoke-virtual {v6}, Lcom/moloco/sdk/internal/ortb/a$a;->b()Ljava/lang/Exception;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    move-object v10, v6

    .line 207
    goto :goto_4

    .line 208
    :cond_8
    move-object v10, v4

    .line 209
    :goto_4
    invoke-virtual {v2}, Lcom/moloco/sdk/internal/v$a;->a()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    instance-of v6, v2, Lcom/moloco/sdk/internal/ortb/a$b;

    .line 214
    .line 215
    if-eqz v6, :cond_9

    .line 216
    .line 217
    check-cast v2, Lcom/moloco/sdk/internal/ortb/a$b;

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_9
    move-object v2, v4

    .line 221
    :goto_5
    if-eqz v2, :cond_a

    .line 222
    .line 223
    invoke-virtual {v2}, Lcom/moloco/sdk/internal/ortb/a$b;->b()Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    goto :goto_6

    .line 228
    :cond_a
    move-object v2, v4

    .line 229
    :goto_6
    if-eqz v2, :cond_c

    .line 230
    .line 231
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-nez v6, :cond_b

    .line 236
    .line 237
    move-object v11, v2

    .line 238
    goto :goto_7

    .line 239
    :cond_b
    move-object v11, v4

    .line 240
    :goto_7
    if-eqz v11, :cond_c

    .line 241
    .line 242
    const/16 v18, 0x3c

    .line 243
    .line 244
    const/16 v19, 0x0

    .line 245
    .line 246
    const-string v12, ","

    .line 247
    .line 248
    const-string v13, " missingFields="

    .line 249
    .line 250
    const/4 v14, 0x0

    .line 251
    const/4 v15, 0x0

    .line 252
    const/16 v16, 0x0

    .line 253
    .line 254
    const/16 v17, 0x0

    .line 255
    .line 256
    invoke-static/range {v11 .. v19}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    if-nez v6, :cond_d

    .line 261
    .line 262
    :cond_c
    const-string v6, ""

    .line 263
    .line 264
    :cond_d
    sget-object v7, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    .line 265
    .line 266
    new-instance v8, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string/jumbo v9, "startLoadJob failed to parse BID json string. subType="

    .line 272
    .line 273
    .line 274
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    const/16 v12, 0x8

    .line 288
    .line 289
    const/4 v13, 0x0

    .line 290
    const-string v8, "AdLoad"

    .line 291
    .line 292
    const/4 v11, 0x0

    .line 293
    invoke-static/range {v7 .. v13}, Lcom/moloco/sdk/internal/MolocoLogger;->error$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    if-eqz v2, :cond_f

    .line 297
    .line 298
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    if-nez v6, :cond_e

    .line 303
    .line 304
    move-object v7, v2

    .line 305
    goto :goto_8

    .line 306
    :cond_e
    move-object v7, v4

    .line 307
    :goto_8
    if-eqz v7, :cond_f

    .line 308
    .line 309
    const/16 v14, 0x3e

    .line 310
    .line 311
    const/4 v15, 0x0

    .line 312
    const-string v8, ","

    .line 313
    .line 314
    const/4 v9, 0x0

    .line 315
    const/4 v10, 0x0

    .line 316
    const/4 v11, 0x0

    .line 317
    const/4 v12, 0x0

    .line 318
    const/4 v13, 0x0

    .line 319
    invoke-static/range {v7 .. v15}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    if-eqz v2, :cond_f

    .line 324
    .line 325
    const-string v6, "missing_fields"

    .line 326
    .line 327
    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    if-eqz v2, :cond_f

    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_f
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    :goto_9
    invoke-static {v5}, Lcom/moloco/sdk/internal/publisher/d;->c(Lcom/moloco/sdk/internal/publisher/d;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    sget-object v6, Lcom/moloco/sdk/publisher/MolocoAdError$ErrorType;->AD_BID_PARSE_ERROR:Lcom/moloco/sdk/publisher/MolocoAdError$ErrorType;

    .line 347
    .line 348
    invoke-static {v5, v6, v1, v2}, Lcom/moloco/sdk/internal/t;->a(Ljava/lang/String;Lcom/moloco/sdk/publisher/MolocoAdError$ErrorType;Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/errors/c;Ljava/util/Map;)Lcom/moloco/sdk/internal/s;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-interface {v3, v1, v4}, Lcom/moloco/sdk/internal/publisher/y;->a(Lcom/moloco/sdk/internal/s;Lcom/moloco/sdk/internal/ortb/model/B;)V

    .line 353
    .line 354
    .line 355
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 356
    .line 357
    return-object v1

    .line 358
    :cond_10
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 359
    .line 360
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 361
    .line 362
    .line 363
    throw v1

    .line 364
    :cond_11
    :goto_a
    if-eqz v5, :cond_12

    .line 365
    .line 366
    iget-object v1, v0, Lcom/moloco/sdk/internal/publisher/d$d;->e:Lcom/moloco/sdk/internal/publisher/d;

    .line 367
    .line 368
    invoke-static {v1, v5}, Lcom/moloco/sdk/internal/publisher/d;->a(Lcom/moloco/sdk/internal/publisher/d;Lcom/moloco/sdk/internal/ortb/model/g;)Lcom/moloco/sdk/internal/ortb/model/e;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    goto :goto_b

    .line 373
    :cond_12
    move-object v1, v4

    .line 374
    :goto_b
    if-nez v1, :cond_14

    .line 375
    .line 376
    iget-object v1, v0, Lcom/moloco/sdk/internal/publisher/d$d;->h:Lcom/moloco/sdk/internal/publisher/y;

    .line 377
    .line 378
    iget-object v2, v0, Lcom/moloco/sdk/internal/publisher/d$d;->e:Lcom/moloco/sdk/internal/publisher/d;

    .line 379
    .line 380
    invoke-static {v2}, Lcom/moloco/sdk/internal/publisher/d;->c(Lcom/moloco/sdk/internal/publisher/d;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    sget-object v6, Lcom/moloco/sdk/publisher/MolocoAdError$ErrorType;->AD_BID_PARSE_ERROR:Lcom/moloco/sdk/publisher/MolocoAdError$ErrorType;

    .line 385
    .line 386
    sget-object v7, Lcom/moloco/sdk/internal/o;->e:Lcom/moloco/sdk/internal/o;

    .line 387
    .line 388
    const/16 v9, 0x8

    .line 389
    .line 390
    const/4 v10, 0x0

    .line 391
    const/4 v8, 0x0

    .line 392
    invoke-static/range {v5 .. v10}, Lcom/moloco/sdk/internal/t;->a(Ljava/lang/String;Lcom/moloco/sdk/publisher/MolocoAdError$ErrorType;Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/errors/c;Ljava/util/Map;ILjava/lang/Object;)Lcom/moloco/sdk/internal/s;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-static {v2}, Lcom/moloco/sdk/internal/publisher/d;->d(Lcom/moloco/sdk/internal/publisher/d;)Lcom/moloco/sdk/internal/ortb/model/g;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-static {v2, v5}, Lcom/moloco/sdk/internal/publisher/d;->a(Lcom/moloco/sdk/internal/publisher/d;Lcom/moloco/sdk/internal/ortb/model/g;)Lcom/moloco/sdk/internal/ortb/model/e;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    if-eqz v2, :cond_13

    .line 405
    .line 406
    invoke-virtual {v2}, Lcom/moloco/sdk/internal/ortb/model/e;->i()Lcom/moloco/sdk/internal/ortb/model/f;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    if-eqz v2, :cond_13

    .line 411
    .line 412
    invoke-virtual {v2}, Lcom/moloco/sdk/internal/ortb/model/f;->i()Lcom/moloco/sdk/internal/ortb/model/B;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    :cond_13
    invoke-interface {v1, v3, v4}, Lcom/moloco/sdk/internal/publisher/y;->a(Lcom/moloco/sdk/internal/s;Lcom/moloco/sdk/internal/ortb/model/B;)V

    .line 417
    .line 418
    .line 419
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 420
    .line 421
    return-object v1

    .line 422
    :cond_14
    iget-object v2, v0, Lcom/moloco/sdk/internal/publisher/d$d;->e:Lcom/moloco/sdk/internal/publisher/d;

    .line 423
    .line 424
    invoke-static {v2}, Lcom/moloco/sdk/internal/publisher/d;->j(Lcom/moloco/sdk/internal/publisher/d;)Lkotlin/jvm/functions/Function1;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    check-cast v2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/b;

    .line 433
    .line 434
    iget-object v3, v0, Lcom/moloco/sdk/internal/publisher/d$d;->e:Lcom/moloco/sdk/internal/publisher/d;

    .line 435
    .line 436
    invoke-static {v3}, Lcom/moloco/sdk/internal/publisher/d;->l(Lcom/moloco/sdk/internal/publisher/d;)Lkotlin/jvm/functions/Function1;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    iget-wide v4, v0, Lcom/moloco/sdk/internal/publisher/d$d;->g:J

    .line 441
    .line 442
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    check-cast v3, Lkotlin/time/Duration;

    .line 451
    .line 452
    invoke-virtual {v3}, Lkotlin/time/Duration;->unbox-impl()J

    .line 453
    .line 454
    .line 455
    move-result-wide v3

    .line 456
    new-instance v5, Lcom/moloco/sdk/internal/publisher/d$d$a;

    .line 457
    .line 458
    iget-object v6, v0, Lcom/moloco/sdk/internal/publisher/d$d;->e:Lcom/moloco/sdk/internal/publisher/d;

    .line 459
    .line 460
    iget-object v7, v0, Lcom/moloco/sdk/internal/publisher/d$d;->h:Lcom/moloco/sdk/internal/publisher/y;

    .line 461
    .line 462
    invoke-direct {v5, v6, v7, v1}, Lcom/moloco/sdk/internal/publisher/d$d$a;-><init>(Lcom/moloco/sdk/internal/publisher/d;Lcom/moloco/sdk/internal/publisher/y;Lcom/moloco/sdk/internal/ortb/model/e;)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v2, v3, v4, v5}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/b;->a(JLcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/b$a;)V

    .line 466
    .line 467
    .line 468
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 469
    .line 470
    return-object v1
.end method
