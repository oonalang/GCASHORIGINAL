.class public final Lcom/inmobi/media/Rl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/inmobi/media/Rl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/inmobi/media/Rl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/inmobi/media/Rl;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/inmobi/media/Rl;->a:Lcom/inmobi/media/Rl;

    .line 7
    .line 8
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
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Lcom/inmobi/media/Ql;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/inmobi/media/Ql;

    .line 9
    .line 10
    iget v2, v1, Lcom/inmobi/media/Ql;->e:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/inmobi/media/Ql;->e:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    new-instance v1, Lcom/inmobi/media/Ql;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lcom/inmobi/media/Ql;-><init>(Lcom/inmobi/media/Rl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_1
    iget-object v0, v1, Lcom/inmobi/media/Ql;->c:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v1, Lcom/inmobi/media/Ql;->e:I

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    const/4 v6, 0x1

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    if-eq v4, v6, :cond_3

    .line 44
    .line 45
    if-ne v4, v5, :cond_2

    .line 46
    .line 47
    iget v4, v1, Lcom/inmobi/media/Ql;->a:I

    .line 48
    .line 49
    iget-object v7, v1, Lcom/inmobi/media/Ql;->b:Lcom/inmobi/media/Xe;

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_3
    iget v4, v1, Lcom/inmobi/media/Ql;->a:I

    .line 64
    .line 65
    iget-object v7, v1, Lcom/inmobi/media/Ql;->b:Lcom/inmobi/media/Xe;

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Lcom/inmobi/media/Nl;->a(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_a

    .line 79
    .line 80
    new-instance v7, Lcom/inmobi/media/Xe;

    .line 81
    .line 82
    const/4 v13, 0x0

    .line 83
    const/16 v14, 0x3e

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v12, 0x0

    .line 89
    move-object/from16 v8, p1

    .line 90
    .line 91
    invoke-direct/range {v7 .. v14}, Lcom/inmobi/media/Xe;-><init>(Ljava/lang/String;Ljava/util/HashMap;Lcom/inmobi/media/Ok;Ljava/util/Map;Lcom/inmobi/media/Vi;ZI)V

    .line 92
    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    :cond_5
    :goto_2
    add-int/lit8 v0, v4, 0x1

    .line 96
    .line 97
    const/4 v8, 0x3

    .line 98
    if-ge v4, v8, :cond_9

    .line 99
    .line 100
    sget-object v4, Lcom/inmobi/media/Ve;->c:Lkotlin/Lazy;

    .line 101
    .line 102
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lcom/inmobi/media/F9;

    .line 107
    .line 108
    iput-object v7, v1, Lcom/inmobi/media/Ql;->b:Lcom/inmobi/media/Xe;

    .line 109
    .line 110
    iput v0, v1, Lcom/inmobi/media/Ql;->a:I

    .line 111
    .line 112
    iput v6, v1, Lcom/inmobi/media/Ql;->e:I

    .line 113
    .line 114
    iget-object v4, v4, Lcom/inmobi/media/F9;->a:Lcom/inmobi/media/F4;

    .line 115
    .line 116
    invoke-virtual {v4, v7, v1}, Lcom/inmobi/media/F4;->a(Lcom/inmobi/media/af;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    if-ne v4, v3, :cond_6

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_6
    move-object v15, v4

    .line 124
    move v4, v0

    .line 125
    move-object v0, v15

    .line 126
    :goto_3
    check-cast v0, Lcom/inmobi/media/bf;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/inmobi/media/Fl;->a(Lcom/inmobi/media/bf;)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    const-string v9, "<this>"

    .line 133
    .line 134
    if-eqz v8, :cond_7

    .line 135
    .line 136
    sget-object v1, Lcom/inmobi/media/gf;->a:Lkotlin/ranges/IntRange;

    .line 137
    .line 138
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v0}, Lcom/inmobi/media/bf;->d()Lokio/ByteString;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lokio/ByteString;->string(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    return-object v0

    .line 152
    :cond_7
    sget-object v8, Lcom/inmobi/media/gf;->a:Lkotlin/ranges/IntRange;

    .line 153
    .line 154
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    sget-object v8, Lcom/inmobi/media/gf;->b:Lkotlin/ranges/IntRange;

    .line 158
    .line 159
    invoke-virtual {v8}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    invoke-virtual {v8}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    invoke-interface {v0}, Lcom/inmobi/media/bf;->c()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-gt v9, v0, :cond_8

    .line 172
    .line 173
    if-le v0, v8, :cond_9

    .line 174
    .line 175
    :cond_8
    iput-object v7, v1, Lcom/inmobi/media/Ql;->b:Lcom/inmobi/media/Xe;

    .line 176
    .line 177
    iput v4, v1, Lcom/inmobi/media/Ql;->a:I

    .line 178
    .line 179
    iput v5, v1, Lcom/inmobi/media/Ql;->e:I

    .line 180
    .line 181
    const-wide/16 v8, 0x64

    .line 182
    .line 183
    invoke-static {v8, v9, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-ne v0, v3, :cond_5

    .line 188
    .line 189
    :goto_4
    return-object v3

    .line 190
    :cond_9
    new-instance v0, Lcom/inmobi/media/Sl;

    .line 191
    .line 192
    const/16 v1, 0x459

    .line 193
    .line 194
    invoke-direct {v0, v1}, Lcom/inmobi/media/Sl;-><init>(S)V

    .line 195
    .line 196
    .line 197
    throw v0

    .line 198
    :cond_a
    new-instance v0, Lcom/inmobi/media/Sl;

    .line 199
    .line 200
    const/16 v1, 0x45a

    .line 201
    .line 202
    invoke-direct {v0, v1}, Lcom/inmobi/media/Sl;-><init>(S)V

    .line 203
    .line 204
    .line 205
    throw v0
.end method
