.class Lorg/openjdk/tools/javac/comp/Infer$i;
.super Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Infer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "i"
.end annotation


# instance fields
.field final synthetic d:Lorg/openjdk/tools/javac/comp/Infer;


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/comp/Infer;Lorg/openjdk/tools/javac/code/Type$UndetVar;Lorg/openjdk/tools/javac/code/Type;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Infer$i;->d:Lorg/openjdk/tools/javac/comp/Infer;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;-><init>(Lorg/openjdk/tools/javac/comp/Infer;Lorg/openjdk/tools/javac/code/Type$UndetVar;Lorg/openjdk/tools/javac/code/Type;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method a(Lorg/openjdk/tools/javac/comp/InferenceContext;Lorg/openjdk/tools/javac/util/Warner;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;->a:Lorg/openjdk/tools/javac/code/Type$UndetVar;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v1, v0, [Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 5
    .line 6
    sget-object v2, Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;->UPPER:Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    invoke-virtual {p2, v1}, Lorg/openjdk/tools/javac/code/Type$UndetVar;->getBounds([Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)Lorg/openjdk/tools/javac/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Infer$i;->d:Lorg/openjdk/tools/javac/comp/Infer;

    .line 20
    .line 21
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Infer;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v2, Lorg/openjdk/tools/javac/comp/m1;

    .line 27
    .line 28
    invoke-direct {v2, v1}, Lorg/openjdk/tools/javac/comp/m1;-><init>(Lorg/openjdk/tools/javac/code/Types;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lorg/openjdk/tools/javac/code/Types;->closureCollector(ZLjava/util/function/BiPredicate;)Lj$/util/stream/Collector;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {p2, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lorg/openjdk/tools/javac/util/List;

    .line 40
    .line 41
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_6

    .line 50
    .line 51
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lorg/openjdk/tools/javac/code/Type;

    .line 56
    .line 57
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 58
    .line 59
    if-ne v2, v1, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    if-eq v2, v1, :cond_1

    .line 63
    .line 64
    sget-object v4, Lorg/openjdk/tools/javac/code/TypeTag;->WILDCARD:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 65
    .line 66
    invoke-virtual {v2, v4}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    invoke-virtual {v1, v4}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_1

    .line 77
    .line 78
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Infer$i;->d:Lorg/openjdk/tools/javac/comp/Infer;

    .line 79
    .line 80
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 81
    .line 82
    invoke-static {v2, v4, v1}, Lorg/openjdk/tools/javac/comp/Infer;->d(Lorg/openjdk/tools/javac/comp/Infer;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_1

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lorg/openjdk/tools/javac/util/Pair;

    .line 101
    .line 102
    iget-object v4, v2, Lorg/openjdk/tools/javac/util/Pair;->fst:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v4, Lorg/openjdk/tools/javac/code/Type;

    .line 105
    .line 106
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Type;->allparams()Lorg/openjdk/tools/javac/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/Pair;->snd:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Lorg/openjdk/tools/javac/code/Type;

    .line 113
    .line 114
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Type;->allparams()Lorg/openjdk/tools/javac/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    :goto_3
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_4

    .line 123
    .line 124
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_4

    .line 129
    .line 130
    iget-object v5, v4, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v5, Lorg/openjdk/tools/javac/code/Type;

    .line 133
    .line 134
    sget-object v6, Lorg/openjdk/tools/javac/code/TypeTag;->WILDCARD:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 135
    .line 136
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-nez v5, :cond_3

    .line 141
    .line 142
    iget-object v5, v2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v5, Lorg/openjdk/tools/javac/code/Type;

    .line 145
    .line 146
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-nez v5, :cond_3

    .line 151
    .line 152
    iget-object v5, v4, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v5, Lorg/openjdk/tools/javac/code/Type;

    .line 155
    .line 156
    invoke-virtual {p1, v5}, Lorg/openjdk/tools/javac/comp/InferenceContext;->asUndetVar(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    iget-object v6, v2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v6, Lorg/openjdk/tools/javac/code/Type;

    .line 163
    .line 164
    invoke-virtual {p1, v6}, Lorg/openjdk/tools/javac/comp/InferenceContext;->asUndetVar(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {p0, v5, v6}, Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;->b(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-nez v5, :cond_3

    .line 173
    .line 174
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Infer$i;->d:Lorg/openjdk/tools/javac/comp/Infer;

    .line 175
    .line 176
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;->a:Lorg/openjdk/tools/javac/code/Type$UndetVar;

    .line 177
    .line 178
    sget-object v7, Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;->UPPER:Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 179
    .line 180
    invoke-virtual {v5, v6, v7}, Lorg/openjdk/tools/javac/comp/Infer;->u(Lorg/openjdk/tools/javac/code/Type$UndetVar;Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)V

    .line 181
    .line 182
    .line 183
    :cond_3
    iget-object v4, v4, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 184
    .line 185
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_4
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_5

    .line 193
    .line 194
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_5

    .line 199
    .line 200
    move v2, v0

    .line 201
    goto :goto_4

    .line 202
    :cond_5
    move v2, v3

    .line 203
    :goto_4
    invoke-static {v2}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_6
    return-void
.end method

.method public dup(Lorg/openjdk/tools/javac/code/Type$UndetVar;)Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/Infer$i;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Infer$i;->d:Lorg/openjdk/tools/javac/comp/Infer;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1, v2}, Lorg/openjdk/tools/javac/comp/Infer$i;-><init>(Lorg/openjdk/tools/javac/comp/Infer;Lorg/openjdk/tools/javac/code/Type$UndetVar;Lorg/openjdk/tools/javac/code/Type;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
