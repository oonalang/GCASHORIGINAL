.class Lorg/openjdk/tools/javac/code/Types$w;
.super Lorg/openjdk/tools/javac/code/Types$TypeRelation;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/code/Types;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lorg/openjdk/tools/javac/code/Types;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/code/Types;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/openjdk/tools/javac/code/Types$TypeRelation;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lorg/openjdk/tools/javac/code/Type$ArrayType;Lorg/openjdk/tools/javac/code/Type;)Ljava/lang/Boolean;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/Types$q;->b:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->getTag()Lorg/openjdk/tools/javac/code/TypeTag;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_5

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_4

    .line 18
    .line 19
    const/16 v1, 0xc

    .line 20
    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    const/16 p1, 0xd

    .line 24
    .line 25
    if-eq v0, p1, :cond_1

    .line 26
    .line 27
    const/16 p1, 0x10

    .line 28
    .line 29
    if-eq v0, p1, :cond_1

    .line 30
    .line 31
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 38
    .line 39
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Types;->noWarnings:Lorg/openjdk/tools/javac/util/Warner;

    .line 40
    .line 41
    invoke-virtual {v0, p2, p1, v1}, Lorg/openjdk/tools/javac/code/Types;->isCastable(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Warner;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    iget-object p1, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 48
    .line 49
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Types;->j:Lorg/openjdk/tools/javac/util/List;

    .line 50
    .line 51
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lorg/openjdk/tools/javac/util/Warner;

    .line 54
    .line 55
    sget-object p2, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->UNCHECKED:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/util/Warner;->warn(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_4
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 67
    .line 68
    invoke-virtual {v0, p1, p2}, Lorg/openjdk/tools/javac/code/Types;->isSubtype(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :cond_5
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/Types;->elemtype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isPrimitive()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_7

    .line 88
    .line 89
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 90
    .line 91
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/code/Types;->elemtype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isPrimitive()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_6
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/Types;->elemtype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 109
    .line 110
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/code/Types;->elemtype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/code/Types$DefaultTypeVisitor;->visit(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Ljava/lang/Boolean;

    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_7
    :goto_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/Types;->elemtype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 128
    .line 129
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/code/Types;->elemtype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->getTag()Lorg/openjdk/tools/javac/code/TypeTag;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    return-object p1
.end method

.method public b(Lorg/openjdk/tools/javac/code/Type$ClassType;Lorg/openjdk/tools/javac/code/Type;)Ljava/lang/Boolean;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->ERROR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1f

    .line 8
    .line 9
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->BOT:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto/16 :goto_a

    .line 18
    .line 19
    :cond_1
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->TYPEVAR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 28
    .line 29
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->getUpperBound()Lorg/openjdk/tools/javac/code/Type;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 34
    .line 35
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Types;->noWarnings:Lorg/openjdk/tools/javac/util/Warner;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2, v1}, Lorg/openjdk/tools/javac/code/Types;->isCastable(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Warner;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 44
    .line 45
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Types;->j:Lorg/openjdk/tools/javac/util/List;

    .line 46
    .line 47
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lorg/openjdk/tools/javac/util/Warner;

    .line 50
    .line 51
    sget-object p2, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->UNCHECKED:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/util/Warner;->warn(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_3
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->isCompound()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v1, 0x0

    .line 67
    const/4 v2, 0x1

    .line 68
    if-nez v0, :cond_1d

    .line 69
    .line 70
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->isCompound()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    goto/16 :goto_8

    .line 77
    .line 78
    :cond_4
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 79
    .line 80
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_5

    .line 85
    .line 86
    sget-object v3, Lorg/openjdk/tools/javac/code/TypeTag;->ARRAY:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 87
    .line 88
    invoke-virtual {p2, v3}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_b

    .line 93
    .line 94
    :cond_5
    iget-object v3, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 95
    .line 96
    invoke-virtual {v3, p1}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iget-object v5, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 101
    .line 102
    invoke-virtual {v5, p2}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v3, v4, v5}, Lorg/openjdk/tools/javac/code/Types;->isSubtype(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_c

    .line 111
    .line 112
    iget-object v4, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 113
    .line 114
    invoke-virtual {v4, p2}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iget-object v6, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 119
    .line 120
    invoke-virtual {v6, p1}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v4, v5, v6}, Lorg/openjdk/tools/javac/code/Types;->isSubtype(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_6

    .line 129
    .line 130
    goto/16 :goto_3

    .line 131
    .line 132
    :cond_6
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_b

    .line 137
    .line 138
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 139
    .line 140
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    const-wide/16 v2, 0x200

    .line 145
    .line 146
    and-long/2addr v0, v2

    .line 147
    const-wide/16 v4, 0x0

    .line 148
    .line 149
    cmp-long v0, v0, v4

    .line 150
    .line 151
    const-wide/16 v6, 0x10

    .line 152
    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 156
    .line 157
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 158
    .line 159
    .line 160
    move-result-wide v0

    .line 161
    and-long/2addr v0, v6

    .line 162
    cmp-long v0, v0, v4

    .line 163
    .line 164
    if-nez v0, :cond_7

    .line 165
    .line 166
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 167
    .line 168
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Types;->j:Lorg/openjdk/tools/javac/util/List;

    .line 169
    .line 170
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Lorg/openjdk/tools/javac/util/Warner;

    .line 173
    .line 174
    invoke-static {v0, p1, p2, v1}, Lorg/openjdk/tools/javac/code/Types;->m(Lorg/openjdk/tools/javac/code/Types;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Warner;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    goto :goto_1

    .line 179
    :cond_7
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 180
    .line 181
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Types;->j:Lorg/openjdk/tools/javac/util/List;

    .line 182
    .line 183
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Lorg/openjdk/tools/javac/util/Warner;

    .line 186
    .line 187
    invoke-static {v0, p1, p2, v1}, Lorg/openjdk/tools/javac/code/Types;->n(Lorg/openjdk/tools/javac/code/Types;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Warner;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    return-object p1

    .line 196
    :cond_8
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 197
    .line 198
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 199
    .line 200
    .line 201
    move-result-wide v0

    .line 202
    and-long/2addr v0, v2

    .line 203
    cmp-long v0, v0, v4

    .line 204
    .line 205
    if-eqz v0, :cond_a

    .line 206
    .line 207
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 208
    .line 209
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 210
    .line 211
    .line 212
    move-result-wide v0

    .line 213
    and-long/2addr v0, v6

    .line 214
    cmp-long v0, v0, v4

    .line 215
    .line 216
    if-nez v0, :cond_9

    .line 217
    .line 218
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 219
    .line 220
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Types;->j:Lorg/openjdk/tools/javac/util/List;

    .line 221
    .line 222
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v1, Lorg/openjdk/tools/javac/util/Warner;

    .line 225
    .line 226
    invoke-static {v0, p1, p2, v1}, Lorg/openjdk/tools/javac/code/Types;->m(Lorg/openjdk/tools/javac/code/Types;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Warner;)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    goto :goto_2

    .line 231
    :cond_9
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 232
    .line 233
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Types;->j:Lorg/openjdk/tools/javac/util/List;

    .line 234
    .line 235
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v1, Lorg/openjdk/tools/javac/util/Warner;

    .line 238
    .line 239
    invoke-static {v0, p1, p2, v1}, Lorg/openjdk/tools/javac/code/Types;->n(Lorg/openjdk/tools/javac/code/Types;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Warner;)Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    return-object p1

    .line 248
    :cond_a
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 249
    .line 250
    return-object p1

    .line 251
    :cond_b
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 252
    .line 253
    return-object p1

    .line 254
    :cond_c
    :goto_3
    if-nez v3, :cond_e

    .line 255
    .line 256
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->ARRAY:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 257
    .line 258
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_e

    .line 263
    .line 264
    iget-object p1, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 265
    .line 266
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Types;->isReifiable(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-nez p1, :cond_d

    .line 271
    .line 272
    iget-object p1, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 273
    .line 274
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Types;->j:Lorg/openjdk/tools/javac/util/List;

    .line 275
    .line 276
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p1, Lorg/openjdk/tools/javac/util/Warner;

    .line 279
    .line 280
    sget-object p2, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->UNCHECKED:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 281
    .line 282
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/util/Warner;->warn(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)V

    .line 283
    .line 284
    .line 285
    :cond_d
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 286
    .line 287
    return-object p1

    .line 288
    :cond_e
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->isRaw()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_f

    .line 293
    .line 294
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 295
    .line 296
    return-object p1

    .line 297
    :cond_f
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type$ClassType;->isRaw()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_11

    .line 302
    .line 303
    iget-object p1, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 304
    .line 305
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Types;->isUnbounded(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    if-nez p1, :cond_10

    .line 310
    .line 311
    iget-object p1, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 312
    .line 313
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Types;->j:Lorg/openjdk/tools/javac/util/List;

    .line 314
    .line 315
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p1, Lorg/openjdk/tools/javac/util/Warner;

    .line 318
    .line 319
    sget-object p2, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->UNCHECKED:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 320
    .line 321
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/util/Warner;->warn(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)V

    .line 322
    .line 323
    .line 324
    :cond_10
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 325
    .line 326
    return-object p1

    .line 327
    :cond_11
    if-eqz v3, :cond_12

    .line 328
    .line 329
    move-object v0, p1

    .line 330
    goto :goto_4

    .line 331
    :cond_12
    move-object v0, p2

    .line 332
    :goto_4
    if-eqz v3, :cond_13

    .line 333
    .line 334
    move-object p1, p2

    .line 335
    :cond_13
    iget-object v4, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 336
    .line 337
    invoke-static {v4, v0, v2, v1}, Lorg/openjdk/tools/javac/code/Types;->k(Lorg/openjdk/tools/javac/code/Types;Lorg/openjdk/tools/javac/code/Type;ZZ)Lorg/openjdk/tools/javac/code/Type;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    iget-object v5, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 342
    .line 343
    invoke-static {v5, v0, v1, v1}, Lorg/openjdk/tools/javac/code/Types;->k(Lorg/openjdk/tools/javac/code/Types;Lorg/openjdk/tools/javac/code/Type;ZZ)Lorg/openjdk/tools/javac/code/Type;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    iget-object v6, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 348
    .line 349
    invoke-static {v6, p1, v2, v1}, Lorg/openjdk/tools/javac/code/Types;->k(Lorg/openjdk/tools/javac/code/Types;Lorg/openjdk/tools/javac/code/Type;ZZ)Lorg/openjdk/tools/javac/code/Type;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    iget-object v7, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 354
    .line 355
    invoke-static {v7, p1, v1, v1}, Lorg/openjdk/tools/javac/code/Types;->k(Lorg/openjdk/tools/javac/code/Types;Lorg/openjdk/tools/javac/code/Type;ZZ)Lorg/openjdk/tools/javac/code/Type;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    iget-object v8, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 360
    .line 361
    iget-object v9, v5, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 362
    .line 363
    invoke-virtual {v8, v7, v9}, Lorg/openjdk/tools/javac/code/Types;->asSub(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    const/4 v8, 0x0

    .line 368
    if-nez v7, :cond_14

    .line 369
    .line 370
    move-object v6, v8

    .line 371
    goto :goto_5

    .line 372
    :cond_14
    iget-object v9, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 373
    .line 374
    iget-object v10, v4, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 375
    .line 376
    invoke-virtual {v9, v6, v10}, Lorg/openjdk/tools/javac/code/Types;->asSub(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    :goto_5
    if-nez v6, :cond_16

    .line 381
    .line 382
    iget-object v4, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 383
    .line 384
    invoke-static {v4, v0, v2, v2}, Lorg/openjdk/tools/javac/code/Types;->k(Lorg/openjdk/tools/javac/code/Types;Lorg/openjdk/tools/javac/code/Type;ZZ)Lorg/openjdk/tools/javac/code/Type;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    iget-object v5, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 389
    .line 390
    invoke-static {v5, v0, v1, v2}, Lorg/openjdk/tools/javac/code/Types;->k(Lorg/openjdk/tools/javac/code/Types;Lorg/openjdk/tools/javac/code/Type;ZZ)Lorg/openjdk/tools/javac/code/Type;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    iget-object v6, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 395
    .line 396
    invoke-static {v6, p1, v2, v2}, Lorg/openjdk/tools/javac/code/Types;->k(Lorg/openjdk/tools/javac/code/Types;Lorg/openjdk/tools/javac/code/Type;ZZ)Lorg/openjdk/tools/javac/code/Type;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    iget-object v7, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 401
    .line 402
    invoke-static {v7, p1, v1, v2}, Lorg/openjdk/tools/javac/code/Types;->k(Lorg/openjdk/tools/javac/code/Types;Lorg/openjdk/tools/javac/code/Type;ZZ)Lorg/openjdk/tools/javac/code/Type;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    iget-object v2, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 407
    .line 408
    iget-object v7, v5, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 409
    .line 410
    invoke-virtual {v2, v1, v7}, Lorg/openjdk/tools/javac/code/Types;->asSub(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    if-nez v7, :cond_15

    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_15
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 418
    .line 419
    iget-object v2, v4, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 420
    .line 421
    invoke-virtual {v1, v6, v2}, Lorg/openjdk/tools/javac/code/Types;->asSub(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    :goto_6
    move-object v6, v8

    .line 426
    :cond_16
    if-eqz v6, :cond_1b

    .line 427
    .line 428
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 429
    .line 430
    iget-object v2, v6, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 431
    .line 432
    if-ne v1, v2, :cond_17

    .line 433
    .line 434
    iget-object v2, v7, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 435
    .line 436
    if-eq v1, v2, :cond_18

    .line 437
    .line 438
    :cond_17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 441
    .line 442
    .line 443
    iget-object v2, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 444
    .line 445
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    const-string v2, " != "

    .line 449
    .line 450
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    iget-object v8, v6, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 454
    .line 455
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    iget-object v2, v7, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 462
    .line 463
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/Assert;->error(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    :cond_18
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 474
    .line 475
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Type;->allparams()Lorg/openjdk/tools/javac/util/List;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/code/Type;->allparams()Lorg/openjdk/tools/javac/util/List;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    invoke-virtual {v1, v2, v8}, Lorg/openjdk/tools/javac/code/Types;->disjointTypes(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Z

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    if-nez v1, :cond_1b

    .line 488
    .line 489
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 490
    .line 491
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Type;->allparams()Lorg/openjdk/tools/javac/util/List;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/code/Type;->allparams()Lorg/openjdk/tools/javac/util/List;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    invoke-virtual {v1, v2, v4}, Lorg/openjdk/tools/javac/code/Types;->disjointTypes(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Z

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    if-nez v1, :cond_1b

    .line 504
    .line 505
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 506
    .line 507
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Type;->allparams()Lorg/openjdk/tools/javac/util/List;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/code/Type;->allparams()Lorg/openjdk/tools/javac/util/List;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    invoke-virtual {v1, v2, v4}, Lorg/openjdk/tools/javac/code/Types;->disjointTypes(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Z

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    if-nez v1, :cond_1b

    .line 520
    .line 521
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 522
    .line 523
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Type;->allparams()Lorg/openjdk/tools/javac/util/List;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/code/Type;->allparams()Lorg/openjdk/tools/javac/util/List;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    invoke-virtual {v1, v2, v4}, Lorg/openjdk/tools/javac/code/Types;->disjointTypes(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    if-nez v1, :cond_1b

    .line 536
    .line 537
    iget-object p2, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 538
    .line 539
    if-eqz v3, :cond_19

    .line 540
    .line 541
    invoke-static {p2, v0, p1}, Lorg/openjdk/tools/javac/code/Types;->l(Lorg/openjdk/tools/javac/code/Types;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 542
    .line 543
    .line 544
    move-result p1

    .line 545
    if-eqz p1, :cond_1a

    .line 546
    .line 547
    goto :goto_7

    .line 548
    :cond_19
    invoke-static {p2, p1, v0}, Lorg/openjdk/tools/javac/code/Types;->l(Lorg/openjdk/tools/javac/code/Types;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 549
    .line 550
    .line 551
    move-result p1

    .line 552
    if-eqz p1, :cond_1a

    .line 553
    .line 554
    :goto_7
    iget-object p1, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 555
    .line 556
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Types;->j:Lorg/openjdk/tools/javac/util/List;

    .line 557
    .line 558
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast p1, Lorg/openjdk/tools/javac/util/Warner;

    .line 561
    .line 562
    sget-object p2, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->UNCHECKED:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 563
    .line 564
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/util/Warner;->warn(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)V

    .line 565
    .line 566
    .line 567
    :cond_1a
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 568
    .line 569
    return-object p1

    .line 570
    :cond_1b
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 571
    .line 572
    invoke-virtual {v1, p2}, Lorg/openjdk/tools/javac/code/Types;->isReifiable(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 573
    .line 574
    .line 575
    move-result p2

    .line 576
    if-eqz p2, :cond_1c

    .line 577
    .line 578
    iget-object p2, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 579
    .line 580
    invoke-virtual {p2, v0, p1}, Lorg/openjdk/tools/javac/code/Types;->isSubtypeUnchecked(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 581
    .line 582
    .line 583
    move-result p1

    .line 584
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    return-object p1

    .line 589
    :cond_1c
    iget-object p2, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 590
    .line 591
    iget-object v1, p2, Lorg/openjdk/tools/javac/code/Types;->j:Lorg/openjdk/tools/javac/util/List;

    .line 592
    .line 593
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v1, Lorg/openjdk/tools/javac/util/Warner;

    .line 596
    .line 597
    invoke-virtual {p2, v0, p1, v1}, Lorg/openjdk/tools/javac/code/Types;->isSubtypeUnchecked(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Warner;)Z

    .line 598
    .line 599
    .line 600
    move-result p1

    .line 601
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 602
    .line 603
    .line 604
    move-result-object p1

    .line 605
    return-object p1

    .line 606
    :cond_1d
    :goto_8
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->isCompound()Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-nez v0, :cond_1e

    .line 611
    .line 612
    check-cast p2, Lorg/openjdk/tools/javac/code/Type$ClassType;

    .line 613
    .line 614
    invoke-virtual {p0, p2, p1, v2}, Lorg/openjdk/tools/javac/code/Types$w;->c(Lorg/openjdk/tools/javac/code/Type$ClassType;Lorg/openjdk/tools/javac/code/Type;Z)Z

    .line 615
    .line 616
    .line 617
    move-result p1

    .line 618
    goto :goto_9

    .line 619
    :cond_1e
    invoke-virtual {p0, p1, p2, v1}, Lorg/openjdk/tools/javac/code/Types$w;->c(Lorg/openjdk/tools/javac/code/Type$ClassType;Lorg/openjdk/tools/javac/code/Type;Z)Z

    .line 620
    .line 621
    .line 622
    move-result p1

    .line 623
    :goto_9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 624
    .line 625
    .line 626
    move-result-object p1

    .line 627
    return-object p1

    .line 628
    :cond_1f
    :goto_a
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 629
    .line 630
    return-object p1
.end method

.method c(Lorg/openjdk/tools/javac/code/Type$ClassType;Lorg/openjdk/tools/javac/code/Type;Z)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Types;->noWarnings:Lorg/openjdk/tools/javac/util/Warner;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/Types;->directSupertypes(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lorg/openjdk/tools/javac/code/Type;

    .line 24
    .line 25
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/Warner;->clear()V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 29
    .line 30
    if-eqz p3, :cond_2

    .line 31
    .line 32
    invoke-virtual {v2, p2, v0, v1}, Lorg/openjdk/tools/javac/code/Types;->isCastable(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Warner;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {v2, v0, p2, v1}, Lorg/openjdk/tools/javac/code/Types;->isCastable(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Warner;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    :goto_1
    const/4 p1, 0x0

    .line 46
    return p1

    .line 47
    :cond_3
    sget-object p1, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->UNCHECKED:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/util/Warner;->hasLint(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    iget-object p2, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 56
    .line 57
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Types;->j:Lorg/openjdk/tools/javac/util/List;

    .line 58
    .line 59
    iget-object p2, p2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p2, Lorg/openjdk/tools/javac/util/Warner;

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/util/Warner;->warn(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    const/4 p1, 0x1

    .line 67
    return p1
.end method

.method public d(Lorg/openjdk/tools/javac/code/Type$ErrorType;Lorg/openjdk/tools/javac/code/Type;)Ljava/lang/Boolean;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p1
.end method

.method public e(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Ljava/lang/Boolean;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->ERROR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_1
    sget-object v0, Lorg/openjdk/tools/javac/code/Types$q;->b:[I

    .line 13
    .line 14
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->getTag()Lorg/openjdk/tools/javac/code/TypeTag;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    aget v0, v0, v1

    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    :pswitch_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :pswitch_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Lorg/openjdk/tools/javac/code/Types;->isSubtype(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :pswitch_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_3
    sget-object p1, Lorg/openjdk/tools/javac/code/TypeTag;->BOOLEAN:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :pswitch_4
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->isNumeric()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public f(Lorg/openjdk/tools/javac/code/Type$TypeVar;Lorg/openjdk/tools/javac/code/Type;)Ljava/lang/Boolean;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/Types$q;->b:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->getTag()Lorg/openjdk/tools/javac/code/TypeTag;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    const/16 v1, 0xc

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const/16 v1, 0xd

    .line 18
    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 26
    .line 27
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Type$TypeVar;->bound:Lorg/openjdk/tools/javac/code/Type;

    .line 28
    .line 29
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Types;->j:Lorg/openjdk/tools/javac/util/List;

    .line 30
    .line 31
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lorg/openjdk/tools/javac/util/Warner;

    .line 34
    .line 35
    invoke-virtual {v0, p1, p2, v1}, Lorg/openjdk/tools/javac/code/Types;->isCastable(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Warner;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 48
    .line 49
    invoke-virtual {v0, p1, p2}, Lorg/openjdk/tools/javac/code/Types;->isSubtype(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_3
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 59
    .line 60
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Type$TypeVar;->bound:Lorg/openjdk/tools/javac/code/Type;

    .line 61
    .line 62
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Types;->noWarnings:Lorg/openjdk/tools/javac/util/Warner;

    .line 63
    .line 64
    invoke-virtual {v0, p1, p2, v1}, Lorg/openjdk/tools/javac/code/Types;->isCastable(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Warner;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    iget-object p1, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 71
    .line 72
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Types;->j:Lorg/openjdk/tools/javac/util/List;

    .line 73
    .line 74
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Lorg/openjdk/tools/javac/util/Warner;

    .line 77
    .line 78
    sget-object p2, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->UNCHECKED:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/util/Warner;->warn(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    .line 88
    return-object p1
.end method

.method public g(Lorg/openjdk/tools/javac/code/Type$WildcardType;Lorg/openjdk/tools/javac/code/Type;)Ljava/lang/Boolean;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/Types;->wildUpperBound(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/Types$w;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 8
    .line 9
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Types;->j:Lorg/openjdk/tools/javac/util/List;

    .line 10
    .line 11
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lorg/openjdk/tools/javac/util/Warner;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, v1}, Lorg/openjdk/tools/javac/code/Types;->isCastable(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Warner;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public bridge synthetic visitArrayType(Lorg/openjdk/tools/javac/code/Type$ArrayType;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/code/Types$w;->a(Lorg/openjdk/tools/javac/code/Type$ArrayType;Lorg/openjdk/tools/javac/code/Type;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic visitClassType(Lorg/openjdk/tools/javac/code/Type$ClassType;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/code/Types$w;->b(Lorg/openjdk/tools/javac/code/Type$ClassType;Lorg/openjdk/tools/javac/code/Type;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic visitErrorType(Lorg/openjdk/tools/javac/code/Type$ErrorType;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/code/Types$w;->d(Lorg/openjdk/tools/javac/code/Type$ErrorType;Lorg/openjdk/tools/javac/code/Type;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic visitType(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/code/Types$w;->e(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic visitTypeVar(Lorg/openjdk/tools/javac/code/Type$TypeVar;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/code/Types$w;->f(Lorg/openjdk/tools/javac/code/Type$TypeVar;Lorg/openjdk/tools/javac/code/Type;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic visitWildcardType(Lorg/openjdk/tools/javac/code/Type$WildcardType;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/code/Types$w;->g(Lorg/openjdk/tools/javac/code/Type$WildcardType;Lorg/openjdk/tools/javac/code/Type;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
