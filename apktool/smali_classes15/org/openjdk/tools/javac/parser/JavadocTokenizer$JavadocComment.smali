.class public Lorg/openjdk/tools/javac/parser/JavadocTokenizer$JavadocComment;
.super Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/parser/JavadocTokenizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "JavadocComment"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment<",
        "Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final e:Ljava/util/regex/Pattern;


# instance fields
.field private c:Ljava/lang/String;

.field private d:[I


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
    const-string v0, "(?sm).*^\\s*@deprecated( |$).*"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$JavadocComment;->e:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>(Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;-><init>(Lorg/openjdk/tools/javac/parser/UnicodeReader;Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$JavadocComment;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p1, p0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$JavadocComment;->d:[I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getSourcePos(I)I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    return v0

    .line 5
    :cond_1
    if-ltz p1, :cond_6

    .line 6
    .line 7
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$JavadocComment;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-gt p1, v1, :cond_6

    .line 14
    .line 15
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$JavadocComment;->d:[I

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    return v0

    .line 20
    :cond_2
    array-length v0, v1

    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_1
    add-int/lit8 v2, v0, -0x2

    .line 23
    .line 24
    if-ge v1, v2, :cond_5

    .line 25
    .line 26
    add-int v2, v1, v0

    .line 27
    .line 28
    div-int/lit8 v2, v2, 0x4

    .line 29
    .line 30
    mul-int/lit8 v2, v2, 0x2

    .line 31
    .line 32
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$JavadocComment;->d:[I

    .line 33
    .line 34
    aget v4, v3, v2

    .line 35
    .line 36
    if-ge v4, p1, :cond_3

    .line 37
    .line 38
    move v1, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    if-ne v4, p1, :cond_4

    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    aget p1, v3, v2

    .line 45
    .line 46
    return p1

    .line 47
    :cond_4
    move v0, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_5
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$JavadocComment;->d:[I

    .line 50
    .line 51
    add-int/lit8 v2, v1, 0x1

    .line 52
    .line 53
    aget v2, v0, v2

    .line 54
    .line 55
    aget v0, v0, v1

    .line 56
    .line 57
    sub-int/2addr p1, v0

    .line 58
    add-int/2addr v2, p1

    .line 59
    return v2

    .line 60
    :cond_6
    new-instance v0, Ljava/lang/StringIndexOutOfBoundsException;

    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {v0, p1}, Ljava/lang/StringIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method public getText()Ljava/lang/String;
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
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$JavadocComment;->scanDocComment()V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$JavadocComment;->c:Ljava/lang/String;

    .line 15
    .line 16
    return-object v0
.end method

.method protected scanDocComment()V
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    :try_start_0
    iget-object v0, v1, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->b:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 6
    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->scanCommentChar()V

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->b:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 13
    .line 14
    check-cast v0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->scanCommentChar()V

    .line 17
    .line 18
    .line 19
    :goto_1
    iget-object v0, v1, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->b:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 20
    .line 21
    move-object v4, v0

    .line 22
    check-cast v4, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 23
    .line 24
    iget v4, v4, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 25
    .line 26
    move-object v5, v0

    .line 27
    check-cast v5, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 28
    .line 29
    iget v5, v5, Lorg/openjdk/tools/javac/parser/UnicodeReader;->buflen:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 30
    .line 31
    const/16 v6, 0x2a

    .line 32
    .line 33
    if-ge v4, v5, :cond_1

    .line 34
    .line 35
    :try_start_1
    move-object v4, v0

    .line 36
    check-cast v4, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 37
    .line 38
    iget-char v4, v4, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 39
    .line 40
    if-ne v4, v6, :cond_1

    .line 41
    .line 42
    check-cast v0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 43
    .line 44
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->scanCommentChar()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move v2, v3

    .line 50
    goto/16 :goto_10

    .line 51
    .line 52
    :cond_1
    :try_start_2
    move-object v4, v0

    .line 53
    check-cast v4, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 54
    .line 55
    iget v4, v4, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 56
    .line 57
    move-object v5, v0

    .line 58
    check-cast v5, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 59
    .line 60
    iget v5, v5, Lorg/openjdk/tools/javac/parser/UnicodeReader;->buflen:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 61
    .line 62
    const-string v7, ""

    .line 63
    .line 64
    const/16 v8, 0x2f

    .line 65
    .line 66
    if-ge v4, v5, :cond_2

    .line 67
    .line 68
    :try_start_3
    move-object v4, v0

    .line 69
    check-cast v4, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 70
    .line 71
    iget-char v4, v4, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 72
    .line 73
    if-ne v4, v8, :cond_2

    .line 74
    .line 75
    iput-object v7, v1, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$JavadocComment;->c:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 76
    .line 77
    iput-boolean v3, v1, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->scanned:Z

    .line 78
    .line 79
    iput-object v2, v1, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->b:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 80
    .line 81
    sget-object v0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$JavadocComment;->e:Ljava/util/regex/Pattern;

    .line 82
    .line 83
    invoke-virtual {v0, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_19

    .line 92
    .line 93
    iput-boolean v3, v1, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->deprecatedFlag:Z

    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    :try_start_4
    move-object v4, v0

    .line 97
    check-cast v4, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 98
    .line 99
    iget v4, v4, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 100
    .line 101
    move-object v5, v0

    .line 102
    check-cast v5, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 103
    .line 104
    iget v5, v5, Lorg/openjdk/tools/javac/parser/UnicodeReader;->buflen:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 105
    .line 106
    const/16 v9, 0xd

    .line 107
    .line 108
    const/16 v10, 0xa

    .line 109
    .line 110
    const/4 v11, 0x0

    .line 111
    if-ge v4, v5, :cond_4

    .line 112
    .line 113
    :try_start_5
    move-object v4, v0

    .line 114
    check-cast v4, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 115
    .line 116
    iget-char v4, v4, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 117
    .line 118
    if-ne v4, v10, :cond_3

    .line 119
    .line 120
    check-cast v0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 121
    .line 122
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->scanCommentChar()V

    .line 123
    .line 124
    .line 125
    :goto_2
    move v0, v11

    .line 126
    goto :goto_3

    .line 127
    :cond_3
    move-object v4, v0

    .line 128
    check-cast v4, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 129
    .line 130
    iget-char v4, v4, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 131
    .line 132
    if-ne v4, v9, :cond_4

    .line 133
    .line 134
    check-cast v0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 135
    .line 136
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->scanCommentChar()V

    .line 137
    .line 138
    .line 139
    iget-object v0, v1, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->b:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 140
    .line 141
    move-object v4, v0

    .line 142
    check-cast v4, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 143
    .line 144
    iget-char v4, v4, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 145
    .line 146
    if-ne v4, v10, :cond_4

    .line 147
    .line 148
    check-cast v0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 149
    .line 150
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->scanCommentChar()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    move v0, v3

    .line 155
    :goto_3
    :try_start_6
    iget-object v4, v1, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->b:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 156
    .line 157
    move-object v5, v4

    .line 158
    check-cast v5, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 159
    .line 160
    iget v5, v5, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 161
    .line 162
    move-object v12, v4

    .line 163
    check-cast v12, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 164
    .line 165
    iget v12, v12, Lorg/openjdk/tools/javac/parser/UnicodeReader;->buflen:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 166
    .line 167
    if-ge v5, v12, :cond_15

    .line 168
    .line 169
    :try_start_7
    move-object v5, v4

    .line 170
    check-cast v5, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 171
    .line 172
    iget v5, v5, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 173
    .line 174
    check-cast v4, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 175
    .line 176
    iget-char v4, v4, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 177
    .line 178
    :goto_4
    iget-object v12, v1, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->b:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 179
    .line 180
    move-object v13, v12

    .line 181
    check-cast v13, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 182
    .line 183
    iget v13, v13, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 184
    .line 185
    move-object v14, v12

    .line 186
    check-cast v14, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 187
    .line 188
    iget v14, v14, Lorg/openjdk/tools/javac/parser/UnicodeReader;->buflen:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 189
    .line 190
    const/16 v15, 0x20

    .line 191
    .line 192
    const/16 v2, 0xc

    .line 193
    .line 194
    move/from16 v16, v3

    .line 195
    .line 196
    const/16 v3, 0x9

    .line 197
    .line 198
    if-ge v13, v14, :cond_8

    .line 199
    .line 200
    :try_start_8
    move-object v13, v12

    .line 201
    check-cast v13, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 202
    .line 203
    iget-char v13, v13, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 204
    .line 205
    if-eq v13, v3, :cond_7

    .line 206
    .line 207
    if-eq v13, v2, :cond_6

    .line 208
    .line 209
    if-eq v13, v15, :cond_5

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_5
    check-cast v12, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 213
    .line 214
    invoke-virtual {v12}, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->scanCommentChar()V

    .line 215
    .line 216
    .line 217
    :goto_5
    move/from16 v3, v16

    .line 218
    .line 219
    const/4 v2, 0x0

    .line 220
    goto :goto_4

    .line 221
    :catchall_1
    move-exception v0

    .line 222
    :goto_6
    move/from16 v2, v16

    .line 223
    .line 224
    goto/16 :goto_10

    .line 225
    .line 226
    :cond_6
    move-object v2, v12

    .line 227
    check-cast v2, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 228
    .line 229
    iput v11, v2, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->a:I

    .line 230
    .line 231
    check-cast v12, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 232
    .line 233
    invoke-virtual {v12}, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->scanCommentChar()V

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_7
    move-object v2, v12

    .line 238
    check-cast v2, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 239
    .line 240
    move-object v3, v12

    .line 241
    check-cast v3, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 242
    .line 243
    iget v3, v3, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->a:I

    .line 244
    .line 245
    add-int/lit8 v3, v3, -0x1

    .line 246
    .line 247
    div-int/lit8 v3, v3, 0x8

    .line 248
    .line 249
    mul-int/lit8 v3, v3, 0x8

    .line 250
    .line 251
    add-int/lit8 v3, v3, 0x8

    .line 252
    .line 253
    iput v3, v2, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->a:I

    .line 254
    .line 255
    check-cast v12, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 256
    .line 257
    invoke-virtual {v12}, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->scanCommentChar()V

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_8
    :goto_7
    move-object v13, v12

    .line 262
    check-cast v13, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 263
    .line 264
    iget-char v13, v13, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 265
    .line 266
    if-ne v13, v6, :cond_a

    .line 267
    .line 268
    :cond_9
    iget-object v0, v1, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->b:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 269
    .line 270
    check-cast v0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 271
    .line 272
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->scanCommentChar()V

    .line 273
    .line 274
    .line 275
    iget-object v0, v1, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->b:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 276
    .line 277
    move-object v4, v0

    .line 278
    check-cast v4, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 279
    .line 280
    iget-char v4, v4, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 281
    .line 282
    if-eq v4, v6, :cond_9

    .line 283
    .line 284
    check-cast v0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 285
    .line 286
    iget-char v0, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 287
    .line 288
    if-ne v0, v8, :cond_b

    .line 289
    .line 290
    goto/16 :goto_b

    .line 291
    .line 292
    :cond_a
    if-nez v0, :cond_b

    .line 293
    .line 294
    move-object v0, v12

    .line 295
    check-cast v0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 296
    .line 297
    iput v5, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 298
    .line 299
    check-cast v12, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 300
    .line 301
    iput-char v4, v12, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 302
    .line 303
    :cond_b
    :goto_8
    iget-object v0, v1, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->b:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 304
    .line 305
    move-object v4, v0

    .line 306
    check-cast v4, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 307
    .line 308
    iget v4, v4, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 309
    .line 310
    move-object v5, v0

    .line 311
    check-cast v5, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 312
    .line 313
    iget v5, v5, Lorg/openjdk/tools/javac/parser/UnicodeReader;->buflen:I

    .line 314
    .line 315
    if-ge v4, v5, :cond_14

    .line 316
    .line 317
    move-object v4, v0

    .line 318
    check-cast v4, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 319
    .line 320
    iget-char v4, v4, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 321
    .line 322
    if-eq v4, v3, :cond_13

    .line 323
    .line 324
    if-eq v4, v10, :cond_12

    .line 325
    .line 326
    if-eq v4, v2, :cond_11

    .line 327
    .line 328
    if-eq v4, v9, :cond_10

    .line 329
    .line 330
    if-eq v4, v15, :cond_13

    .line 331
    .line 332
    if-eq v4, v6, :cond_e

    .line 333
    .line 334
    const/16 v5, 0x5c

    .line 335
    .line 336
    if-eq v4, v5, :cond_c

    .line 337
    .line 338
    move-object v4, v0

    .line 339
    check-cast v4, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 340
    .line 341
    check-cast v0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 342
    .line 343
    iget-char v0, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 344
    .line 345
    invoke-virtual {v4, v0, v11}, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->putChar(CZ)V

    .line 346
    .line 347
    .line 348
    iget-object v0, v1, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->b:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 349
    .line 350
    check-cast v0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 351
    .line 352
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->scanCommentChar()V

    .line 353
    .line 354
    .line 355
    goto :goto_8

    .line 356
    :cond_c
    check-cast v0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 357
    .line 358
    invoke-virtual {v0, v5, v11}, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->putChar(CZ)V

    .line 359
    .line 360
    .line 361
    iget-object v0, v1, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->b:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 362
    .line 363
    check-cast v0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 364
    .line 365
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->a()Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_d

    .line 370
    .line 371
    iget-object v0, v1, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->b:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 372
    .line 373
    check-cast v0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 374
    .line 375
    invoke-virtual {v0, v5, v11}, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->putChar(CZ)V

    .line 376
    .line 377
    .line 378
    :cond_d
    iget-object v0, v1, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->b:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 379
    .line 380
    check-cast v0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 381
    .line 382
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->scanCommentChar()V

    .line 383
    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_e
    check-cast v0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 387
    .line 388
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->scanCommentChar()V

    .line 389
    .line 390
    .line 391
    iget-object v0, v1, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->b:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 392
    .line 393
    move-object v4, v0

    .line 394
    check-cast v4, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 395
    .line 396
    iget-char v4, v4, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 397
    .line 398
    if-ne v4, v8, :cond_f

    .line 399
    .line 400
    goto :goto_b

    .line 401
    :cond_f
    check-cast v0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 402
    .line 403
    invoke-virtual {v0, v6, v11}, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->putChar(CZ)V

    .line 404
    .line 405
    .line 406
    goto :goto_8

    .line 407
    :cond_10
    check-cast v0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 408
    .line 409
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->scanCommentChar()V

    .line 410
    .line 411
    .line 412
    iget-object v0, v1, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->b:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 413
    .line 414
    move-object v2, v0

    .line 415
    check-cast v2, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 416
    .line 417
    iget-char v2, v2, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 418
    .line 419
    if-eq v2, v10, :cond_12

    .line 420
    .line 421
    check-cast v0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 422
    .line 423
    invoke-virtual {v0, v10, v11}, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->putChar(CZ)V

    .line 424
    .line 425
    .line 426
    goto :goto_a

    .line 427
    :cond_11
    check-cast v0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 428
    .line 429
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->scanCommentChar()V

    .line 430
    .line 431
    .line 432
    goto :goto_a

    .line 433
    :cond_12
    iget-object v0, v1, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->b:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 434
    .line 435
    move-object v2, v0

    .line 436
    check-cast v2, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 437
    .line 438
    check-cast v0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 439
    .line 440
    iget-char v0, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 441
    .line 442
    invoke-virtual {v2, v0, v11}, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->putChar(CZ)V

    .line 443
    .line 444
    .line 445
    iget-object v0, v1, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->b:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 446
    .line 447
    check-cast v0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 448
    .line 449
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->scanCommentChar()V

    .line 450
    .line 451
    .line 452
    goto :goto_a

    .line 453
    :cond_13
    :goto_9
    iget-object v0, v1, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->b:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 454
    .line 455
    move-object v4, v0

    .line 456
    check-cast v4, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 457
    .line 458
    check-cast v0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 459
    .line 460
    iget-char v0, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 461
    .line 462
    invoke-virtual {v4, v0, v11}, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->putChar(CZ)V

    .line 463
    .line 464
    .line 465
    iget-object v0, v1, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->b:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 466
    .line 467
    check-cast v0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 468
    .line 469
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->scanCommentChar()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 470
    .line 471
    .line 472
    goto/16 :goto_8

    .line 473
    .line 474
    :cond_14
    :goto_a
    move v0, v11

    .line 475
    move/from16 v3, v16

    .line 476
    .line 477
    const/4 v2, 0x0

    .line 478
    goto/16 :goto_3

    .line 479
    .line 480
    :catchall_2
    move-exception v0

    .line 481
    move/from16 v16, v3

    .line 482
    .line 483
    goto/16 :goto_6

    .line 484
    .line 485
    :cond_15
    move/from16 v16, v3

    .line 486
    .line 487
    :goto_b
    :try_start_9
    iget-object v0, v1, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->b:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 488
    .line 489
    move-object v2, v0

    .line 490
    check-cast v2, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 491
    .line 492
    iget v2, v2, Lorg/openjdk/tools/javac/parser/UnicodeReader;->sp:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 493
    .line 494
    if-lez v2, :cond_18

    .line 495
    .line 496
    :try_start_a
    check-cast v0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 497
    .line 498
    iget v0, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->sp:I

    .line 499
    .line 500
    add-int/lit8 v0, v0, -0x1

    .line 501
    .line 502
    :goto_c
    const/4 v2, -0x1

    .line 503
    if-le v0, v2, :cond_17

    .line 504
    .line 505
    iget-object v2, v1, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->b:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 506
    .line 507
    check-cast v2, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 508
    .line 509
    iget-object v2, v2, Lorg/openjdk/tools/javac/parser/UnicodeReader;->sbuf:[C

    .line 510
    .line 511
    aget-char v2, v2, v0

    .line 512
    .line 513
    if-eq v2, v6, :cond_16

    .line 514
    .line 515
    goto :goto_d

    .line 516
    :cond_16
    add-int/lit8 v0, v0, -0x1

    .line 517
    .line 518
    goto :goto_c

    .line 519
    :cond_17
    :goto_d
    iget-object v2, v1, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->b:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 520
    .line 521
    move-object v3, v2

    .line 522
    check-cast v3, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 523
    .line 524
    add-int/lit8 v0, v0, 0x1

    .line 525
    .line 526
    iput v0, v3, Lorg/openjdk/tools/javac/parser/UnicodeReader;->sp:I

    .line 527
    .line 528
    check-cast v2, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 529
    .line 530
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->chars()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    iput-object v0, v1, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$JavadocComment;->c:Ljava/lang/String;

    .line 535
    .line 536
    iget-object v0, v1, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->b:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 537
    .line 538
    move-object v2, v0

    .line 539
    check-cast v2, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 540
    .line 541
    iget v2, v2, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->d:I

    .line 542
    .line 543
    new-array v2, v2, [I

    .line 544
    .line 545
    iput-object v2, v1, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$JavadocComment;->d:[I

    .line 546
    .line 547
    check-cast v0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 548
    .line 549
    iget-object v0, v0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->c:[I

    .line 550
    .line 551
    array-length v3, v2

    .line 552
    invoke-static {v0, v11, v2, v11, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 553
    .line 554
    .line 555
    :goto_e
    move/from16 v2, v16

    .line 556
    .line 557
    goto :goto_f

    .line 558
    :cond_18
    :try_start_b
    iput-object v7, v1, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$JavadocComment;->c:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 559
    .line 560
    goto :goto_e

    .line 561
    :goto_f
    iput-boolean v2, v1, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->scanned:Z

    .line 562
    .line 563
    const/4 v3, 0x0

    .line 564
    iput-object v3, v1, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->b:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 565
    .line 566
    iget-object v0, v1, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$JavadocComment;->c:Ljava/lang/String;

    .line 567
    .line 568
    if-eqz v0, :cond_19

    .line 569
    .line 570
    sget-object v3, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$JavadocComment;->e:Ljava/util/regex/Pattern;

    .line 571
    .line 572
    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-eqz v0, :cond_19

    .line 581
    .line 582
    iput-boolean v2, v1, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->deprecatedFlag:Z

    .line 583
    .line 584
    :cond_19
    return-void

    .line 585
    :catchall_3
    move-exception v0

    .line 586
    const/4 v2, 0x1

    .line 587
    :goto_10
    iput-boolean v2, v1, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->scanned:Z

    .line 588
    .line 589
    const/4 v3, 0x0

    .line 590
    iput-object v3, v1, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->b:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 591
    .line 592
    iget-object v3, v1, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$JavadocComment;->c:Ljava/lang/String;

    .line 593
    .line 594
    if-eqz v3, :cond_1a

    .line 595
    .line 596
    sget-object v4, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$JavadocComment;->e:Ljava/util/regex/Pattern;

    .line 597
    .line 598
    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    if-eqz v3, :cond_1a

    .line 607
    .line 608
    iput-boolean v2, v1, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;->deprecatedFlag:Z

    .line 609
    .line 610
    :cond_1a
    throw v0
.end method
