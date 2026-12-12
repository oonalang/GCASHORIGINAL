.class public Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/tools/javac/parser/Tokens$Comment;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/parser/JavaTokenizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "BasicComment"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<U:",
        "Lorg/openjdk/tools/javac/parser/UnicodeReader;",
        ">",
        "Ljava/lang/Object;",
        "Lorg/openjdk/tools/javac/parser/Tokens$Comment;"
    }
.end annotation


# instance fields
.field a:Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;

.field b:Lorg/openjdk/tools/javac/parser/UnicodeReader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TU;"
        }
    .end annotation
.end field

.field protected deprecatedFlag:Z

.field protected scanned:Z


# direct methods
.method protected constructor <init>(Lorg/openjdk/tools/javac/parser/UnicodeReader;Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;",
            "Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;",
            ")V"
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
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->deprecatedFlag:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->scanned:Z

    .line 8
    .line 9
    iput-object p1, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->b:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 10
    .line 11
    iput-object p2, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->a:Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getSourcePos(I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, -0x1

    return p1
.end method

.method public getStyle()Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->a:Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;

    .line 2
    .line 3
    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public isDeprecated()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->scanned:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->a:Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;

    .line 6
    .line 7
    sget-object v1, Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;->JAVADOC:Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->scanDocComment()V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->deprecatedFlag:Z

    .line 15
    .line 16
    return v0
.end method

.method protected scanDocComment()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->b:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 3
    .line 4
    iget v2, v1, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 5
    .line 6
    add-int/lit8 v2, v2, 0x3

    .line 7
    .line 8
    iput v2, v1, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 9
    .line 10
    iget-object v3, v1, Lorg/openjdk/tools/javac/parser/UnicodeReader;->buf:[C

    .line 11
    .line 12
    aget-char v2, v3, v2

    .line 13
    .line 14
    iput-char v2, v1, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 15
    .line 16
    :cond_1
    :goto_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->b:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 17
    .line 18
    iget v2, v1, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 19
    .line 20
    iget v1, v1, Lorg/openjdk/tools/javac/parser/UnicodeReader;->buflen:I

    .line 21
    .line 22
    if-ge v2, v1, :cond_d

    .line 23
    .line 24
    :goto_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->b:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 25
    .line 26
    iget v2, v1, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 27
    .line 28
    iget v3, v1, Lorg/openjdk/tools/javac/parser/UnicodeReader;->buflen:I

    .line 29
    .line 30
    const/16 v4, 0xc

    .line 31
    .line 32
    const/16 v5, 0x9

    .line 33
    .line 34
    const/16 v6, 0x20

    .line 35
    .line 36
    if-ge v2, v3, :cond_3

    .line 37
    .line 38
    iget-char v2, v1, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 39
    .line 40
    if-eq v2, v6, :cond_2

    .line 41
    .line 42
    if-eq v2, v5, :cond_2

    .line 43
    .line 44
    if-ne v2, v4, :cond_3

    .line 45
    .line 46
    :cond_2
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanCommentChar()V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_3
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->b:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 54
    .line 55
    iget v2, v1, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 56
    .line 57
    iget v3, v1, Lorg/openjdk/tools/javac/parser/UnicodeReader;->buflen:I

    .line 58
    .line 59
    const/16 v7, 0x2f

    .line 60
    .line 61
    const/16 v8, 0x2a

    .line 62
    .line 63
    if-ge v2, v3, :cond_4

    .line 64
    .line 65
    iget-char v2, v1, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 66
    .line 67
    if-ne v2, v8, :cond_4

    .line 68
    .line 69
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanCommentChar()V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->b:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 73
    .line 74
    iget-char v1, v1, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    if-ne v1, v7, :cond_3

    .line 77
    .line 78
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->scanned:Z

    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    :goto_3
    :try_start_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->b:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 82
    .line 83
    iget v2, v1, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 84
    .line 85
    iget v3, v1, Lorg/openjdk/tools/javac/parser/UnicodeReader;->buflen:I

    .line 86
    .line 87
    if-ge v2, v3, :cond_6

    .line 88
    .line 89
    iget-char v2, v1, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 90
    .line 91
    if-eq v2, v6, :cond_5

    .line 92
    .line 93
    if-eq v2, v5, :cond_5

    .line 94
    .line 95
    if-ne v2, v4, :cond_6

    .line 96
    .line 97
    :cond_5
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanCommentChar()V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_6
    iget-boolean v1, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->deprecatedFlag:Z

    .line 102
    .line 103
    if-nez v1, :cond_9

    .line 104
    .line 105
    const-string v1, "@deprecated"

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    :cond_7
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->b:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 109
    .line 110
    iget v4, v3, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 111
    .line 112
    iget v5, v3, Lorg/openjdk/tools/javac/parser/UnicodeReader;->buflen:I

    .line 113
    .line 114
    if-ge v4, v5, :cond_9

    .line 115
    .line 116
    iget-char v3, v3, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-ne v3, v4, :cond_9

    .line 123
    .line 124
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->b:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 125
    .line 126
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanCommentChar()V

    .line 127
    .line 128
    .line 129
    add-int/lit8 v2, v2, 0x1

    .line 130
    .line 131
    const/16 v3, 0xb

    .line 132
    .line 133
    if-ne v2, v3, :cond_7

    .line 134
    .line 135
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->b:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 136
    .line 137
    iget v2, v1, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 138
    .line 139
    iget v3, v1, Lorg/openjdk/tools/javac/parser/UnicodeReader;->buflen:I

    .line 140
    .line 141
    if-ge v2, v3, :cond_9

    .line 142
    .line 143
    iget-char v1, v1, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 144
    .line 145
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_8

    .line 150
    .line 151
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->deprecatedFlag:Z

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_8
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->b:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 155
    .line 156
    iget-char v2, v1, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 157
    .line 158
    if-ne v2, v8, :cond_9

    .line 159
    .line 160
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanCommentChar()V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->b:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 164
    .line 165
    iget-char v1, v1, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 166
    .line 167
    if-ne v1, v7, :cond_9

    .line 168
    .line 169
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->deprecatedFlag:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    .line 171
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->scanned:Z

    .line 172
    .line 173
    return-void

    .line 174
    :cond_9
    :goto_4
    :try_start_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->b:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 175
    .line 176
    iget v2, v1, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 177
    .line 178
    iget v3, v1, Lorg/openjdk/tools/javac/parser/UnicodeReader;->buflen:I

    .line 179
    .line 180
    if-ge v2, v3, :cond_1

    .line 181
    .line 182
    iget-char v2, v1, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 183
    .line 184
    const/16 v3, 0xa

    .line 185
    .line 186
    if-eq v2, v3, :cond_c

    .line 187
    .line 188
    const/16 v4, 0xd

    .line 189
    .line 190
    if-eq v2, v4, :cond_b

    .line 191
    .line 192
    if-eq v2, v8, :cond_a

    .line 193
    .line 194
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanCommentChar()V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_a
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanCommentChar()V

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->b:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 202
    .line 203
    iget-char v1, v1, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 204
    .line 205
    if-ne v1, v7, :cond_9

    .line 206
    .line 207
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->scanned:Z

    .line 208
    .line 209
    return-void

    .line 210
    :cond_b
    :try_start_3
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanCommentChar()V

    .line 211
    .line 212
    .line 213
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->b:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 214
    .line 215
    iget-char v1, v1, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 216
    .line 217
    if-eq v1, v3, :cond_c

    .line 218
    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :cond_c
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->b:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 222
    .line 223
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanCommentChar()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 224
    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :cond_d
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->scanned:Z

    .line 229
    .line 230
    return-void

    .line 231
    :goto_5
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->scanned:Z

    .line 232
    .line 233
    throw v1
.end method
