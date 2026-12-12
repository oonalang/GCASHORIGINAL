.class public final Lcom/inmobi/media/kg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/inmobi/media/kg;

.field public static b:Lcom/inmobi/media/N8;

.field public static c:Lcom/inmobi/media/x5;

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/inmobi/media/kg;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/inmobi/media/kg;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/inmobi/media/kg;->a:Lcom/inmobi/media/kg;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/inmobi/media/kg;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lcom/inmobi/media/ig;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/inmobi/media/ig;

    .line 7
    .line 8
    iget v1, v0, Lcom/inmobi/media/ig;->c:I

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
    iput v1, v0, Lcom/inmobi/media/ig;->c:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/inmobi/media/ig;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/ig;-><init>(Lcom/inmobi/media/kg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p1, v0, Lcom/inmobi/media/ig;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/inmobi/media/ig;->c:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v4, :cond_3

    .line 38
    .line 39
    if-ne v2, v3, :cond_2

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_8

    .line 45
    .line 46
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lcom/inmobi/media/g4;->a:Lcom/inmobi/media/q4;

    .line 63
    .line 64
    const-string p1, "clazz"

    .line 65
    .line 66
    const-class v2, Lcom/inmobi/media/core/config/models/AdConfig;

    .line 67
    .line 68
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lcom/inmobi/media/g4;->a:Lcom/inmobi/media/q4;

    .line 72
    .line 73
    invoke-virtual {p1, v2}, Lcom/inmobi/media/q4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/inmobi/media/core/config/models/AdConfig;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig;->getPingsV2Config()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;->getEnabled()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_5

    .line 88
    .line 89
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_5
    sget-object p1, Lcom/inmobi/media/kg;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-virtual {p1, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_e

    .line 100
    .line 101
    new-instance p1, Lcom/inmobi/media/Fg;

    .line 102
    .line 103
    invoke-static {}, Lcom/inmobi/media/s9;->b()Lcom/inmobi/media/r9;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-direct {p1, v2}, Lcom/inmobi/media/Fg;-><init>(Lcom/inmobi/media/r9;)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Lcom/inmobi/media/N8;

    .line 111
    .line 112
    invoke-direct {v2, p1}, Lcom/inmobi/media/N8;-><init>(Lcom/inmobi/media/Fg;)V

    .line 113
    .line 114
    .line 115
    sput-object v2, Lcom/inmobi/media/kg;->b:Lcom/inmobi/media/N8;

    .line 116
    .line 117
    new-instance v2, Lcom/inmobi/media/x5;

    .line 118
    .line 119
    invoke-direct {v2, p1}, Lcom/inmobi/media/x5;-><init>(Lcom/inmobi/media/Fg;)V

    .line 120
    .line 121
    .line 122
    sput-object v2, Lcom/inmobi/media/kg;->c:Lcom/inmobi/media/x5;

    .line 123
    .line 124
    sget-object p1, Lcom/inmobi/media/kg;->b:Lcom/inmobi/media/N8;

    .line 125
    .line 126
    if-eqz p1, :cond_9

    .line 127
    .line 128
    iput v4, v0, Lcom/inmobi/media/ig;->c:I

    .line 129
    .line 130
    iget-object p1, p1, Lcom/inmobi/media/N8;->d:Lcom/inmobi/media/u7;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v2, Lcom/inmobi/media/mg;->b:Lcom/inmobi/media/mg;

    .line 136
    .line 137
    iget-object v4, p1, Lcom/inmobi/media/pg;->d:Lcom/inmobi/media/mg;

    .line 138
    .line 139
    sget-object v5, Lcom/inmobi/media/mg;->a:Lcom/inmobi/media/mg;

    .line 140
    .line 141
    if-ne v4, v5, :cond_7

    .line 142
    .line 143
    iput-object v2, p1, Lcom/inmobi/media/pg;->d:Lcom/inmobi/media/mg;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/inmobi/media/u7;->b()Lkotlin/Unit;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-ne p1, v2, :cond_6

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    :goto_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-ne p1, v2, :cond_8

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 169
    .line 170
    :goto_3
    if-ne p1, v1, :cond_9

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_9
    :goto_4
    sget-object p1, Lcom/inmobi/media/kg;->c:Lcom/inmobi/media/x5;

    .line 174
    .line 175
    if-eqz p1, :cond_e

    .line 176
    .line 177
    iput v3, v0, Lcom/inmobi/media/ig;->c:I

    .line 178
    .line 179
    iget-object p1, p1, Lcom/inmobi/media/x5;->d:Lcom/inmobi/media/qf;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v0, Lcom/inmobi/media/mg;->b:Lcom/inmobi/media/mg;

    .line 185
    .line 186
    iget-object v2, p1, Lcom/inmobi/media/pg;->d:Lcom/inmobi/media/mg;

    .line 187
    .line 188
    sget-object v3, Lcom/inmobi/media/mg;->a:Lcom/inmobi/media/mg;

    .line 189
    .line 190
    if-ne v2, v3, :cond_b

    .line 191
    .line 192
    iput-object v0, p1, Lcom/inmobi/media/pg;->d:Lcom/inmobi/media/mg;

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/inmobi/media/qf;->b()Lkotlin/Unit;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-ne p1, v0, :cond_a

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 209
    .line 210
    :goto_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-ne p1, v0, :cond_c

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 218
    .line 219
    :goto_6
    if-ne p1, v1, :cond_d

    .line 220
    .line 221
    :goto_7
    return-object v1

    .line 222
    :cond_d
    :goto_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 223
    .line 224
    return-object p1

    .line 225
    :cond_e
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 226
    .line 227
    return-object p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lcom/inmobi/media/jg;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/inmobi/media/jg;

    .line 7
    .line 8
    iget v1, v0, Lcom/inmobi/media/jg;->c:I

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
    iput v1, v0, Lcom/inmobi/media/jg;->c:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/inmobi/media/jg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/jg;-><init>(Lcom/inmobi/media/kg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p1, v0, Lcom/inmobi/media/jg;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/inmobi/media/jg;->c:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v4, :cond_3

    .line 38
    .line 39
    if-ne v2, v3, :cond_2

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_8

    .line 45
    .line 46
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lcom/inmobi/media/kg;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {p1, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_d

    .line 69
    .line 70
    sget-object p1, Lcom/inmobi/media/kg;->b:Lcom/inmobi/media/N8;

    .line 71
    .line 72
    if-eqz p1, :cond_8

    .line 73
    .line 74
    iput v4, v0, Lcom/inmobi/media/jg;->c:I

    .line 75
    .line 76
    iget-object p1, p1, Lcom/inmobi/media/N8;->d:Lcom/inmobi/media/u7;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v2, Lcom/inmobi/media/mg;->a:Lcom/inmobi/media/mg;

    .line 82
    .line 83
    iget-object v4, p1, Lcom/inmobi/media/pg;->d:Lcom/inmobi/media/mg;

    .line 84
    .line 85
    sget-object v5, Lcom/inmobi/media/mg;->b:Lcom/inmobi/media/mg;

    .line 86
    .line 87
    if-ne v4, v5, :cond_6

    .line 88
    .line 89
    iput-object v2, p1, Lcom/inmobi/media/pg;->d:Lcom/inmobi/media/mg;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/inmobi/media/u7;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-ne p1, v2, :cond_5

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    :goto_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-ne p1, v2, :cond_7

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    :goto_3
    if-ne p1, v1, :cond_8

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_8
    :goto_4
    sget-object p1, Lcom/inmobi/media/kg;->c:Lcom/inmobi/media/x5;

    .line 120
    .line 121
    if-eqz p1, :cond_d

    .line 122
    .line 123
    iput v3, v0, Lcom/inmobi/media/jg;->c:I

    .line 124
    .line 125
    const-string v2, "x5"

    .line 126
    .line 127
    const-string v3, "TAG"

    .line 128
    .line 129
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p1, Lcom/inmobi/media/x5;->d:Lcom/inmobi/media/qf;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v2, Lcom/inmobi/media/mg;->a:Lcom/inmobi/media/mg;

    .line 138
    .line 139
    iget-object v3, p1, Lcom/inmobi/media/pg;->d:Lcom/inmobi/media/mg;

    .line 140
    .line 141
    sget-object v4, Lcom/inmobi/media/mg;->b:Lcom/inmobi/media/mg;

    .line 142
    .line 143
    if-ne v3, v4, :cond_a

    .line 144
    .line 145
    iput-object v2, p1, Lcom/inmobi/media/pg;->d:Lcom/inmobi/media/mg;

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Lcom/inmobi/media/qf;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-ne p1, v0, :cond_9

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 162
    .line 163
    :goto_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-ne p1, v0, :cond_b

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 171
    .line 172
    :goto_6
    if-ne p1, v1, :cond_c

    .line 173
    .line 174
    :goto_7
    return-object v1

    .line 175
    :cond_c
    :goto_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p1

    .line 178
    :cond_d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 179
    .line 180
    return-object p1
.end method
