.class Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;
.super Lorg/openjdk/tools/javac/parser/UnicodeReader;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/parser/JavadocTokenizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field a:I

.field b:I

.field c:[I

.field d:I

.field private e:I


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/parser/ScannerFactory;[CII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/parser/UnicodeReader;-><init>(Lorg/openjdk/tools/javac/parser/ScannerFactory;[CI)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x80

    .line 5
    .line 6
    new-array p1, p1, [I

    .line 7
    .line 8
    iput-object p1, p0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->c:[I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->d:I

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->e:I

    .line 15
    .line 16
    iput p4, p0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->b:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method a()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->e:I

    .line 2
    .line 3
    iget v1, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method protected convertUnicode()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-char v0, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 2
    .line 3
    const/16 v1, 0x5c

    .line 4
    .line 5
    if-ne v0, v1, :cond_4

    .line 6
    .line 7
    iget v0, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->unicodeConversionBp:I

    .line 8
    .line 9
    iget v2, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 10
    .line 11
    if-eq v0, v2, :cond_4

    .line 12
    .line 13
    add-int/lit8 v0, v2, 0x1

    .line 14
    .line 15
    iput v0, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 16
    .line 17
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->buf:[C

    .line 18
    .line 19
    aget-char v0, v3, v0

    .line 20
    .line 21
    iput-char v0, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 22
    .line 23
    iget v3, p0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->a:I

    .line 24
    .line 25
    add-int/lit8 v4, v3, 0x1

    .line 26
    .line 27
    iput v4, p0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->a:I

    .line 28
    .line 29
    const/16 v4, 0x75

    .line 30
    .line 31
    if-ne v0, v4, :cond_3

    .line 32
    .line 33
    :cond_1
    iget v0, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 34
    .line 35
    add-int/lit8 v1, v0, 0x1

    .line 36
    .line 37
    iput v1, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 38
    .line 39
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->buf:[C

    .line 40
    .line 41
    aget-char v2, v2, v1

    .line 42
    .line 43
    iput-char v2, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 44
    .line 45
    iget v3, p0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->a:I

    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    iput v3, p0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->a:I

    .line 50
    .line 51
    if-eq v2, v4, :cond_1

    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x4

    .line 54
    .line 55
    iget v2, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->buflen:I

    .line 56
    .line 57
    if-ge v0, v2, :cond_4

    .line 58
    .line 59
    const/16 v2, 0x10

    .line 60
    .line 61
    invoke-virtual {p0, v1, v2}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->digit(II)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    move v3, v1

    .line 66
    :goto_1
    iget v4, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 67
    .line 68
    if-ge v4, v0, :cond_2

    .line 69
    .line 70
    if-ltz v1, :cond_2

    .line 71
    .line 72
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    iput v4, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 75
    .line 76
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->buf:[C

    .line 77
    .line 78
    aget-char v1, v1, v4

    .line 79
    .line 80
    iput-char v1, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 81
    .line 82
    iget v1, p0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->a:I

    .line 83
    .line 84
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    iput v1, p0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->a:I

    .line 87
    .line 88
    invoke-virtual {p0, v4, v2}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->digit(II)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    shl-int/lit8 v3, v3, 0x4

    .line 93
    .line 94
    add-int/2addr v3, v1

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    if-ltz v1, :cond_4

    .line 97
    .line 98
    int-to-char v0, v3

    .line 99
    iput-char v0, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 100
    .line 101
    iput v4, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->unicodeConversionBp:I

    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    iput v2, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 105
    .line 106
    iput-char v1, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 107
    .line 108
    iput v3, p0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->a:I

    .line 109
    .line 110
    :cond_4
    return-void
.end method

.method public putChar(CZ)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->d:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->sp:I

    .line 6
    .line 7
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->c:[I

    .line 8
    .line 9
    add-int/lit8 v3, v0, -0x2

    .line 10
    .line 11
    aget v3, v2, v3

    .line 12
    .line 13
    sub-int/2addr v1, v3

    .line 14
    iget v3, p0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->b:I

    .line 15
    .line 16
    iget v4, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 17
    .line 18
    add-int/2addr v3, v4

    .line 19
    add-int/lit8 v4, v0, -0x1

    .line 20
    .line 21
    aget v2, v2, v4

    .line 22
    .line 23
    sub-int/2addr v3, v2

    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->c:[I

    .line 29
    .line 30
    array-length v2, v1

    .line 31
    if-lt v0, v2, :cond_2

    .line 32
    .line 33
    array-length v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x2

    .line 35
    .line 36
    new-array v0, v0, [I

    .line 37
    .line 38
    array-length v2, v1

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->c:[I

    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->c:[I

    .line 46
    .line 47
    iget v1, p0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->d:I

    .line 48
    .line 49
    iget v2, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->sp:I

    .line 50
    .line 51
    aput v2, v0, v1

    .line 52
    .line 53
    add-int/lit8 v2, v1, 0x1

    .line 54
    .line 55
    iget v3, p0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->b:I

    .line 56
    .line 57
    iget v4, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 58
    .line 59
    add-int/2addr v3, v4

    .line 60
    aput v3, v0, v2

    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x2

    .line 63
    .line 64
    iput v1, p0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->d:I

    .line 65
    .line 66
    :cond_3
    invoke-super {p0, p1, p2}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->putChar(CZ)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method protected scanChar()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 6
    .line 7
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->buf:[C

    .line 8
    .line 9
    aget-char v3, v2, v1

    .line 10
    .line 11
    iput-char v3, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 12
    .line 13
    const/16 v4, 0x9

    .line 14
    .line 15
    if-eq v3, v4, :cond_6

    .line 16
    .line 17
    const/16 v4, 0xa

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/16 v6, 0xd

    .line 21
    .line 22
    if-eq v3, v4, :cond_3

    .line 23
    .line 24
    if-eq v3, v6, :cond_2

    .line 25
    .line 26
    const/16 v0, 0x5c

    .line 27
    .line 28
    if-eq v3, v0, :cond_1

    .line 29
    .line 30
    iget v0, p0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->a:I

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    iput v0, p0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->a:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget v0, p0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->a:I

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    iput v0, p0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->a:I

    .line 42
    .line 43
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->convertUnicode()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    iput v5, p0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->a:I

    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    if-eqz v1, :cond_5

    .line 51
    .line 52
    aget-char v0, v2, v0

    .line 53
    .line 54
    if-eq v0, v6, :cond_4

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    return-void

    .line 58
    :cond_5
    :goto_1
    iput v5, p0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->a:I

    .line 59
    .line 60
    return-void

    .line 61
    :cond_6
    iget v0, p0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->a:I

    .line 62
    .line 63
    div-int/lit8 v0, v0, 0x8

    .line 64
    .line 65
    mul-int/lit8 v0, v0, 0x8

    .line 66
    .line 67
    add-int/lit8 v0, v0, 0x8

    .line 68
    .line 69
    iput v0, p0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->a:I

    .line 70
    .line 71
    return-void
.end method

.method protected scanCommentChar()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->scanChar()V

    .line 2
    .line 3
    .line 4
    iget-char v0, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 5
    .line 6
    const/16 v1, 0x5c

    .line 7
    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->peekChar()C

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->isUnicode()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget v0, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    iput v0, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 27
    .line 28
    iget v1, p0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->a:I

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    iput v1, p0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->a:I

    .line 33
    .line 34
    iput v0, p0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->e:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;->convertUnicode()V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method
