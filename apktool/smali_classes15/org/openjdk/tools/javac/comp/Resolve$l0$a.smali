.class Lorg/openjdk/tools/javac/comp/Resolve$l0$a;
.super Lorg/openjdk/tools/javac/comp/Resolve$g0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Resolve$l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;
    }
.end annotation


# instance fields
.field e:Lorg/openjdk/tools/javac/code/Type;

.field final synthetic f:Lorg/openjdk/tools/javac/comp/Resolve$l0;


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/comp/Resolve$l0;Lorg/openjdk/tools/javac/comp/DeferredAttr$h;Lorg/openjdk/tools/javac/util/Warner;Lorg/openjdk/tools/javac/code/Type;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a;->f:Lorg/openjdk/tools/javac/comp/Resolve$l0;

    .line 2
    .line 3
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Resolve$l0;->b:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, p1, v0, p2, p3}, Lorg/openjdk/tools/javac/comp/Resolve$g0;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;ZLorg/openjdk/tools/javac/comp/DeferredAttr$h;Lorg/openjdk/tools/javac/util/Warner;)V

    .line 7
    .line 8
    .line 9
    iput-object p4, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a;->e:Lorg/openjdk/tools/javac/code/Type;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic a(Lorg/openjdk/tools/javac/comp/Resolve$l0$a;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Resolve$l0$a;->d(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic b(Lorg/openjdk/tools/javac/comp/Resolve$l0$a;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Resolve$l0$a;->f(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic c(Lorg/openjdk/tools/javac/comp/Resolve$l0$a;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/tree/JCTree;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/comp/Resolve$l0$a;->e(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private d(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$g0;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->isPrimitive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->isPrimitive()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->isPrimitive()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a;->f:Lorg/openjdk/tools/javac/comp/Resolve$l0;

    .line 22
    .line 23
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Resolve$l0;->b:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 24
    .line 25
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/Types;->boxedClass(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a;->f:Lorg/openjdk/tools/javac/comp/Resolve$l0;

    .line 35
    .line 36
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Resolve$l0;->b:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 37
    .line 38
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/Types;->unboxedType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_2
    :goto_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a;->f:Lorg/openjdk/tools/javac/comp/Resolve$l0;

    .line 45
    .line 46
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Resolve$l0;->b:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 47
    .line 48
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 49
    .line 50
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve$g0;->b:Lorg/openjdk/tools/javac/comp/DeferredAttr$h;

    .line 51
    .line 52
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->d:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 53
    .line 54
    invoke-virtual {v1, p2}, Lorg/openjdk/tools/javac/comp/InferenceContext;->asUndetVar(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {v0, p1, p2}, Lorg/openjdk/tools/javac/code/Types;->isSubtypeNoCapture(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    return p1
.end method

.method private e(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/tree/JCTree;)Z
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a;->f:Lorg/openjdk/tools/javac/comp/Resolve$l0;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Resolve$l0;->b:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/Types;->capture(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Types;->findDescriptorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a;->f:Lorg/openjdk/tools/javac/comp/Resolve$l0;

    .line 16
    .line 17
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Resolve$l0;->b:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 18
    .line 19
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/code/Types;->findDescriptorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a;->f:Lorg/openjdk/tools/javac/comp/Resolve$l0;

    .line 26
    .line 27
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Resolve$l0;->b:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 28
    .line 29
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 30
    .line 31
    invoke-virtual {v1, p2}, Lorg/openjdk/tools/javac/code/Types;->findDescriptorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->getTypeArguments()Lorg/openjdk/tools/javac/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->getTypeArguments()Lorg/openjdk/tools/javac/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->getTypeArguments()Lorg/openjdk/tools/javac/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget-object v4, Lorg/openjdk/tools/javac/code/TypeTag;->FORALL:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/4 v5, 0x0

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a;->f:Lorg/openjdk/tools/javac/comp/Resolve$l0;

    .line 57
    .line 58
    iget-object v4, v4, Lorg/openjdk/tools/javac/comp/Resolve$l0;->b:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 59
    .line 60
    iget-object v4, v4, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 61
    .line 62
    move-object v6, v0

    .line 63
    check-cast v6, Lorg/openjdk/tools/javac/code/Type$ForAll;

    .line 64
    .line 65
    move-object v7, p1

    .line 66
    check-cast v7, Lorg/openjdk/tools/javac/code/Type$ForAll;

    .line 67
    .line 68
    invoke-virtual {v4, v6, v7}, Lorg/openjdk/tools/javac/code/Types;->hasSameBounds(Lorg/openjdk/tools/javac/code/Type$ForAll;Lorg/openjdk/tools/javac/code/Type$ForAll;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_1

    .line 73
    .line 74
    return v5

    .line 75
    :cond_1
    move-object v4, v1

    .line 76
    move-object v6, v3

    .line 77
    :goto_1
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_4

    .line 82
    .line 83
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_4

    .line 88
    .line 89
    iget-object v7, v4, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v7, Lorg/openjdk/tools/javac/code/Type;

    .line 92
    .line 93
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/code/Type;->getUpperBound()Lorg/openjdk/tools/javac/code/Type;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a;->f:Lorg/openjdk/tools/javac/comp/Resolve$l0;

    .line 98
    .line 99
    iget-object v8, v8, Lorg/openjdk/tools/javac/comp/Resolve$l0;->b:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 100
    .line 101
    iget-object v8, v8, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 102
    .line 103
    iget-object v9, v6, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v9, Lorg/openjdk/tools/javac/code/Type;

    .line 106
    .line 107
    invoke-virtual {v9}, Lorg/openjdk/tools/javac/code/Type;->getUpperBound()Lorg/openjdk/tools/javac/code/Type;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-virtual {v8, v9, v3, v1}, Lorg/openjdk/tools/javac/code/Types;->subst(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Type;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v7, v1}, Lorg/openjdk/tools/javac/code/Type;->containsAny(Lorg/openjdk/tools/javac/util/List;)Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_2

    .line 120
    .line 121
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Resolve$g0;->inferenceContext()Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-virtual {v9, v8}, Lorg/openjdk/tools/javac/comp/InferenceContext;->r(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-eqz v9, :cond_2

    .line 130
    .line 131
    return v5

    .line 132
    :cond_2
    iget-object v9, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a;->f:Lorg/openjdk/tools/javac/comp/Resolve$l0;

    .line 133
    .line 134
    iget-object v9, v9, Lorg/openjdk/tools/javac/comp/Resolve$l0;->b:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 135
    .line 136
    iget-object v9, v9, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 137
    .line 138
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Resolve$g0;->inferenceContext()Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-virtual {v10, v8}, Lorg/openjdk/tools/javac/comp/InferenceContext;->asUndetVar(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-virtual {v9, v7, v8}, Lorg/openjdk/tools/javac/code/Types;->isSameType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-nez v7, :cond_3

    .line 151
    .line 152
    return v5

    .line 153
    :cond_3
    iget-object v4, v4, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 154
    .line 155
    iget-object v6, v6, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_c

    .line 163
    .line 164
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-nez v4, :cond_5

    .line 169
    .line 170
    goto/16 :goto_3

    .line 171
    .line 172
    :cond_5
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    :goto_2
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-eqz v7, :cond_9

    .line 189
    .line 190
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    if-eqz v7, :cond_9

    .line 195
    .line 196
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-eqz v7, :cond_9

    .line 201
    .line 202
    iget-object v7, v4, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v7, Lorg/openjdk/tools/javac/code/Type;

    .line 205
    .line 206
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a;->f:Lorg/openjdk/tools/javac/comp/Resolve$l0;

    .line 207
    .line 208
    iget-object v8, v8, Lorg/openjdk/tools/javac/comp/Resolve$l0;->b:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 209
    .line 210
    iget-object v8, v8, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 211
    .line 212
    iget-object v9, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v9, Lorg/openjdk/tools/javac/code/Type;

    .line 215
    .line 216
    invoke-virtual {v8, v9, v2, v1}, Lorg/openjdk/tools/javac/code/Types;->subst(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Type;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    iget-object v9, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a;->f:Lorg/openjdk/tools/javac/comp/Resolve$l0;

    .line 221
    .line 222
    iget-object v9, v9, Lorg/openjdk/tools/javac/comp/Resolve$l0;->b:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 223
    .line 224
    iget-object v9, v9, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 225
    .line 226
    iget-object v10, v6, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v10, Lorg/openjdk/tools/javac/code/Type;

    .line 229
    .line 230
    invoke-virtual {v9, v10, v3, v1}, Lorg/openjdk/tools/javac/code/Types;->subst(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Type;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-virtual {v7, v1}, Lorg/openjdk/tools/javac/code/Type;->containsAny(Lorg/openjdk/tools/javac/util/List;)Z

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    if-eqz v10, :cond_6

    .line 239
    .line 240
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Resolve$g0;->inferenceContext()Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    invoke-virtual {v10, v9}, Lorg/openjdk/tools/javac/comp/InferenceContext;->r(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    if-eqz v10, :cond_6

    .line 249
    .line 250
    return v5

    .line 251
    :cond_6
    iget-object v10, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a;->f:Lorg/openjdk/tools/javac/comp/Resolve$l0;

    .line 252
    .line 253
    iget-object v10, v10, Lorg/openjdk/tools/javac/comp/Resolve$l0;->b:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 254
    .line 255
    iget-object v10, v10, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 256
    .line 257
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Resolve$g0;->inferenceContext()Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    invoke-virtual {v11, v9}, Lorg/openjdk/tools/javac/comp/InferenceContext;->asUndetVar(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    invoke-virtual {v10, v11, v7}, Lorg/openjdk/tools/javac/code/Types;->isSubtype(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    if-nez v7, :cond_7

    .line 270
    .line 271
    return v5

    .line 272
    :cond_7
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a;->f:Lorg/openjdk/tools/javac/comp/Resolve$l0;

    .line 273
    .line 274
    iget-object v7, v7, Lorg/openjdk/tools/javac/comp/Resolve$l0;->b:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 275
    .line 276
    iget-object v7, v7, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 277
    .line 278
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Resolve$g0;->inferenceContext()Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    invoke-virtual {v10, v9}, Lorg/openjdk/tools/javac/comp/InferenceContext;->asUndetVar(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    invoke-virtual {v7, v8, v9}, Lorg/openjdk/tools/javac/code/Types;->isSameType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    if-nez v7, :cond_8

    .line 291
    .line 292
    return v5

    .line 293
    :cond_8
    iget-object v4, v4, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 294
    .line 295
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 296
    .line 297
    iget-object v6, v6, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_9
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_c

    .line 305
    .line 306
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    if-eqz p1, :cond_c

    .line 311
    .line 312
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    if-nez p1, :cond_a

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_a
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a;->f:Lorg/openjdk/tools/javac/comp/Resolve$l0;

    .line 324
    .line 325
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Resolve$l0;->b:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 326
    .line 327
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 328
    .line 329
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    invoke-virtual {v0, p2, v3, v1}, Lorg/openjdk/tools/javac/code/Types;->subst(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Type;

    .line 334
    .line 335
    .line 336
    move-result-object p2

    .line 337
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/code/Type;->containsAny(Lorg/openjdk/tools/javac/util/List;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_b

    .line 342
    .line 343
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Resolve$g0;->inferenceContext()Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/comp/InferenceContext;->r(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_b

    .line 352
    .line 353
    return v5

    .line 354
    :cond_b
    new-instance v0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;

    .line 355
    .line 356
    invoke-direct {v0, p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;-><init>(Lorg/openjdk/tools/javac/comp/Resolve$l0$a;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, p3}, Lorg/openjdk/tools/javac/comp/DeferredAttr$l;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 360
    .line 361
    .line 362
    iget-boolean p1, v0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->d:Z

    .line 363
    .line 364
    return p1

    .line 365
    :cond_c
    :goto_3
    return v5
.end method

.method private f(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a;->f:Lorg/openjdk/tools/javac/comp/Resolve$l0;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Resolve$l0;->b:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 6
    .line 7
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Types;->isFunctionalInterface(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a;->f:Lorg/openjdk/tools/javac/comp/Resolve$l0;

    .line 16
    .line 17
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Resolve$l0;->b:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 18
    .line 19
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 20
    .line 21
    iget-object v1, p2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Types;->isFunctionalInterface(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Resolve$l0$a;->g(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method private g(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->isCompound()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a;->f:Lorg/openjdk/tools/javac/comp/Resolve$l0;

    .line 10
    .line 11
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Resolve$l0;->b:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 12
    .line 13
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/Types;->interfaces(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lorg/openjdk/tools/javac/code/Type;

    .line 34
    .line 35
    invoke-direct {p0, v0, p2}, Lorg/openjdk/tools/javac/comp/Resolve$l0$a;->g(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    return v2

    .line 42
    :cond_2
    return v1

    .line 43
    :cond_3
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->isCompound()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_6

    .line 48
    .line 49
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a;->f:Lorg/openjdk/tools/javac/comp/Resolve$l0;

    .line 50
    .line 51
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Resolve$l0;->b:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 52
    .line 53
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 54
    .line 55
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/code/Types;->interfaces(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lorg/openjdk/tools/javac/code/Type;

    .line 74
    .line 75
    invoke-direct {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/Resolve$l0$a;->g(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    return v2

    .line 82
    :cond_5
    return v1

    .line 83
    :cond_6
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a;->f:Lorg/openjdk/tools/javac/comp/Resolve$l0;

    .line 84
    .line 85
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Resolve$l0;->b:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 86
    .line 87
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 88
    .line 89
    iget-object v3, p2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 90
    .line 91
    invoke-virtual {v0, p1, v3}, Lorg/openjdk/tools/javac/code/Types;->asSuper(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-nez v0, :cond_7

    .line 96
    .line 97
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a;->f:Lorg/openjdk/tools/javac/comp/Resolve$l0;

    .line 98
    .line 99
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Resolve$l0;->b:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 100
    .line 101
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 102
    .line 103
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 104
    .line 105
    invoke-virtual {v0, p2, p1}, Lorg/openjdk/tools/javac/code/Types;->asSuper(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-nez p1, :cond_7

    .line 110
    .line 111
    return v1

    .line 112
    :cond_7
    return v2
.end method


# virtual methods
.method public compatible(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Warner;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a;->f:Lorg/openjdk/tools/javac/comp/Resolve$l0;

    .line 2
    .line 3
    iget-object p3, p3, Lorg/openjdk/tools/javac/comp/Resolve$l0;->b:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 4
    .line 5
    iget-boolean p3, p3, Lorg/openjdk/tools/javac/comp/Resolve;->allowFunctionalInterfaceMostSpecific:Z

    .line 6
    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Resolve$l0$a;->f(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a;->e:Lorg/openjdk/tools/javac/code/Type;

    .line 16
    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Type;->getTag()Lorg/openjdk/tools/javac/code/TypeTag;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->DEFERRED:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 24
    .line 25
    if-ne p3, v0, :cond_1

    .line 26
    .line 27
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a;->e:Lorg/openjdk/tools/javac/code/Type;

    .line 28
    .line 29
    check-cast p3, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;

    .line 30
    .line 31
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$g0;->b:Lorg/openjdk/tools/javac/comp/DeferredAttr$h;

    .line 32
    .line 33
    invoke-virtual {p3, v0}, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;->i(Lorg/openjdk/tools/javac/comp/DeferredAttr$h;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a;->f:Lorg/openjdk/tools/javac/comp/Resolve$l0;

    .line 38
    .line 39
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Resolve$l0;->b:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 40
    .line 41
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Resolve;->e:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 42
    .line 43
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/DeferredAttr;->q:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 44
    .line 45
    if-eq p3, v0, :cond_1

    .line 46
    .line 47
    invoke-direct {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/comp/Resolve$l0$a;->e(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1

    .line 52
    :cond_1
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Resolve$l0$a;->d(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1
.end method
