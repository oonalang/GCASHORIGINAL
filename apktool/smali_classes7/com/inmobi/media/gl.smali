.class public final Lcom/inmobi/media/gl;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;Lkotlin/coroutines/Continuation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/inmobi/media/gl;->b:Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/inmobi/media/gl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inmobi/media/gl;->b:Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/inmobi/media/gl;-><init>(Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    new-instance v0, Lcom/inmobi/media/gl;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/inmobi/media/gl;->b:Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lcom/inmobi/media/gl;-><init>(Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/inmobi/media/gl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/inmobi/media/gl;->a:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    if-eq v1, v4, :cond_3

    .line 13
    .line 14
    if-eq v1, v3, :cond_2

    .line 15
    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_2
    :goto_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Lcom/inmobi/media/pl;

    .line 40
    .line 41
    iget-object p1, p0, Lcom/inmobi/media/gl;->b:Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->getUrl()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    sget-object p1, Lcom/inmobi/media/xj;->a:Lcom/inmobi/media/Hh;

    .line 48
    .line 49
    sget-object p1, Lcom/inmobi/media/g4;->a:Lcom/inmobi/media/q4;

    .line 50
    .line 51
    const-string p1, "clazz"

    .line 52
    .line 53
    const-class v1, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 54
    .line 55
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lcom/inmobi/media/g4;->a:Lcom/inmobi/media/q4;

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lcom/inmobi/media/q4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 65
    .line 66
    new-instance v7, Lcom/inmobi/media/Zk;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/Config;->getIncludeIdParams()Lcom/inmobi/media/ea;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {v7, p1}, Lcom/inmobi/media/Zk;-><init>(Lcom/inmobi/media/ea;)V

    .line 73
    .line 74
    .line 75
    sget-object v8, Lcom/inmobi/media/fj;->c:Ljava/lang/String;

    .line 76
    .line 77
    iget-object p1, p0, Lcom/inmobi/media/gl;->b:Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->getMaxRetries()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    iget-object p1, p0, Lcom/inmobi/media/gl;->b:Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->getRetryInterval()I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    iget-object p1, p0, Lcom/inmobi/media/gl;->b:Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->getTimeout()I

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    invoke-direct/range {v5 .. v11}, Lcom/inmobi/media/pl;-><init>(Ljava/lang/String;Lcom/inmobi/media/Zk;Ljava/lang/String;III)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Lcom/inmobi/media/pl;->a()Lcom/inmobi/media/Ze;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance v1, Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 105
    .line 106
    .line 107
    sget-object v5, Lcom/inmobi/media/vk;->a:Lcom/inmobi/media/vk;

    .line 108
    .line 109
    sget-object v5, Lcom/inmobi/media/zk;->a:Lcom/inmobi/media/zk;

    .line 110
    .line 111
    const-string v6, "UnifiedIdNetworkCallRequested"

    .line 112
    .line 113
    invoke-static {v6, v1, v5}, Lcom/inmobi/media/vk;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/zk;)V

    .line 114
    .line 115
    .line 116
    sget-object v1, Lcom/inmobi/media/Ve;->i:Lkotlin/Lazy;

    .line 117
    .line 118
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lcom/inmobi/media/F9;

    .line 123
    .line 124
    invoke-virtual {v1, p1}, Lcom/inmobi/media/F9;->a(Lcom/inmobi/media/af;)Lkotlinx/coroutines/Deferred;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    sput-object p1, Lcom/inmobi/media/il;->d:Lkotlinx/coroutines/Deferred;

    .line 129
    .line 130
    iput v4, p0, Lcom/inmobi/media/gl;->a:I

    .line 131
    .line 132
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v0, :cond_5

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    :goto_2
    check-cast p1, Lcom/inmobi/media/bf;

    .line 140
    .line 141
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    sget-object v1, Lcom/inmobi/media/gf;->a:Lkotlin/ranges/IntRange;

    .line 145
    .line 146
    const-string v1, "<this>"

    .line 147
    .line 148
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p1}, Lcom/inmobi/media/bf;->d()Lokio/ByteString;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 156
    .line 157
    invoke-virtual {v4, v5}, Lokio/ByteString;->string(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    sget-object v4, Lcom/inmobi/media/il;->a:Lcom/inmobi/media/il;

    .line 161
    .line 162
    new-instance v4, Lcom/inmobi/media/ll;

    .line 163
    .line 164
    sget-object v6, Lcom/inmobi/media/il;->c:Ljava/util/LinkedHashSet;

    .line 165
    .line 166
    invoke-direct {v4, p1, v6}, Lcom/inmobi/media/ll;-><init>(Lcom/inmobi/media/bf;Ljava/util/LinkedHashSet;)V

    .line 167
    .line 168
    .line 169
    sput-object v4, Lcom/inmobi/media/il;->e:Lcom/inmobi/media/ll;

    .line 170
    .line 171
    invoke-static {p1}, Lcom/inmobi/media/Fl;->a(Lcom/inmobi/media/bf;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_6

    .line 176
    .line 177
    sget-object v2, Lcom/inmobi/media/il;->e:Lcom/inmobi/media/ll;

    .line 178
    .line 179
    if-eqz v2, :cond_7

    .line 180
    .line 181
    new-instance v4, Lorg/json/JSONObject;

    .line 182
    .line 183
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {p1}, Lcom/inmobi/media/bf;->d()Lokio/ByteString;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1, v5}, Lokio/ByteString;->string(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iput v3, p0, Lcom/inmobi/media/gl;->a:I

    .line 198
    .line 199
    invoke-virtual {v2, v4, p0}, Lcom/inmobi/media/ll;->a(Lorg/json/JSONObject;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-ne p1, v0, :cond_7

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_6
    sget-object v1, Lcom/inmobi/media/il;->e:Lcom/inmobi/media/ll;

    .line 207
    .line 208
    if-eqz v1, :cond_7

    .line 209
    .line 210
    invoke-interface {p1}, Lcom/inmobi/media/bf;->c()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    invoke-interface {p1}, Lcom/inmobi/media/bf;->e()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iput v2, p0, Lcom/inmobi/media/gl;->a:I

    .line 219
    .line 220
    invoke-virtual {v1, v3, p1, p0}, Lcom/inmobi/media/ll;->a(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-ne p1, v0, :cond_7

    .line 225
    .line 226
    :goto_3
    return-object v0

    .line 227
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 228
    .line 229
    return-object p1
.end method
