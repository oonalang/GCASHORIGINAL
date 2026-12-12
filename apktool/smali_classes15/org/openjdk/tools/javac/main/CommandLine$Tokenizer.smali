.class public Lorg/openjdk/tools/javac/main/CommandLine$Tokenizer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/main/CommandLine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Tokenizer"
.end annotation


# instance fields
.field private final a:Ljava/io/Reader;

.field private b:I


# direct methods
.method public constructor <init>(Ljava/io/Reader;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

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
    iput-object p1, p0, Lorg/openjdk/tools/javac/main/CommandLine$Tokenizer;->a:Ljava/io/Reader;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/io/Reader;->read()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lorg/openjdk/tools/javac/main/CommandLine$Tokenizer;->b:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method a()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/main/CommandLine$Tokenizer;->b:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    if-eq v0, v2, :cond_2

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    if-eq v0, v2, :cond_2

    .line 13
    .line 14
    const/16 v3, 0xc

    .line 15
    .line 16
    if-eq v0, v3, :cond_2

    .line 17
    .line 18
    const/16 v3, 0xd

    .line 19
    .line 20
    if-eq v0, v3, :cond_2

    .line 21
    .line 22
    const/16 v4, 0x20

    .line 23
    .line 24
    if-eq v0, v4, :cond_2

    .line 25
    .line 26
    const/16 v4, 0x23

    .line 27
    .line 28
    if-eq v0, v4, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/CommandLine$Tokenizer;->a:Ljava/io/Reader;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/Reader;->read()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lorg/openjdk/tools/javac/main/CommandLine$Tokenizer;->b:I

    .line 38
    .line 39
    :goto_1
    iget v0, p0, Lorg/openjdk/tools/javac/main/CommandLine$Tokenizer;->b:I

    .line 40
    .line 41
    if-eq v0, v2, :cond_2

    .line 42
    .line 43
    if-eq v0, v3, :cond_2

    .line 44
    .line 45
    if-eq v0, v1, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/CommandLine$Tokenizer;->a:Ljava/io/Reader;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/io/Reader;->read()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lorg/openjdk/tools/javac/main/CommandLine$Tokenizer;->b:I

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/CommandLine$Tokenizer;->a:Ljava/io/Reader;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/io/Reader;->read()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lorg/openjdk/tools/javac/main/CommandLine$Tokenizer;->b:I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    :goto_2
    return-void
.end method

.method public nextToken()Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/main/CommandLine$Tokenizer;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/openjdk/tools/javac/main/CommandLine$Tokenizer;->b:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :cond_2
    :goto_1
    iget v4, p0, Lorg/openjdk/tools/javac/main/CommandLine$Tokenizer;->b:I

    .line 19
    .line 20
    if-eq v4, v1, :cond_11

    .line 21
    .line 22
    const/16 v5, 0x9

    .line 23
    .line 24
    if-eq v4, v5, :cond_f

    .line 25
    .line 26
    const/16 v6, 0xa

    .line 27
    .line 28
    if-eq v4, v6, :cond_e

    .line 29
    .line 30
    const/16 v7, 0xc

    .line 31
    .line 32
    if-eq v4, v7, :cond_f

    .line 33
    .line 34
    const/16 v8, 0xd

    .line 35
    .line 36
    if-eq v4, v8, :cond_e

    .line 37
    .line 38
    const/16 v9, 0x20

    .line 39
    .line 40
    if-eq v4, v9, :cond_f

    .line 41
    .line 42
    const/16 v10, 0x22

    .line 43
    .line 44
    if-eq v4, v10, :cond_b

    .line 45
    .line 46
    const/16 v10, 0x27

    .line 47
    .line 48
    if-eq v4, v10, :cond_b

    .line 49
    .line 50
    const/16 v10, 0x5c

    .line 51
    .line 52
    if-eq v4, v10, :cond_3

    .line 53
    .line 54
    int-to-char v4, v4

    .line 55
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_3
    if-eqz v3, :cond_a

    .line 61
    .line 62
    iget-object v4, p0, Lorg/openjdk/tools/javac/main/CommandLine$Tokenizer;->a:Ljava/io/Reader;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/io/Reader;->read()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    iput v4, p0, Lorg/openjdk/tools/javac/main/CommandLine$Tokenizer;->b:I

    .line 69
    .line 70
    if-eq v4, v6, :cond_8

    .line 71
    .line 72
    if-eq v4, v8, :cond_8

    .line 73
    .line 74
    const/16 v9, 0x66

    .line 75
    .line 76
    if-eq v4, v9, :cond_7

    .line 77
    .line 78
    const/16 v7, 0x6e

    .line 79
    .line 80
    if-eq v4, v7, :cond_6

    .line 81
    .line 82
    const/16 v6, 0x72

    .line 83
    .line 84
    if-eq v4, v6, :cond_5

    .line 85
    .line 86
    const/16 v6, 0x74

    .line 87
    .line 88
    if-eq v4, v6, :cond_4

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    iput v5, p0, Lorg/openjdk/tools/javac/main/CommandLine$Tokenizer;->b:I

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    iput v8, p0, Lorg/openjdk/tools/javac/main/CommandLine$Tokenizer;->b:I

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    iput v6, p0, Lorg/openjdk/tools/javac/main/CommandLine$Tokenizer;->b:I

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_7
    iput v7, p0, Lorg/openjdk/tools/javac/main/CommandLine$Tokenizer;->b:I

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_8
    :goto_2
    iget v4, p0, Lorg/openjdk/tools/javac/main/CommandLine$Tokenizer;->b:I

    .line 104
    .line 105
    if-eq v4, v9, :cond_9

    .line 106
    .line 107
    if-eq v4, v6, :cond_9

    .line 108
    .line 109
    if-eq v4, v8, :cond_9

    .line 110
    .line 111
    if-eq v4, v5, :cond_9

    .line 112
    .line 113
    if-ne v4, v7, :cond_2

    .line 114
    .line 115
    :cond_9
    iget-object v4, p0, Lorg/openjdk/tools/javac/main/CommandLine$Tokenizer;->a:Ljava/io/Reader;

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/io/Reader;->read()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    iput v4, p0, Lorg/openjdk/tools/javac/main/CommandLine$Tokenizer;->b:I

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_a
    :goto_3
    iget v4, p0, Lorg/openjdk/tools/javac/main/CommandLine$Tokenizer;->b:I

    .line 125
    .line 126
    int-to-char v4, v4

    .line 127
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_b
    if-nez v3, :cond_c

    .line 132
    .line 133
    int-to-char v3, v4

    .line 134
    goto :goto_4

    .line 135
    :cond_c
    if-ne v3, v4, :cond_d

    .line 136
    .line 137
    move v3, v2

    .line 138
    goto :goto_4

    .line 139
    :cond_d
    int-to-char v4, v4

    .line 140
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0

    .line 149
    :cond_f
    if-nez v3, :cond_10

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    return-object v0

    .line 156
    :cond_10
    int-to-char v4, v4

    .line 157
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    :goto_4
    iget-object v4, p0, Lorg/openjdk/tools/javac/main/CommandLine$Tokenizer;->a:Ljava/io/Reader;

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/io/Reader;->read()I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    iput v4, p0, Lorg/openjdk/tools/javac/main/CommandLine$Tokenizer;->b:I

    .line 167
    .line 168
    goto/16 :goto_1

    .line 169
    .line 170
    :cond_11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    return-object v0
.end method
