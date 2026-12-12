.class Lcom/google/re2j/Compiler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/re2j/Compiler$Frag;
    }
.end annotation


# static fields
.field private static final ANY_RUNE:[I

.field private static final ANY_RUNE_NOT_NL:[I


# instance fields
.field private final prog:Lcom/google/re2j/Prog;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x9

    .line 3
    .line 4
    const/16 v2, 0xb

    .line 5
    .line 6
    const v3, 0x10ffff

    .line 7
    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sput-object v1, Lcom/google/re2j/Compiler;->ANY_RUNE_NOT_NL:[I

    .line 14
    .line 15
    filled-new-array {v0, v3}, [I

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/google/re2j/Compiler;->ANY_RUNE:[I

    .line 20
    .line 21
    return-void
.end method

.method private constructor <init>()V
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
    new-instance v0, Lcom/google/re2j/Prog;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/re2j/Prog;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/re2j/Compiler;->prog:Lcom/google/re2j/Prog;

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    invoke-direct {p0, v0}, Lcom/google/re2j/Compiler;->newInst(I)Lcom/google/re2j/Compiler$Frag;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private alt(Lcom/google/re2j/Compiler$Frag;Lcom/google/re2j/Compiler$Frag;)Lcom/google/re2j/Compiler$Frag;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p1, Lcom/google/re2j/Compiler$Frag;->i:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-object p2

    .line 6
    :cond_1
    iget v0, p2, Lcom/google/re2j/Compiler$Frag;->i:I

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_2
    const/4 v0, 0x1

    .line 12
    invoke-direct {p0, v0}, Lcom/google/re2j/Compiler;->newInst(I)Lcom/google/re2j/Compiler$Frag;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/google/re2j/Compiler;->prog:Lcom/google/re2j/Prog;

    .line 17
    .line 18
    iget v3, v1, Lcom/google/re2j/Compiler$Frag;->i:I

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lcom/google/re2j/Prog;->getInst(I)Lcom/google/re2j/Inst;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget v3, p1, Lcom/google/re2j/Compiler$Frag;->i:I

    .line 25
    .line 26
    iput v3, v2, Lcom/google/re2j/Inst;->out:I

    .line 27
    .line 28
    iget v3, p2, Lcom/google/re2j/Compiler$Frag;->i:I

    .line 29
    .line 30
    iput v3, v2, Lcom/google/re2j/Inst;->arg:I

    .line 31
    .line 32
    iget-object v2, p0, Lcom/google/re2j/Compiler;->prog:Lcom/google/re2j/Prog;

    .line 33
    .line 34
    iget v3, p1, Lcom/google/re2j/Compiler$Frag;->out:I

    .line 35
    .line 36
    iget v4, p2, Lcom/google/re2j/Compiler$Frag;->out:I

    .line 37
    .line 38
    invoke-virtual {v2, v3, v4}, Lcom/google/re2j/Prog;->append(II)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iput v2, v1, Lcom/google/re2j/Compiler$Frag;->out:I

    .line 43
    .line 44
    iget-boolean p1, p1, Lcom/google/re2j/Compiler$Frag;->nullable:Z

    .line 45
    .line 46
    if-nez p1, :cond_4

    .line 47
    .line 48
    iget-boolean p1, p2, Lcom/google/re2j/Compiler$Frag;->nullable:Z

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    const/4 v0, 0x0

    .line 54
    :cond_4
    :goto_1
    iput-boolean v0, v1, Lcom/google/re2j/Compiler$Frag;->nullable:Z

    .line 55
    .line 56
    return-object v1
.end method

.method private cap(I)Lcom/google/re2j/Compiler$Frag;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lcom/google/re2j/Compiler;->newInst(I)Lcom/google/re2j/Compiler$Frag;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget v1, v0, Lcom/google/re2j/Compiler$Frag;->i:I

    .line 7
    .line 8
    shl-int/lit8 v2, v1, 0x1

    .line 9
    .line 10
    iput v2, v0, Lcom/google/re2j/Compiler$Frag;->out:I

    .line 11
    .line 12
    iget-object v2, p0, Lcom/google/re2j/Compiler;->prog:Lcom/google/re2j/Prog;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lcom/google/re2j/Prog;->getInst(I)Lcom/google/re2j/Inst;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput p1, v1, Lcom/google/re2j/Inst;->arg:I

    .line 19
    .line 20
    iget-object v1, p0, Lcom/google/re2j/Compiler;->prog:Lcom/google/re2j/Prog;

    .line 21
    .line 22
    iget v2, v1, Lcom/google/re2j/Prog;->numCap:I

    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    if-ge v2, p1, :cond_1

    .line 27
    .line 28
    iput p1, v1, Lcom/google/re2j/Prog;->numCap:I

    .line 29
    .line 30
    :cond_1
    return-object v0
.end method

.method private cat(Lcom/google/re2j/Compiler$Frag;Lcom/google/re2j/Compiler$Frag;)Lcom/google/re2j/Compiler$Frag;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p1, Lcom/google/re2j/Compiler$Frag;->i:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v0, p2, Lcom/google/re2j/Compiler$Frag;->i:I

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/google/re2j/Compiler;->prog:Lcom/google/re2j/Prog;

    .line 11
    .line 12
    iget v2, p1, Lcom/google/re2j/Compiler$Frag;->out:I

    .line 13
    .line 14
    invoke-virtual {v1, v2, v0}, Lcom/google/re2j/Prog;->patch(II)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/google/re2j/Compiler$Frag;

    .line 18
    .line 19
    iget v1, p1, Lcom/google/re2j/Compiler$Frag;->i:I

    .line 20
    .line 21
    iget v2, p2, Lcom/google/re2j/Compiler$Frag;->out:I

    .line 22
    .line 23
    iget-boolean p1, p1, Lcom/google/re2j/Compiler$Frag;->nullable:Z

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-boolean p1, p2, Lcom/google/re2j/Compiler$Frag;->nullable:Z

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/4 p1, 0x0

    .line 34
    :goto_1
    invoke-direct {v0, v1, v2, p1}, Lcom/google/re2j/Compiler$Frag;-><init>(IIZ)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_3
    :goto_2
    invoke-direct {p0}, Lcom/google/re2j/Compiler;->fail()Lcom/google/re2j/Compiler$Frag;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method private compile(Lcom/google/re2j/Regexp;)Lcom/google/re2j/Compiler$Frag;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/re2j/Compiler$1;->$SwitchMap$com$google$re2j$Regexp$Op:[I

    .line 2
    .line 3
    iget-object v1, p1, Lcom/google/re2j/Regexp;->op:Lcom/google/re2j/Regexp$Op;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/16 v2, 0x20

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "regexp: unhandled case in compile"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :pswitch_0
    iget-object p1, p1, Lcom/google/re2j/Regexp;->subs:[Lcom/google/re2j/Regexp;

    .line 28
    .line 29
    array-length v0, p1

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/google/re2j/Compiler;->nop()Lcom/google/re2j/Compiler$Frag;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_1
    array-length v0, p1

    .line 38
    :goto_1
    if-ge v4, v0, :cond_3

    .line 39
    .line 40
    aget-object v2, p1, v4

    .line 41
    .line 42
    invoke-direct {p0, v2}, Lcom/google/re2j/Compiler;->compile(Lcom/google/re2j/Regexp;)Lcom/google/re2j/Compiler$Frag;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    move-object v1, v2

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-direct {p0, v1, v2}, Lcom/google/re2j/Compiler;->alt(Lcom/google/re2j/Compiler$Frag;Lcom/google/re2j/Compiler$Frag;)Lcom/google/re2j/Compiler$Frag;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    return-object v1

    .line 58
    :pswitch_1
    iget-object p1, p1, Lcom/google/re2j/Regexp;->subs:[Lcom/google/re2j/Regexp;

    .line 59
    .line 60
    array-length v0, p1

    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/google/re2j/Compiler;->nop()Lcom/google/re2j/Compiler$Frag;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :cond_4
    array-length v0, p1

    .line 69
    :goto_3
    if-ge v4, v0, :cond_6

    .line 70
    .line 71
    aget-object v2, p1, v4

    .line 72
    .line 73
    invoke-direct {p0, v2}, Lcom/google/re2j/Compiler;->compile(Lcom/google/re2j/Regexp;)Lcom/google/re2j/Compiler$Frag;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-nez v1, :cond_5

    .line 78
    .line 79
    move-object v1, v2

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    invoke-direct {p0, v1, v2}, Lcom/google/re2j/Compiler;->cat(Lcom/google/re2j/Compiler$Frag;Lcom/google/re2j/Compiler$Frag;)Lcom/google/re2j/Compiler$Frag;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_6
    return-object v1

    .line 89
    :pswitch_2
    iget-object v0, p1, Lcom/google/re2j/Regexp;->subs:[Lcom/google/re2j/Regexp;

    .line 90
    .line 91
    aget-object v0, v0, v4

    .line 92
    .line 93
    invoke-direct {p0, v0}, Lcom/google/re2j/Compiler;->compile(Lcom/google/re2j/Regexp;)Lcom/google/re2j/Compiler$Frag;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget p1, p1, Lcom/google/re2j/Regexp;->flags:I

    .line 98
    .line 99
    and-int/2addr p1, v2

    .line 100
    if-eqz p1, :cond_7

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_7
    move v3, v4

    .line 104
    :goto_5
    invoke-direct {p0, v0, v3}, Lcom/google/re2j/Compiler;->quest(Lcom/google/re2j/Compiler$Frag;Z)Lcom/google/re2j/Compiler$Frag;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1

    .line 109
    :pswitch_3
    iget-object v0, p1, Lcom/google/re2j/Regexp;->subs:[Lcom/google/re2j/Regexp;

    .line 110
    .line 111
    aget-object v0, v0, v4

    .line 112
    .line 113
    invoke-direct {p0, v0}, Lcom/google/re2j/Compiler;->compile(Lcom/google/re2j/Regexp;)Lcom/google/re2j/Compiler$Frag;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget p1, p1, Lcom/google/re2j/Regexp;->flags:I

    .line 118
    .line 119
    and-int/2addr p1, v2

    .line 120
    if-eqz p1, :cond_8

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_8
    move v3, v4

    .line 124
    :goto_6
    invoke-direct {p0, v0, v3}, Lcom/google/re2j/Compiler;->plus(Lcom/google/re2j/Compiler$Frag;Z)Lcom/google/re2j/Compiler$Frag;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    return-object p1

    .line 129
    :pswitch_4
    iget-object v0, p1, Lcom/google/re2j/Regexp;->subs:[Lcom/google/re2j/Regexp;

    .line 130
    .line 131
    aget-object v0, v0, v4

    .line 132
    .line 133
    invoke-direct {p0, v0}, Lcom/google/re2j/Compiler;->compile(Lcom/google/re2j/Regexp;)Lcom/google/re2j/Compiler$Frag;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget p1, p1, Lcom/google/re2j/Regexp;->flags:I

    .line 138
    .line 139
    and-int/2addr p1, v2

    .line 140
    if-eqz p1, :cond_9

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_9
    move v3, v4

    .line 144
    :goto_7
    invoke-direct {p0, v0, v3}, Lcom/google/re2j/Compiler;->star(Lcom/google/re2j/Compiler$Frag;Z)Lcom/google/re2j/Compiler$Frag;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    return-object p1

    .line 149
    :pswitch_5
    iget v0, p1, Lcom/google/re2j/Regexp;->cap:I

    .line 150
    .line 151
    shl-int/2addr v0, v3

    .line 152
    invoke-direct {p0, v0}, Lcom/google/re2j/Compiler;->cap(I)Lcom/google/re2j/Compiler$Frag;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v1, p1, Lcom/google/re2j/Regexp;->subs:[Lcom/google/re2j/Regexp;

    .line 157
    .line 158
    aget-object v1, v1, v4

    .line 159
    .line 160
    :try_start_0
    invoke-direct {p0, v1}, Lcom/google/re2j/Compiler;->compile(Lcom/google/re2j/Regexp;)Lcom/google/re2j/Compiler$Frag;

    .line 161
    .line 162
    .line 163
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    iget p1, p1, Lcom/google/re2j/Regexp;->cap:I

    .line 165
    .line 166
    shl-int/2addr p1, v3

    .line 167
    or-int/2addr p1, v3

    .line 168
    invoke-direct {p0, p1}, Lcom/google/re2j/Compiler;->cap(I)Lcom/google/re2j/Compiler$Frag;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-direct {p0, v0, v1}, Lcom/google/re2j/Compiler;->cat(Lcom/google/re2j/Compiler$Frag;Lcom/google/re2j/Compiler$Frag;)Lcom/google/re2j/Compiler$Frag;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-direct {p0, v0, p1}, Lcom/google/re2j/Compiler;->cat(Lcom/google/re2j/Compiler$Frag;Lcom/google/re2j/Compiler$Frag;)Lcom/google/re2j/Compiler$Frag;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    return-object p1

    .line 181
    :catchall_0
    move-exception p1

    .line 182
    throw p1

    .line 183
    :pswitch_6
    invoke-direct {p0, v2}, Lcom/google/re2j/Compiler;->empty(I)Lcom/google/re2j/Compiler$Frag;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    return-object p1

    .line 188
    :pswitch_7
    const/16 p1, 0x10

    .line 189
    .line 190
    invoke-direct {p0, p1}, Lcom/google/re2j/Compiler;->empty(I)Lcom/google/re2j/Compiler$Frag;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    return-object p1

    .line 195
    :pswitch_8
    const/16 p1, 0x8

    .line 196
    .line 197
    invoke-direct {p0, p1}, Lcom/google/re2j/Compiler;->empty(I)Lcom/google/re2j/Compiler$Frag;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    return-object p1

    .line 202
    :pswitch_9
    const/4 p1, 0x4

    .line 203
    invoke-direct {p0, p1}, Lcom/google/re2j/Compiler;->empty(I)Lcom/google/re2j/Compiler$Frag;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    return-object p1

    .line 208
    :pswitch_a
    const/4 p1, 0x2

    .line 209
    invoke-direct {p0, p1}, Lcom/google/re2j/Compiler;->empty(I)Lcom/google/re2j/Compiler$Frag;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    return-object p1

    .line 214
    :pswitch_b
    invoke-direct {p0, v3}, Lcom/google/re2j/Compiler;->empty(I)Lcom/google/re2j/Compiler$Frag;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    return-object p1

    .line 219
    :pswitch_c
    sget-object p1, Lcom/google/re2j/Compiler;->ANY_RUNE:[I

    .line 220
    .line 221
    invoke-direct {p0, p1, v4}, Lcom/google/re2j/Compiler;->rune([II)Lcom/google/re2j/Compiler$Frag;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    return-object p1

    .line 226
    :pswitch_d
    sget-object p1, Lcom/google/re2j/Compiler;->ANY_RUNE_NOT_NL:[I

    .line 227
    .line 228
    invoke-direct {p0, p1, v4}, Lcom/google/re2j/Compiler;->rune([II)Lcom/google/re2j/Compiler$Frag;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    return-object p1

    .line 233
    :pswitch_e
    iget-object v0, p1, Lcom/google/re2j/Regexp;->runes:[I

    .line 234
    .line 235
    iget p1, p1, Lcom/google/re2j/Regexp;->flags:I

    .line 236
    .line 237
    invoke-direct {p0, v0, p1}, Lcom/google/re2j/Compiler;->rune([II)Lcom/google/re2j/Compiler$Frag;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    return-object p1

    .line 242
    :pswitch_f
    iget-object v0, p1, Lcom/google/re2j/Regexp;->runes:[I

    .line 243
    .line 244
    array-length v2, v0

    .line 245
    if-nez v2, :cond_a

    .line 246
    .line 247
    invoke-direct {p0}, Lcom/google/re2j/Compiler;->nop()Lcom/google/re2j/Compiler$Frag;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    return-object p1

    .line 252
    :cond_a
    array-length v2, v0

    .line 253
    :goto_8
    if-ge v4, v2, :cond_c

    .line 254
    .line 255
    aget v3, v0, v4

    .line 256
    .line 257
    iget v5, p1, Lcom/google/re2j/Regexp;->flags:I

    .line 258
    .line 259
    invoke-direct {p0, v3, v5}, Lcom/google/re2j/Compiler;->rune(II)Lcom/google/re2j/Compiler$Frag;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    if-nez v1, :cond_b

    .line 264
    .line 265
    move-object v1, v3

    .line 266
    goto :goto_9

    .line 267
    :cond_b
    invoke-direct {p0, v1, v3}, Lcom/google/re2j/Compiler;->cat(Lcom/google/re2j/Compiler$Frag;Lcom/google/re2j/Compiler$Frag;)Lcom/google/re2j/Compiler$Frag;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    :goto_9
    add-int/lit8 v4, v4, 0x1

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_c
    return-object v1

    .line 275
    :pswitch_10
    invoke-direct {p0}, Lcom/google/re2j/Compiler;->nop()Lcom/google/re2j/Compiler$Frag;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    return-object p1

    .line 280
    :pswitch_11
    invoke-direct {p0}, Lcom/google/re2j/Compiler;->fail()Lcom/google/re2j/Compiler$Frag;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    return-object p1

    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static compileRegexp(Lcom/google/re2j/Regexp;)Lcom/google/re2j/Prog;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/re2j/Compiler;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/re2j/Compiler;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/google/re2j/Compiler;->compile(Lcom/google/re2j/Regexp;)Lcom/google/re2j/Compiler$Frag;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object v1, v0, Lcom/google/re2j/Compiler;->prog:Lcom/google/re2j/Prog;

    .line 11
    .line 12
    iget v2, p0, Lcom/google/re2j/Compiler$Frag;->out:I

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    invoke-direct {v0, v3}, Lcom/google/re2j/Compiler;->newInst(I)Lcom/google/re2j/Compiler$Frag;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget v3, v3, Lcom/google/re2j/Compiler$Frag;->i:I

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Lcom/google/re2j/Prog;->patch(II)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lcom/google/re2j/Compiler;->prog:Lcom/google/re2j/Prog;

    .line 25
    .line 26
    iget p0, p0, Lcom/google/re2j/Compiler$Frag;->i:I

    .line 27
    .line 28
    iput p0, v0, Lcom/google/re2j/Prog;->start:I

    .line 29
    .line 30
    return-object v0
.end method

.method private empty(I)Lcom/google/re2j/Compiler$Frag;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lcom/google/re2j/Compiler;->newInst(I)Lcom/google/re2j/Compiler$Frag;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/google/re2j/Compiler;->prog:Lcom/google/re2j/Prog;

    .line 7
    .line 8
    iget v2, v0, Lcom/google/re2j/Compiler$Frag;->i:I

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/google/re2j/Prog;->getInst(I)Lcom/google/re2j/Inst;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput p1, v1, Lcom/google/re2j/Inst;->arg:I

    .line 15
    .line 16
    iget p1, v0, Lcom/google/re2j/Compiler$Frag;->i:I

    .line 17
    .line 18
    shl-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    iput p1, v0, Lcom/google/re2j/Compiler$Frag;->out:I

    .line 21
    .line 22
    return-object v0
.end method

.method private fail()Lcom/google/re2j/Compiler$Frag;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/re2j/Compiler$Frag;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/re2j/Compiler$Frag;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private loop(Lcom/google/re2j/Compiler$Frag;Z)Lcom/google/re2j/Compiler$Frag;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/google/re2j/Compiler;->newInst(I)Lcom/google/re2j/Compiler$Frag;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/google/re2j/Compiler;->prog:Lcom/google/re2j/Prog;

    .line 7
    .line 8
    iget v3, v1, Lcom/google/re2j/Compiler$Frag;->i:I

    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lcom/google/re2j/Prog;->getInst(I)Lcom/google/re2j/Inst;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    iget p2, p1, Lcom/google/re2j/Compiler$Frag;->i:I

    .line 17
    .line 18
    iput p2, v2, Lcom/google/re2j/Inst;->arg:I

    .line 19
    .line 20
    iget p2, v1, Lcom/google/re2j/Compiler$Frag;->i:I

    .line 21
    .line 22
    shl-int/2addr p2, v0

    .line 23
    iput p2, v1, Lcom/google/re2j/Compiler$Frag;->out:I

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget p2, p1, Lcom/google/re2j/Compiler$Frag;->i:I

    .line 27
    .line 28
    iput p2, v2, Lcom/google/re2j/Inst;->out:I

    .line 29
    .line 30
    iget p2, v1, Lcom/google/re2j/Compiler$Frag;->i:I

    .line 31
    .line 32
    shl-int/2addr p2, v0

    .line 33
    or-int/2addr p2, v0

    .line 34
    iput p2, v1, Lcom/google/re2j/Compiler$Frag;->out:I

    .line 35
    .line 36
    :goto_1
    iget-object p2, p0, Lcom/google/re2j/Compiler;->prog:Lcom/google/re2j/Prog;

    .line 37
    .line 38
    iget p1, p1, Lcom/google/re2j/Compiler$Frag;->out:I

    .line 39
    .line 40
    iget v0, v1, Lcom/google/re2j/Compiler$Frag;->i:I

    .line 41
    .line 42
    invoke-virtual {p2, p1, v0}, Lcom/google/re2j/Prog;->patch(II)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method

.method private newInst(I)Lcom/google/re2j/Compiler$Frag;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/re2j/Compiler;->prog:Lcom/google/re2j/Prog;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/re2j/Prog;->addInst(I)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/google/re2j/Compiler$Frag;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/re2j/Compiler;->prog:Lcom/google/re2j/Prog;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/re2j/Prog;->numInst()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    sub-int/2addr v0, v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {p1, v0, v2, v1}, Lcom/google/re2j/Compiler$Frag;-><init>(IIZ)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method private nop()Lcom/google/re2j/Compiler$Frag;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x7

    .line 2
    invoke-direct {p0, v0}, Lcom/google/re2j/Compiler;->newInst(I)Lcom/google/re2j/Compiler$Frag;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget v1, v0, Lcom/google/re2j/Compiler$Frag;->i:I

    .line 7
    .line 8
    shl-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    iput v1, v0, Lcom/google/re2j/Compiler$Frag;->out:I

    .line 11
    .line 12
    return-object v0
.end method

.method private plus(Lcom/google/re2j/Compiler$Frag;Z)Lcom/google/re2j/Compiler$Frag;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/re2j/Compiler$Frag;

    .line 2
    .line 3
    iget v1, p1, Lcom/google/re2j/Compiler$Frag;->i:I

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcom/google/re2j/Compiler;->loop(Lcom/google/re2j/Compiler$Frag;Z)Lcom/google/re2j/Compiler$Frag;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget p2, p2, Lcom/google/re2j/Compiler$Frag;->out:I

    .line 10
    .line 11
    iget-boolean p1, p1, Lcom/google/re2j/Compiler$Frag;->nullable:Z

    .line 12
    .line 13
    invoke-direct {v0, v1, p2, p1}, Lcom/google/re2j/Compiler$Frag;-><init>(IIZ)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method private quest(Lcom/google/re2j/Compiler$Frag;Z)Lcom/google/re2j/Compiler$Frag;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/google/re2j/Compiler;->newInst(I)Lcom/google/re2j/Compiler$Frag;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/google/re2j/Compiler;->prog:Lcom/google/re2j/Prog;

    .line 7
    .line 8
    iget v3, v1, Lcom/google/re2j/Compiler$Frag;->i:I

    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lcom/google/re2j/Prog;->getInst(I)Lcom/google/re2j/Inst;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    iget p2, p1, Lcom/google/re2j/Compiler$Frag;->i:I

    .line 17
    .line 18
    iput p2, v2, Lcom/google/re2j/Inst;->arg:I

    .line 19
    .line 20
    iget p2, v1, Lcom/google/re2j/Compiler$Frag;->i:I

    .line 21
    .line 22
    shl-int/2addr p2, v0

    .line 23
    iput p2, v1, Lcom/google/re2j/Compiler$Frag;->out:I

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget p2, p1, Lcom/google/re2j/Compiler$Frag;->i:I

    .line 27
    .line 28
    iput p2, v2, Lcom/google/re2j/Inst;->out:I

    .line 29
    .line 30
    iget p2, v1, Lcom/google/re2j/Compiler$Frag;->i:I

    .line 31
    .line 32
    shl-int/2addr p2, v0

    .line 33
    or-int/2addr p2, v0

    .line 34
    iput p2, v1, Lcom/google/re2j/Compiler$Frag;->out:I

    .line 35
    .line 36
    :goto_1
    iget-object p2, p0, Lcom/google/re2j/Compiler;->prog:Lcom/google/re2j/Prog;

    .line 37
    .line 38
    iget v0, v1, Lcom/google/re2j/Compiler$Frag;->out:I

    .line 39
    .line 40
    iget p1, p1, Lcom/google/re2j/Compiler$Frag;->out:I

    .line 41
    .line 42
    invoke-virtual {p2, v0, p1}, Lcom/google/re2j/Prog;->append(II)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, v1, Lcom/google/re2j/Compiler$Frag;->out:I

    .line 47
    .line 48
    return-object v1
.end method

.method private rune(II)Lcom/google/re2j/Compiler$Frag;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    filled-new-array {p1}, [I

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/google/re2j/Compiler;->rune([II)Lcom/google/re2j/Compiler$Frag;

    move-result-object p1

    return-object p1
.end method

.method private rune([II)Lcom/google/re2j/Compiler$Frag;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x8

    .line 2
    invoke-direct {p0, v0}, Lcom/google/re2j/Compiler;->newInst(I)Lcom/google/re2j/Compiler$Frag;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, v0, Lcom/google/re2j/Compiler$Frag;->nullable:Z

    .line 4
    iget-object v2, p0, Lcom/google/re2j/Compiler;->prog:Lcom/google/re2j/Prog;

    iget v3, v0, Lcom/google/re2j/Compiler$Frag;->i:I

    invoke-virtual {v2, v3}, Lcom/google/re2j/Prog;->getInst(I)Lcom/google/re2j/Inst;

    move-result-object v2

    .line 5
    iput-object p1, v2, Lcom/google/re2j/Inst;->runes:[I

    const/4 v3, 0x1

    and-int/2addr p2, v3

    .line 6
    array-length v4, p1

    if-ne v4, v3, :cond_1

    aget v4, p1, v1

    invoke-static {v4}, Lcom/google/re2j/Unicode;->simpleFold(I)I

    move-result v4

    aget v5, p1, v1

    if-ne v4, v5, :cond_2

    :cond_1
    move p2, v1

    .line 7
    :cond_2
    iput p2, v2, Lcom/google/re2j/Inst;->arg:I

    .line 8
    iget v4, v0, Lcom/google/re2j/Compiler$Frag;->i:I

    shl-int/2addr v4, v3

    iput v4, v0, Lcom/google/re2j/Compiler$Frag;->out:I

    and-int/2addr p2, v3

    const/16 v4, 0x9

    if-nez p2, :cond_3

    .line 9
    array-length p2, p1

    if-eq p2, v3, :cond_4

    :cond_3
    array-length p2, p1

    const/4 v5, 0x2

    if-ne p2, v5, :cond_5

    aget p2, p1, v1

    aget v6, p1, v3

    if-ne p2, v6, :cond_5

    .line 10
    :cond_4
    iput v4, v2, Lcom/google/re2j/Inst;->op:I

    return-object v0

    .line 11
    :cond_5
    array-length p2, p1

    const v6, 0x10ffff

    if-ne p2, v5, :cond_6

    aget p2, p1, v1

    if-nez p2, :cond_6

    aget p2, p1, v3

    if-ne p2, v6, :cond_6

    const/16 p1, 0xa

    .line 12
    iput p1, v2, Lcom/google/re2j/Inst;->op:I

    return-object v0

    .line 13
    :cond_6
    array-length p2, p1

    const/4 v7, 0x4

    if-ne p2, v7, :cond_7

    aget p2, p1, v1

    if-nez p2, :cond_7

    aget p2, p1, v3

    if-ne p2, v4, :cond_7

    aget p2, p1, v5

    const/16 v1, 0xb

    if-ne p2, v1, :cond_7

    const/4 p2, 0x3

    aget p1, p1, p2

    if-ne p1, v6, :cond_7

    .line 14
    iput v1, v2, Lcom/google/re2j/Inst;->op:I

    :cond_7
    return-object v0
.end method

.method private star(Lcom/google/re2j/Compiler$Frag;Z)Lcom/google/re2j/Compiler$Frag;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p1, Lcom/google/re2j/Compiler$Frag;->nullable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcom/google/re2j/Compiler;->plus(Lcom/google/re2j/Compiler$Frag;Z)Lcom/google/re2j/Compiler$Frag;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/google/re2j/Compiler;->quest(Lcom/google/re2j/Compiler$Frag;Z)Lcom/google/re2j/Compiler$Frag;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/google/re2j/Compiler;->loop(Lcom/google/re2j/Compiler$Frag;Z)Lcom/google/re2j/Compiler$Frag;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
