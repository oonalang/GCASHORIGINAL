.class Lorg/openjdk/tools/javac/jvm/ClassWriter$d$c;
.super Lorg/openjdk/tools/javac/jvm/ClassWriter$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/jvm/ClassWriter$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field final a:I

.field final b:[Lorg/openjdk/tools/javac/code/Type;

.field final c:[Lorg/openjdk/tools/javac/code/Type;


# direct methods
.method constructor <init>(I[Lorg/openjdk/tools/javac/code/Type;[Lorg/openjdk/tools/javac/code/Type;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/openjdk/tools/javac/jvm/ClassWriter$d;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$d$c;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$d$c;->b:[Lorg/openjdk/tools/javac/code/Type;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$d$c;->c:[Lorg/openjdk/tools/javac/code/Type;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method b()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0xff

    return v0
.end method

.method f(Lorg/openjdk/tools/javac/jvm/ClassWriter;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/jvm/ClassWriter$d;->f(Lorg/openjdk/tools/javac/jvm/ClassWriter;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 5
    .line 6
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$d$c;->a:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 12
    .line 13
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$d$c;->b:[Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    array-length v1, v1

    .line 16
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->f(Lorg/openjdk/tools/javac/jvm/ClassWriter;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, " offset_delta="

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget v2, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$d$c;->a:I

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v2, " nlocals="

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$d$c;->b:[Lorg/openjdk/tools/javac/code/Type;

    .line 62
    .line 63
    array-length v2, v2

    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    const/4 v0, 0x0

    .line 75
    move v1, v0

    .line 76
    :goto_1
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$d$c;->b:[Lorg/openjdk/tools/javac/code/Type;

    .line 77
    .line 78
    array-length v2, v2

    .line 79
    const-string v3, "]="

    .line 80
    .line 81
    if-ge v1, v2, :cond_3

    .line 82
    .line 83
    invoke-static {p1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->f(Lorg/openjdk/tools/javac/jvm/ClassWriter;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 90
    .line 91
    new-instance v4, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v5, " locals["

    .line 97
    .line 98
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$d$c;->b:[Lorg/openjdk/tools/javac/code/Type;

    .line 115
    .line 116
    aget-object v2, v2, v1

    .line 117
    .line 118
    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->M(Lorg/openjdk/tools/javac/code/Type;)V

    .line 119
    .line 120
    .line 121
    add-int/lit8 v1, v1, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    iget-object v1, p1, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 125
    .line 126
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$d$c;->c:[Lorg/openjdk/tools/javac/code/Type;

    .line 127
    .line 128
    array-length v2, v2

    .line 129
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->f(Lorg/openjdk/tools/javac/jvm/ClassWriter;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_4

    .line 137
    .line 138
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 139
    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v4, " nstack="

    .line 146
    .line 147
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$d$c;->c:[Lorg/openjdk/tools/javac/code/Type;

    .line 151
    .line 152
    array-length v4, v4

    .line 153
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    :goto_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$d$c;->c:[Lorg/openjdk/tools/javac/code/Type;

    .line 164
    .line 165
    array-length v1, v1

    .line 166
    if-ge v0, v1, :cond_6

    .line 167
    .line 168
    invoke-static {p1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->f(Lorg/openjdk/tools/javac/jvm/ClassWriter;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_5

    .line 173
    .line 174
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 175
    .line 176
    new-instance v2, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string v4, " stack["

    .line 182
    .line 183
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$d$c;->c:[Lorg/openjdk/tools/javac/code/Type;

    .line 200
    .line 201
    aget-object v1, v1, v0

    .line 202
    .line 203
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->M(Lorg/openjdk/tools/javac/code/Type;)V

    .line 204
    .line 205
    .line 206
    add-int/lit8 v0, v0, 0x1

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_6
    return-void
.end method
