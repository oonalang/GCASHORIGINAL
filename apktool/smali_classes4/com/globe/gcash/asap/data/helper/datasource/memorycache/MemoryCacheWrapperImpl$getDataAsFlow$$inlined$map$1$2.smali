.class public final Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 MemoryCacheWrapperImpl.kt\ncom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl\n+ 4 ApiHelper.kt\ncom/globe/gcash/asap/common/helper/ApiHelperKt\n+ 5 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n*L\n1#1,49:1\n50#2:50\n80#3:51\n81#3,2:54\n83#3,14:67\n97#3:121\n73#4,2:52\n75#4,40:81\n116#5,11:56\n*S KotlinDebug\n*F\n+ 1 MemoryCacheWrapperImpl.kt\ncom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl\n*L\n80#1:52,2\n80#1:81,40\n82#1:56,11\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Lkotlinx/coroutines/flow/FlowCollector;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/String;Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2;->e:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2;->g:Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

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
    instance-of v2, v0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;->label:I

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
    iput v3, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;->label:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    new-instance v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;-><init>(Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_1
    iget-object v0, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;->label:I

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
    if-eqz v4, :cond_4

    .line 43
    .line 44
    if-eq v4, v7, :cond_3

    .line 45
    .line 46
    if-ne v4, v6, :cond_2

    .line 47
    .line 48
    iget-object v3, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;

    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_c

    .line 60
    .line 61
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_3
    iget v4, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;->I$0:I

    .line 70
    .line 71
    iget-object v7, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;->L$10:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v7, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;

    .line 74
    .line 75
    iget-object v7, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;->L$9:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v7, Lkotlinx/coroutines/sync/Mutex;

    .line 78
    .line 79
    iget-object v9, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;->L$8:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v9, Lkotlin/coroutines/Continuation;

    .line 82
    .line 83
    iget-object v9, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v9, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;

    .line 86
    .line 87
    iget-object v9, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v9, Lcom/globe/gcash/asap/data/model/core/CacheMutation;

    .line 90
    .line 91
    iget-object v9, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v9, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    iget-object v9, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v9, Lkotlinx/coroutines/flow/FlowCollector;

    .line 98
    .line 99
    iget-object v10, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v10, Lkotlinx/coroutines/flow/FlowCollector;

    .line 102
    .line 103
    iget-object v11, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    .line 104
    .line 105
    iget-object v12, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v12, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;

    .line 108
    .line 109
    iget-object v13, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    .line 110
    .line 111
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lretrofit2/HttpException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :catch_0
    move-exception v0

    .line 117
    goto/16 :goto_3

    .line 118
    .line 119
    :catch_1
    move-exception v0

    .line 120
    goto/16 :goto_5

    .line 121
    .line 122
    :catch_2
    move-exception v0

    .line 123
    goto/16 :goto_8

    .line 124
    .line 125
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object v9, v1, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2;->e:Lkotlinx/coroutines/flow/FlowCollector;

    .line 129
    .line 130
    move-object/from16 v0, p1

    .line 131
    .line 132
    check-cast v0, Lcom/globe/gcash/asap/data/model/core/CacheMutation;

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    :try_start_1
    iget-object v10, v1, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2;->f:Ljava/lang/String;

    .line 136
    .line 137
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-lez v10, :cond_6

    .line 142
    .line 143
    iget-object v10, v1, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2;->g:Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;

    .line 144
    .line 145
    invoke-static {v10}, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;->access$getMutex$p(Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;)Lkotlinx/coroutines/sync/Mutex;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    iput-object v11, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    iput-object v11, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    iput-object v11, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    iput-object v11, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v9, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    iput-object v11, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iput-object v0, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;->L$8:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v10, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;->L$9:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iput-object v0, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;->L$10:Ljava/lang/Object;

    .line 206
    .line 207
    iput v4, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;->I$0:I

    .line 208
    .line 209
    iput v4, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;->I$1:I

    .line 210
    .line 211
    iput v4, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;->I$2:I

    .line 212
    .line 213
    iput v4, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;->I$3:I

    .line 214
    .line 215
    iput v4, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;->I$4:I

    .line 216
    .line 217
    iput v7, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;->label:I

    .line 218
    .line 219
    invoke-interface {v10, v8, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lretrofit2/HttpException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 223
    if-ne v0, v3, :cond_5

    .line 224
    .line 225
    goto/16 :goto_b

    .line 226
    .line 227
    :cond_5
    move-object/from16 v11, p1

    .line 228
    .line 229
    move-object v13, v11

    .line 230
    move-object v12, v2

    .line 231
    move-object v7, v10

    .line 232
    move-object v10, v9

    .line 233
    :goto_2
    :try_start_2
    iget-object v0, v1, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2;->g:Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;->getCache()Ljava/util/Map;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iget-object v14, v1, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2;->f:Ljava/lang/String;

    .line 240
    .line 241
    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    move-object v15, v0

    .line 246
    check-cast v15, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 247
    .line 248
    :try_start_3
    invoke-interface {v7, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    new-instance v14, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;

    .line 252
    .line 253
    const/16 v18, 0x6

    .line 254
    .line 255
    const/16 v19, 0x0

    .line 256
    .line 257
    const/16 v16, 0x0

    .line 258
    .line 259
    const/16 v17, 0x0

    .line 260
    .line 261
    invoke-direct/range {v14 .. v19}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;-><init>(Ljava/lang/Object;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_4

    .line 265
    .line 266
    :catchall_0
    move-exception v0

    .line 267
    invoke-interface {v7, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lretrofit2/HttpException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 271
    :catch_3
    move-exception v0

    .line 272
    move-object/from16 v11, p1

    .line 273
    .line 274
    move-object v13, v11

    .line 275
    move-object v12, v2

    .line 276
    move-object v10, v9

    .line 277
    goto :goto_3

    .line 278
    :catch_4
    move-exception v0

    .line 279
    move-object/from16 v11, p1

    .line 280
    .line 281
    move-object v13, v11

    .line 282
    move-object v12, v2

    .line 283
    move-object v10, v9

    .line 284
    goto :goto_5

    .line 285
    :catch_5
    move-exception v0

    .line 286
    move-object/from16 v11, p1

    .line 287
    .line 288
    move-object v13, v11

    .line 289
    move-object v12, v2

    .line 290
    move-object v10, v9

    .line 291
    goto/16 :goto_8

    .line 292
    .line 293
    :cond_6
    :try_start_4
    const-string v12, "Invalid input."

    .line 294
    .line 295
    new-instance v0, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 296
    .line 297
    new-instance v14, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 298
    .line 299
    const v7, 0x456b18

    .line 300
    .line 301
    .line 302
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    move-object v10, v14

    .line 307
    const/4 v14, 0x4

    .line 308
    const/4 v15, 0x0

    .line 309
    const/4 v13, 0x0

    .line 310
    invoke-direct/range {v10 .. v15}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 311
    .line 312
    .line 313
    const/4 v15, 0x4

    .line 314
    const/16 v16, 0x0

    .line 315
    .line 316
    const/4 v13, 0x0

    .line 317
    move v11, v7

    .line 318
    move-object v14, v10

    .line 319
    move-object v10, v0

    .line 320
    invoke-direct/range {v10 .. v16}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lretrofit2/HttpException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 321
    .line 322
    .line 323
    move-object/from16 v11, p1

    .line 324
    .line 325
    move-object v13, v11

    .line 326
    move-object v12, v2

    .line 327
    move-object v0, v9

    .line 328
    move-object v14, v10

    .line 329
    goto/16 :goto_a

    .line 330
    .line 331
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    if-nez v5, :cond_7

    .line 336
    .line 337
    const-string v5, "Something went wrong."

    .line 338
    .line 339
    :cond_7
    new-instance v14, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 340
    .line 341
    new-instance v7, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 342
    .line 343
    const p1, 0x456b7c

    .line 344
    .line 345
    .line 346
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v15

    .line 350
    invoke-direct {v7, v15, v5, v0}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 351
    .line 352
    .line 353
    const/16 v19, 0x4

    .line 354
    .line 355
    const/16 v20, 0x0

    .line 356
    .line 357
    const/16 v17, 0x0

    .line 358
    .line 359
    move/from16 v15, p1

    .line 360
    .line 361
    move-object/from16 v16, v5

    .line 362
    .line 363
    move-object/from16 v18, v7

    .line 364
    .line 365
    invoke-direct/range {v14 .. v20}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 366
    .line 367
    .line 368
    :goto_4
    move-object v0, v9

    .line 369
    move-object v9, v10

    .line 370
    goto :goto_a

    .line 371
    :goto_5
    invoke-virtual {v0}, Lretrofit2/HttpException;->code()I

    .line 372
    .line 373
    .line 374
    move-result v15

    .line 375
    invoke-virtual {v0}, Lretrofit2/HttpException;->response()Lretrofit2/Response;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    if-eqz v7, :cond_9

    .line 380
    .line 381
    invoke-virtual {v7}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    if-eqz v7, :cond_9

    .line 386
    .line 387
    invoke-virtual {v7}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    if-nez v7, :cond_8

    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_8
    move-object v5, v7

    .line 395
    goto :goto_7

    .line 396
    :cond_9
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    if-nez v7, :cond_8

    .line 401
    .line 402
    :goto_7
    new-instance v14, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 403
    .line 404
    new-instance v7, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 405
    .line 406
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    invoke-direct {v7, v6, v5, v0}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 411
    .line 412
    .line 413
    const/16 v19, 0x4

    .line 414
    .line 415
    const/16 v20, 0x0

    .line 416
    .line 417
    const/16 v17, 0x0

    .line 418
    .line 419
    move-object/from16 v16, v5

    .line 420
    .line 421
    move-object/from16 v18, v7

    .line 422
    .line 423
    invoke-direct/range {v14 .. v20}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 424
    .line 425
    .line 426
    goto :goto_4

    .line 427
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    if-nez v6, :cond_a

    .line 432
    .line 433
    goto :goto_9

    .line 434
    :cond_a
    move-object v5, v6

    .line 435
    :goto_9
    new-instance v14, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 436
    .line 437
    new-instance v6, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 438
    .line 439
    const v15, 0x456b7f

    .line 440
    .line 441
    .line 442
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    invoke-direct {v6, v7, v5, v0}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 447
    .line 448
    .line 449
    const/16 v19, 0x4

    .line 450
    .line 451
    const/16 v20, 0x0

    .line 452
    .line 453
    const/16 v17, 0x0

    .line 454
    .line 455
    move-object/from16 v16, v5

    .line 456
    .line 457
    move-object/from16 v18, v6

    .line 458
    .line 459
    invoke-direct/range {v14 .. v20}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 460
    .line 461
    .line 462
    goto :goto_4

    .line 463
    :goto_a
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    iput-object v5, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    .line 468
    .line 469
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    iput-object v5, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 474
    .line 475
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    iput-object v5, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    .line 480
    .line 481
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    iput-object v5, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 486
    .line 487
    iput-object v8, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    .line 488
    .line 489
    iput-object v8, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    .line 490
    .line 491
    iput-object v8, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    .line 492
    .line 493
    iput-object v8, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    .line 494
    .line 495
    iput-object v8, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;->L$8:Ljava/lang/Object;

    .line 496
    .line 497
    iput-object v8, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;->L$9:Ljava/lang/Object;

    .line 498
    .line 499
    iput-object v8, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;->L$10:Ljava/lang/Object;

    .line 500
    .line 501
    iput v4, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;->I$0:I

    .line 502
    .line 503
    const/4 v4, 0x2

    .line 504
    iput v4, v2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$map$1$2$1;->label:I

    .line 505
    .line 506
    invoke-interface {v0, v14, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    if-ne v0, v3, :cond_b

    .line 511
    .line 512
    :goto_b
    return-object v3

    .line 513
    :cond_b
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 514
    .line 515
    return-object v0
.end method
