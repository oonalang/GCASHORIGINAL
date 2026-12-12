.class final Lcom/daon/fido/client/sdk/IXUAF$a0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daon/fido/client/sdk/IXUAF$a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    iput-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$a0$a;->a:Landroid/os/Bundle;

    iput-object p2, p0, Lcom/daon/fido/client/sdk/IXUAF$a0$a;->b:Lcom/daon/fido/client/sdk/IXUAF;

    iput-object p3, p0, Lcom/daon/fido/client/sdk/IXUAF$a0$a;->c:Landroid/os/Bundle;

    iput-object p4, p0, Lcom/daon/fido/client/sdk/IXUAF$a0$a;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lcom/daon/fido/client/sdk/IXUAF$a0$a;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p6, p0, Lcom/daon/fido/client/sdk/IXUAF$a0$a;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, p0, Lcom/daon/fido/client/sdk/IXUAF$a0$a;->g:Lkotlinx/coroutines/CoroutineScope;

    iput-object p8, p0, Lcom/daon/fido/client/sdk/IXUAF$a0$a;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p9, p0, Lcom/daon/fido/client/sdk/IXUAF$a0$a;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p10, p0, Lcom/daon/fido/client/sdk/IXUAF$a0$a;->j:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/daon/fido/client/sdk/IXUAF$d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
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
    instance-of v0, p2, Lcom/daon/fido/client/sdk/IXUAF$a0$a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/daon/fido/client/sdk/IXUAF$a0$a$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/daon/fido/client/sdk/IXUAF$a0$a$a;->e:I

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
    iput v1, v0, Lcom/daon/fido/client/sdk/IXUAF$a0$a$a;->e:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/daon/fido/client/sdk/IXUAF$a0$a$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/daon/fido/client/sdk/IXUAF$a0$a$a;-><init>(Lcom/daon/fido/client/sdk/IXUAF$a0$a;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lcom/daon/fido/client/sdk/IXUAF$a0$a$a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/daon/fido/client/sdk/IXUAF$a0$a$a;->e:I

    .line 32
    .line 33
    const-string v3, "errorMessage"

    .line 34
    .line 35
    const-string v4, "responseCode"

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x2

    .line 39
    const-string v7, "errorCode"

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x1

    .line 43
    if-eqz v2, :cond_5

    .line 44
    .line 45
    if-eq v2, v9, :cond_4

    .line 46
    .line 47
    if-eq v2, v6, :cond_3

    .line 48
    .line 49
    if-ne v2, v5, :cond_2

    .line 50
    .line 51
    iget-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$a0$a$a;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lcom/daon/fido/client/sdk/IXUAF$d;

    .line 54
    .line 55
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_3
    iget-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$a0$a$a;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/daon/fido/client/sdk/IXUAF$a0$a$a;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lcom/daon/fido/client/sdk/IXUAF$d;

    .line 75
    .line 76
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_4
    iget-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$a0$a$a;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lcom/daon/fido/client/sdk/IXUAF$d;

    .line 84
    .line 85
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    instance-of p2, p1, Lcom/daon/fido/client/sdk/IXUAF$e;

    .line 93
    .line 94
    if-eqz p2, :cond_9

    .line 95
    .line 96
    iget-object p2, p0, Lcom/daon/fido/client/sdk/IXUAF$a0$a;->a:Landroid/os/Bundle;

    .line 97
    .line 98
    move-object v2, p1

    .line 99
    check-cast v2, Lcom/daon/fido/client/sdk/IXUAF$e;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/IXUAF$e;->a()Landroid/os/Bundle;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Lcom/daon/fido/client/sdk/IXUAF$a0$a;->b:Lcom/daon/fido/client/sdk/IXUAF;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/daon/fido/client/sdk/IXUAF$a0$a;->a:Landroid/os/Bundle;

    .line 111
    .line 112
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$a0$a$a;->a:Ljava/lang/Object;

    .line 117
    .line 118
    iput v9, v0, Lcom/daon/fido/client/sdk/IXUAF$a0$a$a;->e:I

    .line 119
    .line 120
    invoke-static {p2, v2, v0}, Lcom/daon/fido/client/sdk/IXUAF;->access$submitServerData(Lcom/daon/fido/client/sdk/IXUAF;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    if-ne p2, v1, :cond_6

    .line 125
    .line 126
    goto/16 :goto_4

    .line 127
    .line 128
    :cond_6
    :goto_2
    check-cast p2, Lcom/daon/fido/client/sdk/Response;

    .line 129
    .line 130
    instance-of p1, p2, Lcom/daon/fido/client/sdk/Success;

    .line 131
    .line 132
    if-eqz p1, :cond_7

    .line 133
    .line 134
    iget-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$a0$a;->b:Lcom/daon/fido/client/sdk/IXUAF;

    .line 135
    .line 136
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF$a0$a;->c:Landroid/os/Bundle;

    .line 137
    .line 138
    check-cast p2, Lcom/daon/fido/client/sdk/Success;

    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/Success;->getParams()Landroid/os/Bundle;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    const-string v1, "authenticationConfirmation"

    .line 145
    .line 146
    const-string v2, "responseMsg"

    .line 147
    .line 148
    filled-new-array {v1, v4, v2}, [Ljava/lang/String;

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
    iget-object p2, p0, Lcom/daon/fido/client/sdk/IXUAF$a0$a;->b:Lcom/daon/fido/client/sdk/IXUAF;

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
    goto/16 :goto_7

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
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF$a0$a;->b:Lcom/daon/fido/client/sdk/IXUAF;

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
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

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
    const-string v5, "Authentication submitServerData failure "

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
    iget-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$a0$a;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 221
    .line 222
    iput-boolean v9, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 223
    .line 224
    iget-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$a0$a;->e:Lkotlin/jvm/internal/Ref$IntRef;

    .line 225
    .line 226
    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/Failure;->getParams()Landroid/os/Bundle;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 235
    .line 236
    iget-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$a0$a;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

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
    iget-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$a0$a;->c:Landroid/os/Bundle;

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
    iget-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$a0$a;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 262
    .line 263
    invoke-interface {p1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-static {p1}, Lkotlinx/coroutines/JobKt;->getJob(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-static {p1, v8, v9, v8}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_7

    .line 275
    .line 276
    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 277
    .line 278
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 279
    .line 280
    .line 281
    throw p1

    .line 282
    :cond_9
    instance-of p2, p1, Lcom/daon/fido/client/sdk/IXUAF$a;

    .line 283
    .line 284
    if-eqz p2, :cond_b

    .line 285
    .line 286
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 287
    .line 288
    iget-object v2, p0, Lcom/daon/fido/client/sdk/IXUAF$a0$a;->b:Lcom/daon/fido/client/sdk/IXUAF;

    .line 289
    .line 290
    invoke-static {v2}, Lcom/daon/fido/client/sdk/IXUAF;->access$getContext$p(Lcom/daon/fido/client/sdk/IXUAF;)Landroid/content/Context;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-static {}, Lcom/daon/fido/client/sdk/IXUAF;->access$getTAG$cp()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    const-string v4, "FidoSDK - onUafAuthenticationComplete"

    .line 299
    .line 300
    invoke-virtual {p2, v2, v3, v4}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iget-object p2, p0, Lcom/daon/fido/client/sdk/IXUAF$a0$a;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 304
    .line 305
    move-object v2, p1

    .line 306
    check-cast v2, Lcom/daon/fido/client/sdk/IXUAF$a;

    .line 307
    .line 308
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/IXUAF$a;->a()Landroid/os/Bundle;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    const-string v3, "authenticationResponse"

    .line 313
    .line 314
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    iput-object v2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 319
    .line 320
    iget-object p2, p0, Lcom/daon/fido/client/sdk/IXUAF$a0$a;->a:Landroid/os/Bundle;

    .line 321
    .line 322
    iget-object v2, p0, Lcom/daon/fido/client/sdk/IXUAF$a0$a;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 323
    .line 324
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v2, Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {p2, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    iget-object p2, p0, Lcom/daon/fido/client/sdk/IXUAF$a0$a;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 332
    .line 333
    iget-object v2, p0, Lcom/daon/fido/client/sdk/IXUAF$a0$a;->b:Lcom/daon/fido/client/sdk/IXUAF;

    .line 334
    .line 335
    iget-object v3, p0, Lcom/daon/fido/client/sdk/IXUAF$a0$a;->a:Landroid/os/Bundle;

    .line 336
    .line 337
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    iput-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$a0$a$a;->a:Ljava/lang/Object;

    .line 342
    .line 343
    iput-object p2, v0, Lcom/daon/fido/client/sdk/IXUAF$a0$a$a;->b:Ljava/lang/Object;

    .line 344
    .line 345
    iput v6, v0, Lcom/daon/fido/client/sdk/IXUAF$a0$a$a;->e:I

    .line 346
    .line 347
    invoke-static {v2, v3, v0}, Lcom/daon/fido/client/sdk/IXUAF;->access$serviceAuthenticate(Lcom/daon/fido/client/sdk/IXUAF;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    if-ne p1, v1, :cond_a

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_a
    move-object v10, p2

    .line 355
    move-object p2, p1

    .line 356
    move-object p1, v10

    .line 357
    :goto_3
    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 358
    .line 359
    goto/16 :goto_7

    .line 360
    .line 361
    :cond_b
    instance-of p2, p1, Lcom/daon/fido/client/sdk/IXUAF$c;

    .line 362
    .line 363
    if-eqz p2, :cond_f

    .line 364
    .line 365
    iget-object p2, p0, Lcom/daon/fido/client/sdk/IXUAF$a0$a;->a:Landroid/os/Bundle;

    .line 366
    .line 367
    move-object v2, p1

    .line 368
    check-cast v2, Lcom/daon/fido/client/sdk/IXUAF$c;

    .line 369
    .line 370
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/IXUAF$c;->b()Landroid/os/Bundle;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 378
    .line 379
    .line 380
    iget-object p2, p0, Lcom/daon/fido/client/sdk/IXUAF$a0$a;->b:Lcom/daon/fido/client/sdk/IXUAF;

    .line 381
    .line 382
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/IXUAF$c;->a()Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    iget-object v3, p0, Lcom/daon/fido/client/sdk/IXUAF$a0$a;->a:Landroid/os/Bundle;

    .line 390
    .line 391
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    iput-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$a0$a$a;->a:Ljava/lang/Object;

    .line 396
    .line 397
    iput v5, v0, Lcom/daon/fido/client/sdk/IXUAF$a0$a$a;->e:I

    .line 398
    .line 399
    invoke-static {p2, v2, v3, v0}, Lcom/daon/fido/client/sdk/IXUAF;->access$submitFailedAttempt(Lcom/daon/fido/client/sdk/IXUAF;Lcom/daon/fido/client/sdk/model/Authenticator;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object p2

    .line 403
    if-ne p2, v1, :cond_c

    .line 404
    .line 405
    :goto_4
    return-object v1

    .line 406
    :cond_c
    :goto_5
    check-cast p2, Lcom/daon/fido/client/sdk/Response;

    .line 407
    .line 408
    instance-of p1, p2, Lcom/daon/fido/client/sdk/Success;

    .line 409
    .line 410
    if-eqz p1, :cond_d

    .line 411
    .line 412
    check-cast p2, Lcom/daon/fido/client/sdk/Success;

    .line 413
    .line 414
    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/Success;->getParams()Landroid/os/Bundle;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 419
    .line 420
    .line 421
    move-result p1

    .line 422
    packed-switch p1, :pswitch_data_0

    .line 423
    .line 424
    .line 425
    goto :goto_6

    .line 426
    :pswitch_0
    iget-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$a0$a;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 427
    .line 428
    iput-boolean v9, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 429
    .line 430
    iget-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$a0$a;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 431
    .line 432
    invoke-interface {p1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    invoke-static {p1}, Lkotlinx/coroutines/JobKt;->getJob(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    invoke-static {p1, v8, v9, v8}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :goto_6
    iget-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$a0$a;->c:Landroid/os/Bundle;

    .line 444
    .line 445
    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/Success;->getParams()Landroid/os/Bundle;

    .line 446
    .line 447
    .line 448
    move-result-object p2

    .line 449
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_7

    .line 453
    .line 454
    :cond_d
    instance-of p1, p2, Lcom/daon/fido/client/sdk/Failure;

    .line 455
    .line 456
    if-eqz p1, :cond_e

    .line 457
    .line 458
    iget-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$a0$a;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 459
    .line 460
    iput-boolean v9, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 461
    .line 462
    iget-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$a0$a;->c:Landroid/os/Bundle;

    .line 463
    .line 464
    check-cast p2, Lcom/daon/fido/client/sdk/Failure;

    .line 465
    .line 466
    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/Failure;->getParams()Landroid/os/Bundle;

    .line 467
    .line 468
    .line 469
    move-result-object p2

    .line 470
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 471
    .line 472
    .line 473
    iget-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$a0$a;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 474
    .line 475
    invoke-interface {p1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    invoke-static {p1}, Lkotlinx/coroutines/JobKt;->getJob(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    invoke-static {p1, v8, v9, v8}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    goto :goto_7

    .line 487
    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 488
    .line 489
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 490
    .line 491
    .line 492
    throw p1

    .line 493
    :cond_f
    instance-of p2, p1, Lcom/daon/fido/client/sdk/IXUAF$b;

    .line 494
    .line 495
    if-eqz p2, :cond_10

    .line 496
    .line 497
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 498
    .line 499
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF$a0$a;->b:Lcom/daon/fido/client/sdk/IXUAF;

    .line 500
    .line 501
    invoke-static {v0}, Lcom/daon/fido/client/sdk/IXUAF;->access$getContext$p(Lcom/daon/fido/client/sdk/IXUAF;)Landroid/content/Context;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-static {}, Lcom/daon/fido/client/sdk/IXUAF;->access$getTAG$cp()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    check-cast p1, Lcom/daon/fido/client/sdk/IXUAF$b;

    .line 510
    .line 511
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/IXUAF$b;->b()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    new-instance v4, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 518
    .line 519
    .line 520
    const-string v5, "authenticateWithFido failure "

    .line 521
    .line 522
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    const-string v2, " "

    .line 529
    .line 530
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    invoke-virtual {p2, v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    iget-object p2, p0, Lcom/daon/fido/client/sdk/IXUAF$a0$a;->j:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 541
    .line 542
    iput-boolean v9, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 543
    .line 544
    iget-object p2, p0, Lcom/daon/fido/client/sdk/IXUAF$a0$a;->e:Lkotlin/jvm/internal/Ref$IntRef;

    .line 545
    .line 546
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/IXUAF$b;->a()I

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    iput v0, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 551
    .line 552
    iget-object p2, p0, Lcom/daon/fido/client/sdk/IXUAF$a0$a;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 553
    .line 554
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/IXUAF$b;->b()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    iput-object v0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 559
    .line 560
    iget-object p2, p0, Lcom/daon/fido/client/sdk/IXUAF$a0$a;->c:Landroid/os/Bundle;

    .line 561
    .line 562
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/IXUAF$b;->a()I

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    invoke-virtual {p2, v7, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 567
    .line 568
    .line 569
    iget-object p2, p0, Lcom/daon/fido/client/sdk/IXUAF$a0$a;->c:Landroid/os/Bundle;

    .line 570
    .line 571
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/IXUAF$b;->b()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object p1

    .line 575
    invoke-virtual {p2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    iget-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$a0$a;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 579
    .line 580
    invoke-interface {p1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 581
    .line 582
    .line 583
    move-result-object p1

    .line 584
    invoke-static {p1}, Lkotlinx/coroutines/JobKt;->getJob(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    invoke-static {p1, v8, v9, v8}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 592
    .line 593
    return-object p1

    .line 594
    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 595
    .line 596
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 597
    .line 598
    .line 599
    throw p1

    .line 600
    .line 601
    :pswitch_data_0
    .packed-switch 0x640
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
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
    invoke-virtual {p0, p1, p2}, Lcom/daon/fido/client/sdk/IXUAF$a0$a;->a(Lcom/daon/fido/client/sdk/IXUAF$d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
