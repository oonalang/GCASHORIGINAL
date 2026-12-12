.class public final Lcom/inmobi/media/x5;
.super Lcom/inmobi/media/yg;
.source "SourceFile"


# instance fields
.field public final d:Lcom/inmobi/media/qf;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Fg;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "dao"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/inmobi/media/yg;-><init>(Lcom/inmobi/media/Fg;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/inmobi/media/v5;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/inmobi/media/v5;-><init>(Lcom/inmobi/media/x5;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/inmobi/media/qf;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/inmobi/media/yg;->c:Lcom/inmobi/media/wf;

    .line 17
    .line 18
    invoke-direct {v1, p1, v0, v2}, Lcom/inmobi/media/qf;-><init>(Lcom/inmobi/media/Fg;Lcom/inmobi/media/v5;Lcom/inmobi/media/wf;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/inmobi/media/x5;->d:Lcom/inmobi/media/qf;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/hg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p2, Lcom/inmobi/media/w5;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/inmobi/media/w5;

    .line 7
    .line 8
    iget v1, v0, Lcom/inmobi/media/w5;->d:I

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
    iput v1, v0, Lcom/inmobi/media/w5;->d:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/inmobi/media/w5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/w5;-><init>(Lcom/inmobi/media/x5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lcom/inmobi/media/w5;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/inmobi/media/w5;->d:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_6

    .line 37
    .line 38
    if-eq v2, v5, :cond_4

    .line 39
    .line 40
    if-eq v2, v4, :cond_3

    .line 41
    .line 42
    if-ne v2, v3, :cond_2

    .line 43
    .line 44
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_4
    iget-object p1, v0, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/hg;

    .line 62
    .line 63
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_5
    move-object v8, p1

    .line 67
    goto :goto_2

    .line 68
    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-string p2, "x5"

    .line 72
    .line 73
    const-string v2, "TAG"

    .line 74
    .line 75
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p1, Lcom/inmobi/media/hg;->b:Ljava/lang/String;

    .line 79
    .line 80
    iget-object p2, p1, Lcom/inmobi/media/hg;->e:Ljava/lang/String;

    .line 81
    .line 82
    iput-object p1, v0, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/hg;

    .line 83
    .line 84
    iput v5, v0, Lcom/inmobi/media/w5;->d:I

    .line 85
    .line 86
    invoke-virtual {p0, p2, v0}, Lcom/inmobi/media/yg;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-ne p2, v1, :cond_5

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    const/4 p2, 0x0

    .line 100
    if-nez p1, :cond_8

    .line 101
    .line 102
    iget-object p1, p0, Lcom/inmobi/media/yg;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 103
    .line 104
    iget-object v0, v8, Lcom/inmobi/media/hg;->h:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 111
    .line 112
    if-eqz p1, :cond_7

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    move-object p2, p1

    .line 119
    check-cast p2, Lcom/inmobi/media/vg;

    .line 120
    .line 121
    :cond_7
    move-object v11, p2

    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v9

    .line 126
    const-string v6, "Database capacity exceeded for pings"

    .line 127
    .line 128
    const/16 v7, 0x8c8

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    invoke-static/range {v5 .. v11}, Lcom/inmobi/media/yg;->a(ILjava/lang/String;SLcom/inmobi/media/hg;JLcom/inmobi/media/vg;)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p1

    .line 137
    :cond_8
    iget-object p1, p0, Lcom/inmobi/media/yg;->a:Lcom/inmobi/media/Fg;

    .line 138
    .line 139
    iput-object p2, v0, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/hg;

    .line 140
    .line 141
    iput v4, v0, Lcom/inmobi/media/w5;->d:I

    .line 142
    .line 143
    iget-object p1, p1, Lcom/inmobi/media/Fg;->a:Lcom/inmobi/media/r9;

    .line 144
    .line 145
    invoke-static {v8}, Lcom/inmobi/media/Gg;->a(Lcom/inmobi/media/hg;)Landroid/content/ContentValues;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    const/4 v2, 0x4

    .line 150
    const-string v4, "pings"

    .line 151
    .line 152
    invoke-virtual {p1, v4, p2, v2, v0}, Lcom/inmobi/media/r9;->a(Ljava/lang/String;Landroid/content/ContentValues;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    if-ne p1, p2, :cond_9

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 164
    .line 165
    :goto_3
    if-ne p1, v1, :cond_a

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_a
    :goto_4
    iget-object p1, p0, Lcom/inmobi/media/x5;->d:Lcom/inmobi/media/qf;

    .line 169
    .line 170
    iput v3, v0, Lcom/inmobi/media/w5;->d:I

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Lcom/inmobi/media/pg;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-ne p1, v1, :cond_b

    .line 177
    .line 178
    :goto_5
    return-object v1

    .line 179
    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p1
.end method
