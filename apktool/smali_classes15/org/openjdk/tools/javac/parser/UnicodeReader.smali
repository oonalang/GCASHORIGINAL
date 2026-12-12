.class public Lorg/openjdk/tools/javac/parser/UnicodeReader;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final surrogatesSupported:Z


# instance fields
.field protected bp:I

.field protected buf:[C

.field protected final buflen:I

.field protected ch:C

.field protected log:Lorg/openjdk/tools/javac/util/Log;

.field protected names:Lorg/openjdk/tools/javac/util/Names;

.field protected sbuf:[C

.field protected sp:I

.field protected unicodeConversionBp:I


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
    invoke-static {}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->surrogatesSupported()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput-boolean v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->surrogatesSupported:Z

    .line 6
    .line 7
    return-void
.end method

.method protected constructor <init>(Lorg/openjdk/tools/javac/parser/ScannerFactory;Ljava/nio/CharBuffer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lorg/openjdk/tools/javac/file/JavacFileManager;->toArray(Ljava/nio/CharBuffer;)[C

    move-result-object v0

    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    move-result p2

    invoke-direct {p0, p1, v0, p2}, Lorg/openjdk/tools/javac/parser/UnicodeReader;-><init>(Lorg/openjdk/tools/javac/parser/ScannerFactory;[CI)V

    return-void
.end method

.method protected constructor <init>(Lorg/openjdk/tools/javac/parser/ScannerFactory;[CI)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->unicodeConversionBp:I

    const/16 v1, 0x80

    .line 4
    new-array v1, v1, [C

    iput-object v1, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->sbuf:[C

    .line 5
    iget-object v1, p1, Lorg/openjdk/tools/javac/parser/ScannerFactory;->a:Lorg/openjdk/tools/javac/util/Log;

    iput-object v1, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 6
    iget-object p1, p1, Lorg/openjdk/tools/javac/parser/ScannerFactory;->b:Lorg/openjdk/tools/javac/util/Names;

    iput-object p1, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->names:Lorg/openjdk/tools/javac/util/Names;

    .line 7
    array-length p1, p2

    if-ne p3, p1, :cond_2

    .line 8
    array-length p1, p2

    if-lez p1, :cond_1

    array-length p1, p2

    add-int/lit8 p1, p1, -0x1

    aget-char p1, p2, p1

    invoke-static {p1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result p1

    if-eqz p1, :cond_1

    add-int/lit8 p3, p3, -0x1

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p3, 0x1

    .line 9
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object p2

    .line 10
    :cond_2
    :goto_1
    iput-object p2, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->buf:[C

    .line 11
    iput p3, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->buflen:I

    const/16 p1, 0x1a

    .line 12
    aput-char p1, p2, p3

    .line 13
    iput v0, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 14
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanChar()V

    return-void
.end method

.method private static surrogatesSupported()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x61

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :catch_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method


# virtual methods
.method chars()Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->sbuf:[C

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->sp:I

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    .line 9
    .line 10
    .line 11
    return-object v0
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
    if-ne v0, v1, :cond_5

    .line 6
    .line 7
    iget v0, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->unicodeConversionBp:I

    .line 8
    .line 9
    iget v2, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 10
    .line 11
    if-eq v0, v2, :cond_5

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
    const/16 v3, 0x75

    .line 24
    .line 25
    if-ne v0, v3, :cond_4

    .line 26
    .line 27
    :cond_1
    iget v0, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 28
    .line 29
    add-int/lit8 v1, v0, 0x1

    .line 30
    .line 31
    iput v1, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 32
    .line 33
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->buf:[C

    .line 34
    .line 35
    aget-char v2, v2, v1

    .line 36
    .line 37
    iput-char v2, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 38
    .line 39
    if-eq v2, v3, :cond_1

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x4

    .line 42
    .line 43
    iget v2, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->buflen:I

    .line 44
    .line 45
    if-ge v0, v2, :cond_3

    .line 46
    .line 47
    const/16 v2, 0x10

    .line 48
    .line 49
    invoke-virtual {p0, v1, v2}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->digit(II)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    move v3, v1

    .line 54
    :goto_1
    iget v4, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 55
    .line 56
    if-ge v4, v0, :cond_2

    .line 57
    .line 58
    if-ltz v1, :cond_2

    .line 59
    .line 60
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    iput v4, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 63
    .line 64
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->buf:[C

    .line 65
    .line 66
    aget-char v1, v1, v4

    .line 67
    .line 68
    iput-char v1, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 69
    .line 70
    invoke-virtual {p0, v4, v2}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->digit(II)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    shl-int/lit8 v3, v3, 0x4

    .line 75
    .line 76
    add-int/2addr v3, v1

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    if-ltz v1, :cond_3

    .line 79
    .line 80
    int-to-char v0, v3

    .line 81
    iput-char v0, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 82
    .line 83
    iput v4, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->unicodeConversionBp:I

    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 87
    .line 88
    iget v1, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    new-array v2, v2, [Ljava/lang/Object;

    .line 92
    .line 93
    const-string v3, "illegal.unicode.esc"

    .line 94
    .line 95
    invoke-virtual {v0, v1, v3, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    iput v2, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 100
    .line 101
    iput-char v1, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 102
    .line 103
    :cond_5
    return-void
.end method

.method protected digit(II)I
    .locals 4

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
    const/16 v1, 0x30

    .line 4
    .line 5
    if-gt v1, v0, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x39

    .line 8
    .line 9
    if-gt v0, v1, :cond_1

    .line 10
    .line 11
    invoke-static {v0, p2}, Ljava/lang/Character;->digit(CI)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_1
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->peekSurrogates()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ltz v1, :cond_2

    .line 21
    .line 22
    invoke-static {v1, p2}, Ljava/lang/Character;->digit(II)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    invoke-static {v0, p2}, Ljava/lang/Character;->digit(CI)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    :goto_1
    if-ltz p2, :cond_4

    .line 32
    .line 33
    const/16 v2, 0x7f

    .line 34
    .line 35
    if-le v0, v2, :cond_4

    .line 36
    .line 37
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 38
    .line 39
    add-int/lit8 p1, p1, 0x1

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    new-array v2, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string v3, "illegal.nonascii.digit"

    .line 45
    .line 46
    invoke-virtual {v0, p1, v3, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    if-ltz v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanChar()V

    .line 52
    .line 53
    .line 54
    :cond_3
    const-string p1, "0123456789abcdef"

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput-char p1, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 61
    .line 62
    :cond_4
    return p2
.end method

.method public getRawCharacters()[C
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->buflen:I

    new-array v1, v0, [C

    .line 2
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->buf:[C

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public getRawCharacters(II)[C
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sub-int/2addr p2, p1

    .line 3
    new-array v0, p2, [C

    .line 4
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->buf:[C

    const/4 v2, 0x0

    invoke-static {v1, p1, v0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method protected isUnicode()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->unicodeConversionBp:I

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

.method name()Lorg/openjdk/tools/javac/util/Name;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->names:Lorg/openjdk/tools/javac/util/Names;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->sbuf:[C

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->sp:I

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2, v3}, Lorg/openjdk/tools/javac/util/Names;->fromChars([CII)Lorg/openjdk/tools/javac/util/Name;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method protected peekChar()C
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->buf:[C

    .line 2
    .line 3
    iget v1, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    aget-char v0, v0, v1

    .line 8
    .line 9
    return v0
.end method

.method protected peekSurrogates()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->surrogatesSupported:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-char v0, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-char v0, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 14
    .line 15
    iget v1, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanChar()V

    .line 18
    .line 19
    .line 20
    iget-char v2, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 21
    .line 22
    iput-char v0, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 23
    .line 24
    iput v1, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-static {v0, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0

    .line 37
    :cond_1
    const/4 v0, -0x1

    .line 38
    return v0
.end method

.method protected putChar(C)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->putChar(CZ)V

    return-void
.end method

.method protected putChar(CZ)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->sbuf:[C

    iget v1, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->sp:I

    invoke-static {v0, v1}, Lorg/openjdk/tools/javac/util/ArrayUtils;->ensureCapacity([CI)[C

    move-result-object v0

    iput-object v0, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->sbuf:[C

    .line 2
    iget v1, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->sp:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->sp:I

    aput-char p1, v0, v1

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanChar()V

    :cond_1
    return-void
.end method

.method protected putChar(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iget-char v0, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    invoke-virtual {p0, v0, p1}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->putChar(CZ)V

    return-void
.end method

.method protected scanChar()V
    .locals 2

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
    iget v1, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->buflen:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->buf:[C

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 12
    .line 13
    aget-char v0, v1, v0

    .line 14
    .line 15
    iput-char v0, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 16
    .line 17
    const/16 v1, 0x5c

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->convertUnicode()V

    .line 22
    .line 23
    .line 24
    :cond_1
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
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanChar()V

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
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->skipChar()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->convertUnicode()V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method protected skipChar()V
    .locals 1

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
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 6
    .line 7
    return-void
.end method
