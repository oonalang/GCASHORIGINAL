.class final Lcom/daon/fido/client/sdk/IXUAF$d0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daon/fido/client/sdk/IXUAF$d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Landroid/os/Bundle;

.field final synthetic b:Lcom/daon/fido/client/sdk/IXUAF;

.field final synthetic c:Landroid/os/Bundle;

.field final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic e:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic g:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic h:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic i:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/daon/fido/client/sdk/Response;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic j:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method constructor <init>(Landroid/os/Bundle;Lcom/daon/fido/client/sdk/IXUAF;Landroid/os/Bundle;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lcom/daon/fido/client/sdk/IXUAF;",
            "Landroid/os/Bundle;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/daon/fido/client/sdk/Response;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$d0$a;->a:Landroid/os/Bundle;

    iput-object p2, p0, Lcom/daon/fido/client/sdk/IXUAF$d0$a;->b:Lcom/daon/fido/client/sdk/IXUAF;

    iput-object p3, p0, Lcom/daon/fido/client/sdk/IXUAF$d0$a;->c:Landroid/os/Bundle;

    iput-object p4, p0, Lcom/daon/fido/client/sdk/IXUAF$d0$a;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lcom/daon/fido/client/sdk/IXUAF$d0$a;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p6, p0, Lcom/daon/fido/client/sdk/IXUAF$d0$a;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, p0, Lcom/daon/fido/client/sdk/IXUAF$d0$a;->g:Lkotlinx/coroutines/CoroutineScope;

    iput-object p8, p0, Lcom/daon/fido/client/sdk/IXUAF$d0$a;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p9, p0, Lcom/daon/fido/client/sdk/IXUAF$d0$a;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p10, p0, Lcom/daon/fido/client/sdk/IXUAF$d0$a;->j:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/daon/fido/client/sdk/IXUAF$d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daon/fido/client/sdk/IXUAF$d;",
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
    instance-of v0, p2, Lcom/daon/fido/client/sdk/IXUAF$d0$a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/daon/fido/client/sdk/IXUAF$d0$a$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/daon/fido/client/sdk/IXUAF$d0$a$a;->e:I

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
    iput v1, v0, Lcom/daon/fido/client/sdk/IXUAF$d0$a$a;->e:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/daon/fido/client/sdk/IXUAF$d0$a$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/daon/fido/client/sdk/IXUAF$d0$a$a;-><init>(Lcom/daon/fido/client/sdk/IXUAF$d0$a;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lcom/daon/fido/client/sdk/IXUAF$d0$a$a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/daon/fido/client/sdk/IXUAF$d0$a$a;->e:I

    .line 32
    .line 33
    const-string v3, "errorMessage"

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x2

    .line 37
    const-string v6, "errorCode"

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x1

    .line 41
    if-eqz v2, :cond_5

    .line 42
    .line 43
    if-eq v2, v8, :cond_4

    .line 44
    .line 45
    if-eq v2, v5, :cond_3

    .line 46
    .line 47
    if-ne v2, v4, :cond_2

    .line 48
    .line 49
    iget-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$d0$a$a;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lcom/daon/fido/client/sdk/IXUAF$d;

    .line 52
    .line 53
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_3
    iget-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$d0$a$a;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/daon/fido/client/sdk/IXUAF$d0$a$a;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lcom/daon/fido/client/sdk/IXUAF$d;

    .line 73
    .line 74
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_4
    iget-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$d0$a$a;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Lcom/daon/fido/client/sdk/IXUAF$d;

    .line 82
    .line 83
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    instance-of p2, p1, Lcom/daon/fido/client/sdk/IXUAF$e;

    .line 91
    .line 92
    if-eqz p2, :cond_9

    .line 93
    .line 94
    iget-object p2, p0, Lcom/daon/fido/client/sdk/IXUAF$d0$a;->a:Landroid/os/Bundle;

    .line 95
    .line 96
    move-object v2, p1

    .line 97
    check-cast v2, Lcom/daon/fido/client/sdk/IXUAF$e;

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/IXUAF$e;->a()Landroid/os/Bundle;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lcom/daon/fido/client/sdk/IXUAF$d0$a;->b:Lcom/daon/fido/client/sdk/IXUAF;

    .line 107
    .line 108
    iget-object v2, p0, Lcom/daon/fido/client/sdk/IXUAF$d0$a;->a:Landroid/os/Bundle;

    .line 109
    .line 110
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$d0$a$a;->a:Ljava/lang/Object;

    .line 115
    .line 116
    iput v8, v0, Lcom/daon/fido/client/sdk/IXUAF$d0$a$a;->e:I

    .line 117
    .line 118
    invoke-static {p2, v2, v0}, Lcom/daon/fido/client/sdk/IXUAF;->access$submitServerData(Lcom/daon/fido/client/sdk/IXUAF;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-ne p2, v1, :cond_6

    .line 123
    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :cond_6
    :goto_2
    check-cast p2, Lcom/daon/fido/client/sdk/Response;

    .line 127
    .line 128
    instance-of p1, p2, Lcom/daon/fido/client/sdk/Success;

    .line 129
    .line 130
    if-eqz p1, :cond_7

    .line 131
    .line 132
    iget-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$d0$a;->b:Lcom/daon/fido/client/sdk/IXUAF;

    .line 133
    .line 134
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF$d0$a;->c:Landroid/os/Bundle;

    .line 135
    .line 136
    check-cast p2, Lcom/daon/fido/client/sdk/Success;

    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/Success;->getParams()Landroid/os/Bundle;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    const-string v1, "responseCode"

    .line 143
    .line 144
    const-string v2, "responseMsg"

    .line 145
    .line 146
    const-string v3, "registrationConfirmation"

    .line 147
    .line 148
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {p1, v0, p2, v1}, Lcom/daon/fido/client/sdk/IXUAF;->access$putAllExcept(Lcom/daon/fido/client/sdk/IXUAF;Landroid/os/Bundle;Landroid/os/Bundle;[Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 156
    .line 157
    iget-object p2, p0, Lcom/daon/fido/client/sdk/IXUAF$d0$a;->b:Lcom/daon/fido/client/sdk/IXUAF;

    .line 158
    .line 159
    invoke-static {p2}, Lcom/daon/fido/client/sdk/IXUAF;->access$getContext$p(Lcom/daon/fido/client/sdk/IXUAF;)Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-static {}, Lcom/daon/fido/client/sdk/IXUAF;->access$getTAG$cp()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-string v1, "SubmitServer data success, waiting for Fido callback"

    .line 168
    .line 169
    invoke-virtual {p1, p2, v0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_6

    .line 173
    .line 174
    :cond_7
    instance-of p1, p2, Lcom/daon/fido/client/sdk/Failure;

    .line 175
    .line 176
    if-eqz p1, :cond_8

    .line 177
    .line 178
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 179
    .line 180
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF$d0$a;->b:Lcom/daon/fido/client/sdk/IXUAF;

    .line 181
    .line 182
    invoke-static {v0}, Lcom/daon/fido/client/sdk/IXUAF;->access$getContext$p(Lcom/daon/fido/client/sdk/IXUAF;)Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {}, Lcom/daon/fido/client/sdk/IXUAF;->access$getTAG$cp()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast p2, Lcom/daon/fido/client/sdk/Failure;

    .line 191
    .line 192
    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/Failure;->getParams()Landroid/os/Bundle;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    new-instance v4, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string v5, "submitServerData failure "

    .line 206
    .line 207
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {p1, v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$d0$a;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 221
    .line 222
    iput-boolean v8, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 223
    .line 224
    iget-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$d0$a;->e:Lkotlin/jvm/internal/Ref$IntRef;

    .line 225
    .line 226
    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/Failure;->getParams()Landroid/os/Bundle;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 235
    .line 236
    iget-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$d0$a;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 237
    .line 238
    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/Failure;->getParams()Landroid/os/Bundle;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 251
    .line 252
    iget-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$d0$a;->c:Landroid/os/Bundle;

    .line 253
    .line 254
    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/Failure;->getParams()Landroid/os/Bundle;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$d0$a;->b:Lcom/daon/fido/client/sdk/IXUAF;

    .line 262
    .line 263
    invoke-static {p1}, Lcom/daon/fido/client/sdk/IXUAF;->access$releaseSemaphore(Lcom/daon/fido/client/sdk/IXUAF;)V

    .line 264
    .line 265
    .line 266
    iget-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$d0$a;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 267
    .line 268
    invoke-interface {p1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-static {p1, v7, v8, v7}, Lkotlinx/coroutines/JobKt;->cancel$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_6

    .line 276
    .line 277
    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 278
    .line 279
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 280
    .line 281
    .line 282
    throw p1

    .line 283
    :cond_9
    instance-of p2, p1, Lcom/daon/fido/client/sdk/IXUAF$a;

    .line 284
    .line 285
    if-eqz p2, :cond_b

    .line 286
    .line 287
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 288
    .line 289
    iget-object v2, p0, Lcom/daon/fido/client/sdk/IXUAF$d0$a;->b:Lcom/daon/fido/client/sdk/IXUAF;

    .line 290
    .line 291
    invoke-static {v2}, Lcom/daon/fido/client/sdk/IXUAF;->access$getContext$p(Lcom/daon/fido/client/sdk/IXUAF;)Landroid/content/Context;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-static {}, Lcom/daon/fido/client/sdk/IXUAF;->access$getTAG$cp()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    const-string v4, "FidoSDK - onUafRegistrationComplete"

    .line 300
    .line 301
    invoke-virtual {p2, v2, v3, v4}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iget-object p2, p0, Lcom/daon/fido/client/sdk/IXUAF$d0$a;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 305
    .line 306
    move-object v2, p1

    .line 307
    check-cast v2, Lcom/daon/fido/client/sdk/IXUAF$a;

    .line 308
    .line 309
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/IXUAF$a;->a()Landroid/os/Bundle;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    const-string v3, "registrationResponse"

    .line 314
    .line 315
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    iput-object v2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 320
    .line 321
    iget-object p2, p0, Lcom/daon/fido/client/sdk/IXUAF$d0$a;->a:Landroid/os/Bundle;

    .line 322
    .line 323
    iget-object v2, p0, Lcom/daon/fido/client/sdk/IXUAF$d0$a;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 324
    .line 325
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v2, Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {p2, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    iget-object p2, p0, Lcom/daon/fido/client/sdk/IXUAF$d0$a;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 333
    .line 334
    iget-object v2, p0, Lcom/daon/fido/client/sdk/IXUAF$d0$a;->b:Lcom/daon/fido/client/sdk/IXUAF;

    .line 335
    .line 336
    iget-object v3, p0, Lcom/daon/fido/client/sdk/IXUAF$d0$a;->a:Landroid/os/Bundle;

    .line 337
    .line 338
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    iput-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$d0$a$a;->a:Ljava/lang/Object;

    .line 343
    .line 344
    iput-object p2, v0, Lcom/daon/fido/client/sdk/IXUAF$d0$a$a;->b:Ljava/lang/Object;

    .line 345
    .line 346
    iput v5, v0, Lcom/daon/fido/client/sdk/IXUAF$d0$a$a;->e:I

    .line 347
    .line 348
    invoke-static {v2, v3, v0}, Lcom/daon/fido/client/sdk/IXUAF;->access$serviceRegister(Lcom/daon/fido/client/sdk/IXUAF;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    if-ne p1, v1, :cond_a

    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_a
    move-object v9, p2

    .line 356
    move-object p2, p1

    .line 357
    move-object p1, v9

    .line 358
    :goto_3
    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 359
    .line 360
    goto/16 :goto_6

    .line 361
    .line 362
    :cond_b
    instance-of p2, p1, Lcom/daon/fido/client/sdk/IXUAF$c;

    .line 363
    .line 364
    if-eqz p2, :cond_d

    .line 365
    .line 366
    iget-object p2, p0, Lcom/daon/fido/client/sdk/IXUAF$d0$a;->a:Landroid/os/Bundle;

    .line 367
    .line 368
    move-object v2, p1

    .line 369
    check-cast v2, Lcom/daon/fido/client/sdk/IXUAF$c;

    .line 370
    .line 371
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/IXUAF$c;->b()Landroid/os/Bundle;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 379
    .line 380
    .line 381
    iget-object p2, p0, Lcom/daon/fido/client/sdk/IXUAF$d0$a;->b:Lcom/daon/fido/client/sdk/IXUAF;

    .line 382
    .line 383
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/IXUAF$c;->a()Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    iget-object v3, p0, Lcom/daon/fido/client/sdk/IXUAF$d0$a;->a:Landroid/os/Bundle;

    .line 391
    .line 392
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    iput-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$d0$a$a;->a:Ljava/lang/Object;

    .line 397
    .line 398
    iput v4, v0, Lcom/daon/fido/client/sdk/IXUAF$d0$a$a;->e:I

    .line 399
    .line 400
    invoke-static {p2, v2, v3, v0}, Lcom/daon/fido/client/sdk/IXUAF;->access$submitFailedAttempt(Lcom/daon/fido/client/sdk/IXUAF;Lcom/daon/fido/client/sdk/model/Authenticator;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    if-ne p1, v1, :cond_c

    .line 405
    .line 406
    :goto_4
    return-object v1

    .line 407
    :cond_c
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 408
    .line 409
    return-object p1

    .line 410
    :cond_d
    instance-of p2, p1, Lcom/daon/fido/client/sdk/IXUAF$b;

    .line 411
    .line 412
    if-eqz p2, :cond_e

    .line 413
    .line 414
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 415
    .line 416
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF$d0$a;->b:Lcom/daon/fido/client/sdk/IXUAF;

    .line 417
    .line 418
    invoke-static {v0}, Lcom/daon/fido/client/sdk/IXUAF;->access$getContext$p(Lcom/daon/fido/client/sdk/IXUAF;)Landroid/content/Context;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-static {}, Lcom/daon/fido/client/sdk/IXUAF;->access$getTAG$cp()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    check-cast p1, Lcom/daon/fido/client/sdk/IXUAF$b;

    .line 427
    .line 428
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/IXUAF$b;->b()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    new-instance v4, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 435
    .line 436
    .line 437
    const-string v5, "registerWithFido failure "

    .line 438
    .line 439
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    const-string v2, " "

    .line 446
    .line 447
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-virtual {p2, v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    iget-object p2, p0, Lcom/daon/fido/client/sdk/IXUAF$d0$a;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 458
    .line 459
    invoke-interface {p2}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 460
    .line 461
    .line 462
    move-result-object p2

    .line 463
    invoke-static {p2, v7, v8, v7}, Lkotlinx/coroutines/JobKt;->cancel$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    iget-object p2, p0, Lcom/daon/fido/client/sdk/IXUAF$d0$a;->j:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 467
    .line 468
    iput-boolean v8, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 469
    .line 470
    iget-object p2, p0, Lcom/daon/fido/client/sdk/IXUAF$d0$a;->c:Landroid/os/Bundle;

    .line 471
    .line 472
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/IXUAF$b;->a()I

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    invoke-virtual {p2, v6, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 477
    .line 478
    .line 479
    iget-object p2, p0, Lcom/daon/fido/client/sdk/IXUAF$d0$a;->c:Landroid/os/Bundle;

    .line 480
    .line 481
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/IXUAF$b;->b()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    invoke-virtual {p2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 489
    .line 490
    return-object p1

    .line 491
    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 492
    .line 493
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 494
    .line 495
    .line 496
    throw p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/daon/fido/client/sdk/IXUAF$d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/daon/fido/client/sdk/IXUAF$d0$a;->a(Lcom/daon/fido/client/sdk/IXUAF$d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
