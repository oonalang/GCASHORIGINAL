.class public Lorg/openjdk/tools/javac/parser/JavaTokenizer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;
    }
.end annotation


# static fields
.field private static final hexFloatsWork:Z

.field private static final scannerDebug:Z


# instance fields
.field private allowBinaryLiterals:Z

.field private allowUnderscoresInLiterals:Z

.field protected errPos:I

.field protected fac:Lorg/openjdk/tools/javac/parser/ScannerFactory;

.field private final log:Lorg/openjdk/tools/javac/util/Log;

.field protected name:Lorg/openjdk/tools/javac/util/Name;

.field protected radix:I

.field protected reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

.field private source:Lorg/openjdk/tools/javac/code/Source;

.field protected tk:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

.field private final tokens:Lorg/openjdk/tools/javac/parser/Tokens;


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
    invoke-static {}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->hexFloatsWork()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput-boolean v0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->hexFloatsWork:Z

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
    new-instance v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;

    invoke-direct {v0, p1, p2}, Lorg/openjdk/tools/javac/parser/UnicodeReader;-><init>(Lorg/openjdk/tools/javac/parser/ScannerFactory;Ljava/nio/CharBuffer;)V

    invoke-direct {p0, p1, v0}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;-><init>(Lorg/openjdk/tools/javac/parser/ScannerFactory;Lorg/openjdk/tools/javac/parser/UnicodeReader;)V

    return-void
.end method

.method protected constructor <init>(Lorg/openjdk/tools/javac/parser/ScannerFactory;Lorg/openjdk/tools/javac/parser/UnicodeReader;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->errPos:I

    .line 5
    iput-object p1, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->fac:Lorg/openjdk/tools/javac/parser/ScannerFactory;

    .line 6
    iget-object v0, p1, Lorg/openjdk/tools/javac/parser/ScannerFactory;->a:Lorg/openjdk/tools/javac/util/Log;

    iput-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 7
    iget-object v0, p1, Lorg/openjdk/tools/javac/parser/ScannerFactory;->d:Lorg/openjdk/tools/javac/parser/Tokens;

    iput-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->tokens:Lorg/openjdk/tools/javac/parser/Tokens;

    .line 8
    iget-object p1, p1, Lorg/openjdk/tools/javac/parser/ScannerFactory;->c:Lorg/openjdk/tools/javac/code/Source;

    iput-object p1, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->source:Lorg/openjdk/tools/javac/code/Source;

    .line 9
    iput-object p2, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 10
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Source;->allowBinaryLiterals()Z

    move-result p1

    iput-boolean p1, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->allowBinaryLiterals:Z

    .line 11
    iget-object p1, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->source:Lorg/openjdk/tools/javac/code/Source;

    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Source;->allowUnderscoresInLiterals()Z

    move-result p1

    iput-boolean p1, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->allowUnderscoresInLiterals:Z

    return-void
.end method

.method protected constructor <init>(Lorg/openjdk/tools/javac/parser/ScannerFactory;[CI)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;

    invoke-direct {v0, p1, p2, p3}, Lorg/openjdk/tools/javac/parser/UnicodeReader;-><init>(Lorg/openjdk/tools/javac/parser/ScannerFactory;[CI)V

    invoke-direct {p0, p1, v0}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;-><init>(Lorg/openjdk/tools/javac/parser/ScannerFactory;Lorg/openjdk/tools/javac/parser/UnicodeReader;)V

    return-void
.end method

.method private static hexFloatsWork()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    const-string v0, "0x1.0p1"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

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

.method private isSpecial(C)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x21

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2d

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3a

    if-eq p1, v0, :cond_1

    const/16 v0, 0x5e

    if-eq p1, v0, :cond_1

    const/16 v0, 0x7c

    if-eq p1, v0, :cond_1

    const/16 v0, 0x7e

    if-eq p1, v0, :cond_1

    const/16 v0, 0x25

    if-eq p1, v0, :cond_1

    const/16 v0, 0x26

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2a

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2b

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    :cond_1
    :pswitch_0
    const/4 p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private scanDigits(II)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 2
    .line 3
    iget-char v1, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x5f

    .line 7
    .line 8
    if-eq v1, v3, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->putChar(Z)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_2
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->allowUnderscoresInLiterals:Z

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->source:Lorg/openjdk/tools/javac/code/Source;

    .line 19
    .line 20
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Source;->name:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    new-array v4, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v0, v4, v2

    .line 26
    .line 27
    const-string v0, "unsupported.underscore.lit"

    .line 28
    .line 29
    invoke-virtual {p0, p1, v0, v4}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->lexError(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->allowUnderscoresInLiterals:Z

    .line 33
    .line 34
    :cond_3
    :goto_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 35
    .line 36
    iget-char v1, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 37
    .line 38
    iget v4, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 39
    .line 40
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanChar()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 44
    .line 45
    invoke-virtual {v0, p1, p2}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->digit(II)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-gez v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 52
    .line 53
    iget-char v0, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 54
    .line 55
    if-eq v0, v3, :cond_1

    .line 56
    .line 57
    if-ne v1, v3, :cond_4

    .line 58
    .line 59
    const-string p1, "illegal.underscore"

    .line 60
    .line 61
    new-array p2, v2, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {p0, v4, p1, p2}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->lexError(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    return-void
.end method

.method private scanFraction(I)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->skipIllegalUnderscores()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->digit(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ltz v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, p1, v1}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->scanDigits(II)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 18
    .line 19
    iget v2, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->sp:I

    .line 20
    .line 21
    iget-char v3, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 22
    .line 23
    const/16 v4, 0x65

    .line 24
    .line 25
    if-eq v3, v4, :cond_3

    .line 26
    .line 27
    const/16 v4, 0x45

    .line 28
    .line 29
    if-ne v3, v4, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    return-void

    .line 33
    :cond_3
    :goto_1
    const/4 v3, 0x1

    .line 34
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->putChar(Z)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->skipIllegalUnderscores()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 41
    .line 42
    iget-char v4, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 43
    .line 44
    const/16 v5, 0x2b

    .line 45
    .line 46
    if-eq v4, v5, :cond_4

    .line 47
    .line 48
    const/16 v5, 0x2d

    .line 49
    .line 50
    if-ne v4, v5, :cond_5

    .line 51
    .line 52
    :cond_4
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->putChar(Z)V

    .line 53
    .line 54
    .line 55
    :cond_5
    invoke-direct {p0}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->skipIllegalUnderscores()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 59
    .line 60
    invoke-virtual {v0, p1, v1}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->digit(II)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-ltz v0, :cond_6

    .line 65
    .line 66
    invoke-direct {p0, p1, v1}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->scanDigits(II)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_6
    const/4 v0, 0x0

    .line 71
    new-array v0, v0, [Ljava/lang/Object;

    .line 72
    .line 73
    const-string v1, "malformed.fp.lit"

    .line 74
    .line 75
    invoke-virtual {p0, p1, v1, v0}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->lexError(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 79
    .line 80
    iput v2, p1, Lorg/openjdk/tools/javac/parser/UnicodeReader;->sp:I

    .line 81
    .line 82
    return-void
.end method

.method private scanFractionAndSuffix(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0xa

    .line 2
    .line 3
    iput v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->radix:I

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->scanFraction(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 9
    .line 10
    iget-char v0, p1, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 11
    .line 12
    const/16 v1, 0x66

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v0, v1, :cond_4

    .line 16
    .line 17
    const/16 v1, 0x46

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/16 v1, 0x64

    .line 23
    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    const/16 v1, 0x44

    .line 27
    .line 28
    if-ne v0, v1, :cond_3

    .line 29
    .line 30
    :cond_2
    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->putChar(Z)V

    .line 31
    .line 32
    .line 33
    :cond_3
    sget-object p1, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->DOUBLELITERAL:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 34
    .line 35
    iput-object p1, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->tk:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_4
    :goto_1
    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->putChar(Z)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->FLOATLITERAL:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 42
    .line 43
    iput-object p1, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->tk:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 44
    .line 45
    return-void
.end method

.method private scanHexExponentAndSuffix(I)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 2
    .line 3
    iget-char v1, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 4
    .line 5
    const/16 v2, 0x70

    .line 6
    .line 7
    const-string v3, "malformed.fp.lit"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eq v1, v2, :cond_2

    .line 12
    .line 13
    const/16 v2, 0x50

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    new-array v0, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {p0, p1, v3, v0}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->lexError(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_2
    :goto_1
    invoke-virtual {v0, v5}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->putChar(Z)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->skipIllegalUnderscores()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 31
    .line 32
    iget-char v1, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 33
    .line 34
    const/16 v2, 0x2b

    .line 35
    .line 36
    if-eq v1, v2, :cond_3

    .line 37
    .line 38
    const/16 v2, 0x2d

    .line 39
    .line 40
    if-ne v1, v2, :cond_4

    .line 41
    .line 42
    :cond_3
    invoke-virtual {v0, v5}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->putChar(Z)V

    .line 43
    .line 44
    .line 45
    :cond_4
    invoke-direct {p0}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->skipIllegalUnderscores()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 49
    .line 50
    const/16 v1, 0xa

    .line 51
    .line 52
    invoke-virtual {v0, p1, v1}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->digit(II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-ltz v0, :cond_5

    .line 57
    .line 58
    invoke-direct {p0, p1, v1}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->scanDigits(II)V

    .line 59
    .line 60
    .line 61
    sget-boolean v0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->hexFloatsWork:Z

    .line 62
    .line 63
    if-nez v0, :cond_6

    .line 64
    .line 65
    const-string v0, "unsupported.cross.fp.lit"

    .line 66
    .line 67
    new-array v1, v4, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {p0, p1, v0, v1}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->lexError(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    new-array v0, v4, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {p0, p1, v3, v0}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->lexError(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_6
    :goto_2
    iget-object p1, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 79
    .line 80
    iget-char v0, p1, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 81
    .line 82
    const/16 v1, 0x66

    .line 83
    .line 84
    const/16 v2, 0x10

    .line 85
    .line 86
    if-eq v0, v1, :cond_a

    .line 87
    .line 88
    const/16 v1, 0x46

    .line 89
    .line 90
    if-ne v0, v1, :cond_7

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_7
    const/16 v1, 0x64

    .line 94
    .line 95
    if-eq v0, v1, :cond_8

    .line 96
    .line 97
    const/16 v1, 0x44

    .line 98
    .line 99
    if-ne v0, v1, :cond_9

    .line 100
    .line 101
    :cond_8
    invoke-virtual {p1, v5}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->putChar(Z)V

    .line 102
    .line 103
    .line 104
    :cond_9
    sget-object p1, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->DOUBLELITERAL:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 105
    .line 106
    iput-object p1, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->tk:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 107
    .line 108
    iput v2, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->radix:I

    .line 109
    .line 110
    return-void

    .line 111
    :cond_a
    :goto_3
    invoke-virtual {p1, v5}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->putChar(Z)V

    .line 112
    .line 113
    .line 114
    sget-object p1, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->FLOATLITERAL:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 115
    .line 116
    iput-object p1, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->tk:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 117
    .line 118
    iput v2, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->radix:I

    .line 119
    .line 120
    return-void
.end method

.method private scanHexFractionAndSuffix(IZ)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x10

    .line 2
    .line 3
    iput v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->radix:I

    .line 4
    .line 5
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 6
    .line 7
    iget-char v1, v1, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 8
    .line 9
    const/16 v2, 0x2e

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    move v1, v4

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v1, v3

    .line 18
    :goto_1
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 22
    .line 23
    invoke-virtual {v1, v4}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->putChar(Z)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->skipIllegalUnderscores()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 30
    .line 31
    invoke-virtual {v1, p1, v0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->digit(II)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ltz v1, :cond_2

    .line 36
    .line 37
    invoke-direct {p0, p1, v0}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->scanDigits(II)V

    .line 38
    .line 39
    .line 40
    move p2, v4

    .line 41
    :cond_2
    if-nez p2, :cond_3

    .line 42
    .line 43
    const-string p2, "invalid.hex.number"

    .line 44
    .line 45
    new-array v0, v3, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {p0, p1, p2, v0}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->lexError(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->scanHexExponentAndSuffix(I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private scanIdent()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->putChar(Z)V

    .line 5
    .line 6
    .line 7
    :goto_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 8
    .line 9
    iget-char v2, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 10
    .line 11
    const/16 v3, 0x24

    .line 12
    .line 13
    if-eq v2, v3, :cond_7

    .line 14
    .line 15
    const/16 v3, 0x5f

    .line 16
    .line 17
    if-eq v2, v3, :cond_7

    .line 18
    .line 19
    const/16 v3, 0x7f

    .line 20
    .line 21
    if-eq v2, v3, :cond_6

    .line 22
    .line 23
    packed-switch v2, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    packed-switch v2, :pswitch_data_1

    .line 27
    .line 28
    .line 29
    packed-switch v2, :pswitch_data_2

    .line 30
    .line 31
    .line 32
    packed-switch v2, :pswitch_data_3

    .line 33
    .line 34
    .line 35
    packed-switch v2, :pswitch_data_4

    .line 36
    .line 37
    .line 38
    const/16 v0, 0x80

    .line 39
    .line 40
    if-ge v2, v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    invoke-static {v2}, Ljava/lang/Character;->isIdentifierIgnorable(C)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 51
    .line 52
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanChar()V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 57
    .line 58
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->peekSurrogates()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-ltz v0, :cond_3

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(I)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->putChar(Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 77
    .line 78
    iget-char v0, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    :cond_4
    :goto_2
    if-nez v0, :cond_7

    .line 85
    .line 86
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 87
    .line 88
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->name()Lorg/openjdk/tools/javac/util/Name;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 93
    .line 94
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->tokens:Lorg/openjdk/tools/javac/parser/Tokens;

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/parser/Tokens;->c(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->tk:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_0
    iget v2, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 104
    .line 105
    iget v3, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->buflen:I

    .line 106
    .line 107
    if-lt v2, v3, :cond_5

    .line 108
    .line 109
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->name()Lorg/openjdk/tools/javac/util/Name;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 114
    .line 115
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->tokens:Lorg/openjdk/tools/javac/parser/Tokens;

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/parser/Tokens;->c(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->tk:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 122
    .line 123
    return-void

    .line 124
    :cond_5
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanChar()V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    :pswitch_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanChar()V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_7
    :pswitch_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->putChar(Z)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_1

    nop

    .line 138
    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :pswitch_data_2
    .packed-switch 0x30
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x41
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x61
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method private scanLitChar(I)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 2
    .line 3
    iget-char v1, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/16 v3, 0x5c

    .line 7
    .line 8
    if-ne v1, v3, :cond_b

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->peekChar()C

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v0, v3, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->isUnicode()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 25
    .line 26
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->skipChar()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 30
    .line 31
    invoke-virtual {p1, v3, v2}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->putChar(CZ)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 36
    .line 37
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanChar()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 41
    .line 42
    iget-char v1, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 43
    .line 44
    const/16 v4, 0x22

    .line 45
    .line 46
    if-eq v1, v4, :cond_a

    .line 47
    .line 48
    const/16 v4, 0x27

    .line 49
    .line 50
    if-eq v1, v4, :cond_9

    .line 51
    .line 52
    if-eq v1, v3, :cond_8

    .line 53
    .line 54
    const/16 v3, 0x62

    .line 55
    .line 56
    const/16 v4, 0x8

    .line 57
    .line 58
    if-eq v1, v3, :cond_7

    .line 59
    .line 60
    const/16 v3, 0x66

    .line 61
    .line 62
    if-eq v1, v3, :cond_6

    .line 63
    .line 64
    const/16 v3, 0x6e

    .line 65
    .line 66
    if-eq v1, v3, :cond_5

    .line 67
    .line 68
    const/16 v3, 0x72

    .line 69
    .line 70
    if-eq v1, v3, :cond_4

    .line 71
    .line 72
    const/16 v3, 0x74

    .line 73
    .line 74
    if-eq v1, v3, :cond_3

    .line 75
    .line 76
    packed-switch v1, :pswitch_data_0

    .line 77
    .line 78
    .line 79
    iget p1, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    new-array v0, v0, [Ljava/lang/Object;

    .line 83
    .line 84
    const-string v1, "illegal.esc.char"

    .line 85
    .line 86
    invoke-virtual {p0, p1, v1, v0}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->lexError(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_0
    invoke-virtual {v0, p1, v4}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->digit(II)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 95
    .line 96
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanChar()V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 100
    .line 101
    iget-char v3, v2, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 102
    .line 103
    const/16 v5, 0x30

    .line 104
    .line 105
    if-gt v5, v3, :cond_2

    .line 106
    .line 107
    const/16 v6, 0x37

    .line 108
    .line 109
    if-gt v3, v6, :cond_2

    .line 110
    .line 111
    mul-int/lit8 v0, v0, 0x8

    .line 112
    .line 113
    invoke-virtual {v2, p1, v4}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->digit(II)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    add-int/2addr v0, v2

    .line 118
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 119
    .line 120
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanChar()V

    .line 121
    .line 122
    .line 123
    const/16 v2, 0x33

    .line 124
    .line 125
    if-gt v1, v2, :cond_2

    .line 126
    .line 127
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 128
    .line 129
    iget-char v2, v1, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 130
    .line 131
    if-gt v5, v2, :cond_2

    .line 132
    .line 133
    if-gt v2, v6, :cond_2

    .line 134
    .line 135
    mul-int/lit8 v0, v0, 0x8

    .line 136
    .line 137
    invoke-virtual {v1, p1, v4}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->digit(II)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    add-int/2addr v0, p1

    .line 142
    iget-object p1, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 143
    .line 144
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanChar()V

    .line 145
    .line 146
    .line 147
    :cond_2
    iget-object p1, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 148
    .line 149
    int-to-char v0, v0

    .line 150
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->putChar(C)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_3
    const/16 p1, 0x9

    .line 155
    .line 156
    invoke-virtual {v0, p1, v2}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->putChar(CZ)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_4
    const/16 p1, 0xd

    .line 161
    .line 162
    invoke-virtual {v0, p1, v2}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->putChar(CZ)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_5
    const/16 p1, 0xa

    .line 167
    .line 168
    invoke-virtual {v0, p1, v2}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->putChar(CZ)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_6
    const/16 p1, 0xc

    .line 173
    .line 174
    invoke-virtual {v0, p1, v2}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->putChar(CZ)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_7
    invoke-virtual {v0, v4, v2}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->putChar(CZ)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_8
    invoke-virtual {v0, v3, v2}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->putChar(CZ)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_9
    invoke-virtual {v0, v4, v2}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->putChar(CZ)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_a
    invoke-virtual {v0, v4, v2}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->putChar(CZ)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_b
    iget p1, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 195
    .line 196
    iget v1, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->buflen:I

    .line 197
    .line 198
    if-eq p1, v1, :cond_c

    .line 199
    .line 200
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->putChar(Z)V

    .line 201
    .line 202
    .line 203
    :cond_c
    return-void

    .line 204
    .line 205
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private scanNumber(II)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p2, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->radix:I

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    if-ne p2, v0, :cond_1

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    move v0, p2

    .line 12
    :goto_1
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 13
    .line 14
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {v2, p1, v3}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->digit(II)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    if-ltz v2, :cond_2

    .line 25
    .line 26
    move v5, v3

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move v5, v4

    .line 29
    :goto_2
    if-ltz v2, :cond_3

    .line 30
    .line 31
    if-ge v2, v0, :cond_3

    .line 32
    .line 33
    move v2, v3

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move v2, v4

    .line 36
    :goto_3
    if-eqz v5, :cond_4

    .line 37
    .line 38
    invoke-direct {p0, p1, v0}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->scanDigits(II)V

    .line 39
    .line 40
    .line 41
    :cond_4
    const/16 v6, 0x2e

    .line 42
    .line 43
    const/16 v7, 0x10

    .line 44
    .line 45
    if-ne p2, v7, :cond_5

    .line 46
    .line 47
    iget-object v8, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 48
    .line 49
    iget-char v8, v8, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 50
    .line 51
    if-ne v8, v6, :cond_5

    .line 52
    .line 53
    invoke-direct {p0, p1, v5}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->scanHexFractionAndSuffix(IZ)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_5
    if-eqz v5, :cond_7

    .line 58
    .line 59
    if-ne p2, v7, :cond_7

    .line 60
    .line 61
    iget-object v5, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 62
    .line 63
    iget-char v5, v5, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 64
    .line 65
    const/16 v8, 0x70

    .line 66
    .line 67
    if-eq v5, v8, :cond_6

    .line 68
    .line 69
    const/16 v8, 0x50

    .line 70
    .line 71
    if-ne v5, v8, :cond_7

    .line 72
    .line 73
    :cond_6
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->scanHexExponentAndSuffix(I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_7
    if-ne v0, v1, :cond_8

    .line 78
    .line 79
    iget-object v5, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 80
    .line 81
    iget-char v8, v5, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 82
    .line 83
    if-ne v8, v6, :cond_8

    .line 84
    .line 85
    invoke-virtual {v5, v3}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->putChar(Z)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->scanFractionAndSuffix(I)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_8
    if-ne v0, v1, :cond_a

    .line 93
    .line 94
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 95
    .line 96
    iget-char v0, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 97
    .line 98
    const/16 v1, 0x65

    .line 99
    .line 100
    if-eq v0, v1, :cond_9

    .line 101
    .line 102
    const/16 v1, 0x45

    .line 103
    .line 104
    if-eq v0, v1, :cond_9

    .line 105
    .line 106
    const/16 v1, 0x66

    .line 107
    .line 108
    if-eq v0, v1, :cond_9

    .line 109
    .line 110
    const/16 v1, 0x46

    .line 111
    .line 112
    if-eq v0, v1, :cond_9

    .line 113
    .line 114
    const/16 v1, 0x64

    .line 115
    .line 116
    if-eq v0, v1, :cond_9

    .line 117
    .line 118
    const/16 v1, 0x44

    .line 119
    .line 120
    if-ne v0, v1, :cond_a

    .line 121
    .line 122
    :cond_9
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->scanFractionAndSuffix(I)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_a
    if-nez v2, :cond_d

    .line 127
    .line 128
    const/4 v0, 0x2

    .line 129
    if-eq p2, v0, :cond_c

    .line 130
    .line 131
    if-eq p2, v7, :cond_b

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_b
    const-string p2, "invalid.hex.number"

    .line 135
    .line 136
    new-array v0, v4, [Ljava/lang/Object;

    .line 137
    .line 138
    invoke-virtual {p0, p1, p2, v0}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->lexError(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_c
    const-string p2, "invalid.binary.number"

    .line 143
    .line 144
    new-array v0, v4, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2, v0}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->lexError(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_d
    :goto_4
    iget-object p1, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 150
    .line 151
    iget-char p2, p1, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 152
    .line 153
    const/16 v0, 0x6c

    .line 154
    .line 155
    if-eq p2, v0, :cond_f

    .line 156
    .line 157
    const/16 v0, 0x4c

    .line 158
    .line 159
    if-ne p2, v0, :cond_e

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_e
    sget-object p1, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->INTLITERAL:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 163
    .line 164
    iput-object p1, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->tk:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 165
    .line 166
    return-void

    .line 167
    :cond_f
    :goto_5
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanChar()V

    .line 168
    .line 169
    .line 170
    sget-object p1, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LONGLITERAL:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 171
    .line 172
    iput-object p1, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->tk:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 173
    .line 174
    return-void
.end method

.method private scanOperator()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->putChar(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->name()Lorg/openjdk/tools/javac/util/Name;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->tokens:Lorg/openjdk/tools/javac/parser/Tokens;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/parser/Tokens;->c(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->IDENTIFIER:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 24
    .line 25
    iget v1, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->sp:I

    .line 26
    .line 27
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    iput v1, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->sp:I

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    iput-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->tk:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 33
    .line 34
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 35
    .line 36
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanChar()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 40
    .line 41
    iget-char v0, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->isSpecial(C)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    return-void
.end method

.method private skipIllegalUnderscores()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 2
    .line 3
    iget-char v1, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 4
    .line 5
    const/16 v2, 0x5f

    .line 6
    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    iget v0, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v3, "illegal.underscore"

    .line 15
    .line 16
    invoke-virtual {p0, v0, v3, v1}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->lexError(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :goto_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 20
    .line 21
    iget-char v1, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 22
    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanChar()V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    return-void
.end method


# virtual methods
.method addComment(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/parser/Tokens$Comment;)Lorg/openjdk/tools/javac/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/parser/Tokens$Comment;",
            ">;",
            "Lorg/openjdk/tools/javac/parser/Tokens$Comment;",
            ")",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/parser/Tokens$Comment;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    invoke-static {p2}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1

    .line 8
    :cond_1
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public errPos()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->errPos:I

    return v0
.end method

.method public errPos(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput p1, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->errPos:I

    return-void
.end method

.method public getLineMap()Lorg/openjdk/tools/javac/util/Position$LineMap;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->getRawCharacters()[C

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 8
    .line 9
    iget v1, v1, Lorg/openjdk/tools/javac/parser/UnicodeReader;->buflen:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v1, v2}, Lorg/openjdk/tools/javac/util/Position;->makeLineMap([CIZ)Lorg/openjdk/tools/javac/util/Position$LineMap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method protected varargs lexError(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->ERROR:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 7
    .line 8
    iput-object p2, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->tk:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 9
    .line 10
    iput p1, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->errPos:I

    .line 11
    .line 12
    return-void
.end method

.method protected processComment(IILorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;)Lorg/openjdk/tools/javac/parser/Tokens$Comment;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->getRawCharacters(II)[C

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;

    .line 8
    .line 9
    new-instance v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 10
    .line 11
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->fac:Lorg/openjdk/tools/javac/parser/ScannerFactory;

    .line 12
    .line 13
    array-length v2, p1

    .line 14
    invoke-direct {v0, v1, p1, v2}, Lorg/openjdk/tools/javac/parser/UnicodeReader;-><init>(Lorg/openjdk/tools/javac/parser/ScannerFactory;[CI)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p2, v0, p3}, Lorg/openjdk/tools/javac/parser/JavaTokenizer$BasicComment;-><init>(Lorg/openjdk/tools/javac/parser/UnicodeReader;Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;)V

    .line 18
    .line 19
    .line 20
    return-object p2
.end method

.method protected processLineTerminator(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method protected processWhiteSpace(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public readToken()Lorg/openjdk/tools/javac/parser/Tokens$Token;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->sp:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 8
    .line 9
    iput v1, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->radix:I

    .line 10
    .line 11
    move-object v7, v0

    .line 12
    :cond_1
    :goto_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 13
    .line 14
    iget v2, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 15
    .line 16
    iget-char v3, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 17
    .line 18
    const/16 v4, 0xc

    .line 19
    .line 20
    const/16 v5, 0x9

    .line 21
    .line 22
    const/16 v6, 0x20

    .line 23
    .line 24
    if-eq v3, v5, :cond_34

    .line 25
    .line 26
    const/16 v8, 0xa

    .line 27
    .line 28
    if-eq v3, v8, :cond_33

    .line 29
    .line 30
    if-eq v3, v4, :cond_34

    .line 31
    .line 32
    const/16 v9, 0xd

    .line 33
    .line 34
    if-eq v3, v9, :cond_31

    .line 35
    .line 36
    if-eq v3, v6, :cond_34

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    const/16 v5, 0x22

    .line 40
    .line 41
    const/4 v10, 0x1

    .line 42
    if-eq v3, v5, :cond_2a

    .line 43
    .line 44
    const/16 v5, 0x24

    .line 45
    .line 46
    if-eq v3, v5, :cond_29

    .line 47
    .line 48
    const/16 v5, 0x2c

    .line 49
    .line 50
    if-eq v3, v5, :cond_28

    .line 51
    .line 52
    const/16 v5, 0x3b

    .line 53
    .line 54
    if-eq v3, v5, :cond_27

    .line 55
    .line 56
    const/16 v5, 0x5d

    .line 57
    .line 58
    if-eq v3, v5, :cond_26

    .line 59
    .line 60
    const/16 v5, 0x5f

    .line 61
    .line 62
    if-eq v3, v5, :cond_29

    .line 63
    .line 64
    const/16 v11, 0x7d

    .line 65
    .line 66
    if-eq v3, v11, :cond_25

    .line 67
    .line 68
    packed-switch v3, :pswitch_data_0

    .line 69
    .line 70
    .line 71
    packed-switch v3, :pswitch_data_1

    .line 72
    .line 73
    .line 74
    packed-switch v3, :pswitch_data_2

    .line 75
    .line 76
    .line 77
    packed-switch v3, :pswitch_data_3

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v3}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->isSpecial(C)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-direct {p0}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->scanOperator()V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_b

    .line 90
    .line 91
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 92
    .line 93
    iget-char v3, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 94
    .line 95
    const/16 v5, 0x80

    .line 96
    .line 97
    if-ge v3, v5, :cond_3

    .line 98
    .line 99
    const/4 v0, -0x1

    .line 100
    move v3, v1

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->peekSurrogates()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-ltz v0, :cond_4

    .line 107
    .line 108
    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierStart(I)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_5

    .line 113
    .line 114
    iget-object v5, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 115
    .line 116
    invoke-virtual {v5, v10}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->putChar(Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 121
    .line 122
    iget-char v3, v3, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 123
    .line 124
    invoke-static {v3}, Ljava/lang/Character;->isJavaIdentifierStart(C)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    :cond_5
    :goto_2
    if-eqz v3, :cond_6

    .line 129
    .line 130
    invoke-direct {p0}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->scanIdent()V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_b

    .line 134
    .line 135
    :cond_6
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 136
    .line 137
    invoke-virtual {v3, v2, v8}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->digit(II)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-ltz v3, :cond_7

    .line 142
    .line 143
    invoke-direct {p0, v2, v8}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->scanNumber(II)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_b

    .line 147
    .line 148
    :cond_7
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 149
    .line 150
    iget v5, v3, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 151
    .line 152
    iget v8, v3, Lorg/openjdk/tools/javac/parser/UnicodeReader;->buflen:I

    .line 153
    .line 154
    if-eq v5, v8, :cond_b

    .line 155
    .line 156
    iget-char v9, v3, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 157
    .line 158
    const/16 v11, 0x1a

    .line 159
    .line 160
    if-ne v9, v11, :cond_8

    .line 161
    .line 162
    add-int/2addr v5, v10

    .line 163
    if-ne v5, v8, :cond_8

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_8
    if-ltz v0, :cond_9

    .line 167
    .line 168
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanChar()V

    .line 169
    .line 170
    .line 171
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 176
    .line 177
    iget-char v3, v3, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 178
    .line 179
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    new-array v5, v4, [Ljava/lang/Object;

    .line 184
    .line 185
    aput-object v0, v5, v1

    .line 186
    .line 187
    aput-object v3, v5, v10

    .line 188
    .line 189
    const-string v0, "\\u%04x\\u%04x"

    .line 190
    .line 191
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    goto :goto_3

    .line 196
    :cond_9
    if-ge v6, v9, :cond_a

    .line 197
    .line 198
    const/16 v0, 0x7f

    .line 199
    .line 200
    if-ge v9, v0, :cond_a

    .line 201
    .line 202
    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    new-array v3, v10, [Ljava/lang/Object;

    .line 207
    .line 208
    aput-object v0, v3, v1

    .line 209
    .line 210
    const-string v0, "%s"

    .line 211
    .line 212
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    goto :goto_3

    .line 217
    :cond_a
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    new-array v3, v10, [Ljava/lang/Object;

    .line 222
    .line 223
    aput-object v0, v3, v1

    .line 224
    .line 225
    const-string v0, "\\u%04x"

    .line 226
    .line 227
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    :goto_3
    new-array v3, v10, [Ljava/lang/Object;

    .line 232
    .line 233
    aput-object v0, v3, v1

    .line 234
    .line 235
    const-string v0, "illegal.char"

    .line 236
    .line 237
    invoke-virtual {p0, v2, v0, v3}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->lexError(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 241
    .line 242
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanChar()V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_b

    .line 246
    .line 247
    :cond_b
    :goto_4
    sget-object v0, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->EOF:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 248
    .line 249
    iput-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->tk:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 250
    .line 251
    move v2, v8

    .line 252
    goto/16 :goto_b

    .line 253
    .line 254
    :pswitch_0
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanChar()V

    .line 255
    .line 256
    .line 257
    sget-object v0, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LBRACE:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 258
    .line 259
    iput-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->tk:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 260
    .line 261
    goto/16 :goto_b

    .line 262
    .line 263
    :pswitch_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanChar()V

    .line 264
    .line 265
    .line 266
    sget-object v0, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LBRACKET:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 267
    .line 268
    iput-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->tk:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 269
    .line 270
    goto/16 :goto_b

    .line 271
    .line 272
    :pswitch_2
    invoke-direct {p0, v2, v8}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->scanNumber(II)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_b

    .line 276
    .line 277
    :pswitch_3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanChar()V

    .line 278
    .line 279
    .line 280
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 281
    .line 282
    iget-char v3, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 283
    .line 284
    const/16 v6, 0x78

    .line 285
    .line 286
    if-eq v3, v6, :cond_12

    .line 287
    .line 288
    const/16 v6, 0x58

    .line 289
    .line 290
    if-ne v3, v6, :cond_c

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_c
    const/16 v6, 0x62

    .line 294
    .line 295
    if-eq v3, v6, :cond_10

    .line 296
    .line 297
    const/16 v6, 0x42

    .line 298
    .line 299
    if-ne v3, v6, :cond_d

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_d
    const/16 v3, 0x30

    .line 303
    .line 304
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->putChar(C)V

    .line 305
    .line 306
    .line 307
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 308
    .line 309
    iget-char v3, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 310
    .line 311
    if-ne v3, v5, :cond_f

    .line 312
    .line 313
    iget v0, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 314
    .line 315
    :cond_e
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 316
    .line 317
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanChar()V

    .line 318
    .line 319
    .line 320
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 321
    .line 322
    iget-char v6, v3, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 323
    .line 324
    if-eq v6, v5, :cond_e

    .line 325
    .line 326
    invoke-virtual {v3, v2, v8}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->digit(II)I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-gez v3, :cond_f

    .line 331
    .line 332
    const-string v3, "illegal.underscore"

    .line 333
    .line 334
    new-array v1, v1, [Ljava/lang/Object;

    .line 335
    .line 336
    invoke-virtual {p0, v0, v3, v1}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->lexError(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_f
    const/16 v0, 0x8

    .line 340
    .line 341
    invoke-direct {p0, v2, v0}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->scanNumber(II)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_b

    .line 345
    .line 346
    :cond_10
    :goto_5
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->allowBinaryLiterals:Z

    .line 347
    .line 348
    if-nez v0, :cond_11

    .line 349
    .line 350
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->source:Lorg/openjdk/tools/javac/code/Source;

    .line 351
    .line 352
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Source;->name:Ljava/lang/String;

    .line 353
    .line 354
    new-array v3, v10, [Ljava/lang/Object;

    .line 355
    .line 356
    aput-object v0, v3, v1

    .line 357
    .line 358
    const-string v0, "unsupported.binary.lit"

    .line 359
    .line 360
    invoke-virtual {p0, v2, v0, v3}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->lexError(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    iput-boolean v10, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->allowBinaryLiterals:Z

    .line 364
    .line 365
    :cond_11
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 366
    .line 367
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanChar()V

    .line 368
    .line 369
    .line 370
    invoke-direct {p0}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->skipIllegalUnderscores()V

    .line 371
    .line 372
    .line 373
    invoke-direct {p0, v2, v4}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->scanNumber(II)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_b

    .line 377
    .line 378
    :cond_12
    :goto_6
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanChar()V

    .line 379
    .line 380
    .line 381
    invoke-direct {p0}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->skipIllegalUnderscores()V

    .line 382
    .line 383
    .line 384
    const/16 v0, 0x10

    .line 385
    .line 386
    invoke-direct {p0, v2, v0}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->scanNumber(II)V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_b

    .line 390
    .line 391
    :pswitch_4
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanChar()V

    .line 392
    .line 393
    .line 394
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 395
    .line 396
    iget-char v3, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 397
    .line 398
    const/16 v5, 0x2f

    .line 399
    .line 400
    if-ne v3, v5, :cond_15

    .line 401
    .line 402
    :cond_13
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 403
    .line 404
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanCommentChar()V

    .line 405
    .line 406
    .line 407
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 408
    .line 409
    iget-char v3, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 410
    .line 411
    if-eq v3, v9, :cond_14

    .line 412
    .line 413
    if-eq v3, v8, :cond_14

    .line 414
    .line 415
    iget v3, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 416
    .line 417
    iget v4, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->buflen:I

    .line 418
    .line 419
    if-lt v3, v4, :cond_13

    .line 420
    .line 421
    :cond_14
    iget v3, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 422
    .line 423
    iget v0, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->buflen:I

    .line 424
    .line 425
    if-ge v3, v0, :cond_1

    .line 426
    .line 427
    sget-object v0, Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;->LINE:Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;

    .line 428
    .line 429
    invoke-virtual {p0, v2, v3, v0}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->processComment(IILorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;)Lorg/openjdk/tools/javac/parser/Tokens$Comment;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {p0, v7, v0}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->addComment(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/parser/Tokens$Comment;)Lorg/openjdk/tools/javac/util/List;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    goto/16 :goto_1

    .line 438
    .line 439
    :cond_15
    const/16 v6, 0x2a

    .line 440
    .line 441
    if-ne v3, v6, :cond_1c

    .line 442
    .line 443
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanChar()V

    .line 444
    .line 445
    .line 446
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 447
    .line 448
    iget-char v3, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 449
    .line 450
    if-ne v3, v6, :cond_17

    .line 451
    .line 452
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;->JAVADOC:Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;

    .line 453
    .line 454
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanCommentChar()V

    .line 455
    .line 456
    .line 457
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 458
    .line 459
    iget-char v0, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 460
    .line 461
    if-ne v0, v5, :cond_16

    .line 462
    .line 463
    move v0, v10

    .line 464
    goto :goto_8

    .line 465
    :cond_16
    :goto_7
    move v0, v1

    .line 466
    goto :goto_8

    .line 467
    :cond_17
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;->BLOCK:Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;

    .line 468
    .line 469
    goto :goto_7

    .line 470
    :cond_18
    :goto_8
    if-nez v0, :cond_1a

    .line 471
    .line 472
    iget-object v8, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 473
    .line 474
    iget v9, v8, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 475
    .line 476
    iget v11, v8, Lorg/openjdk/tools/javac/parser/UnicodeReader;->buflen:I

    .line 477
    .line 478
    if-ge v9, v11, :cond_1a

    .line 479
    .line 480
    iget-char v9, v8, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 481
    .line 482
    if-ne v9, v6, :cond_19

    .line 483
    .line 484
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanChar()V

    .line 485
    .line 486
    .line 487
    iget-object v8, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 488
    .line 489
    iget-char v8, v8, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 490
    .line 491
    if-ne v8, v5, :cond_18

    .line 492
    .line 493
    goto :goto_9

    .line 494
    :cond_19
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanCommentChar()V

    .line 495
    .line 496
    .line 497
    goto :goto_8

    .line 498
    :cond_1a
    :goto_9
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 499
    .line 500
    iget-char v6, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 501
    .line 502
    if-ne v6, v5, :cond_1b

    .line 503
    .line 504
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanChar()V

    .line 505
    .line 506
    .line 507
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 508
    .line 509
    iget v0, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 510
    .line 511
    invoke-virtual {p0, v2, v0, v3}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->processComment(IILorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;)Lorg/openjdk/tools/javac/parser/Tokens$Comment;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {p0, v7, v0}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->addComment(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/parser/Tokens$Comment;)Lorg/openjdk/tools/javac/util/List;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    goto/16 :goto_1

    .line 520
    .line 521
    :cond_1b
    const-string v0, "unclosed.comment"

    .line 522
    .line 523
    new-array v1, v1, [Ljava/lang/Object;

    .line 524
    .line 525
    invoke-virtual {p0, v2, v0, v1}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->lexError(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    goto/16 :goto_b

    .line 529
    .line 530
    :cond_1c
    const/16 v1, 0x3d

    .line 531
    .line 532
    if-ne v3, v1, :cond_1d

    .line 533
    .line 534
    sget-object v1, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->SLASHEQ:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 535
    .line 536
    iput-object v1, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->tk:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 537
    .line 538
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanChar()V

    .line 539
    .line 540
    .line 541
    goto/16 :goto_b

    .line 542
    .line 543
    :cond_1d
    sget-object v0, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->SLASH:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 544
    .line 545
    iput-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->tk:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 546
    .line 547
    goto/16 :goto_b

    .line 548
    .line 549
    :pswitch_5
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanChar()V

    .line 550
    .line 551
    .line 552
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 553
    .line 554
    invoke-virtual {v0, v2, v8}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->digit(II)I

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    const/16 v3, 0x2e

    .line 559
    .line 560
    if-ltz v0, :cond_1e

    .line 561
    .line 562
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 563
    .line 564
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->putChar(C)V

    .line 565
    .line 566
    .line 567
    invoke-direct {p0, v2}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->scanFractionAndSuffix(I)V

    .line 568
    .line 569
    .line 570
    goto/16 :goto_b

    .line 571
    .line 572
    :cond_1e
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 573
    .line 574
    iget-char v5, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 575
    .line 576
    if-ne v5, v3, :cond_20

    .line 577
    .line 578
    iget v5, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 579
    .line 580
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->putChar(C)V

    .line 581
    .line 582
    .line 583
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 584
    .line 585
    invoke-virtual {v0, v3, v10}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->putChar(CZ)V

    .line 586
    .line 587
    .line 588
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 589
    .line 590
    iget-char v6, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 591
    .line 592
    if-ne v6, v3, :cond_1f

    .line 593
    .line 594
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanChar()V

    .line 595
    .line 596
    .line 597
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 598
    .line 599
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->putChar(C)V

    .line 600
    .line 601
    .line 602
    sget-object v0, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->ELLIPSIS:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 603
    .line 604
    iput-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->tk:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 605
    .line 606
    goto/16 :goto_b

    .line 607
    .line 608
    :cond_1f
    const-string v0, "illegal.dot"

    .line 609
    .line 610
    new-array v1, v1, [Ljava/lang/Object;

    .line 611
    .line 612
    invoke-virtual {p0, v5, v0, v1}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->lexError(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    goto/16 :goto_b

    .line 616
    .line 617
    :cond_20
    sget-object v0, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->DOT:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 618
    .line 619
    iput-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->tk:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 620
    .line 621
    goto/16 :goto_b

    .line 622
    .line 623
    :pswitch_6
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanChar()V

    .line 624
    .line 625
    .line 626
    sget-object v0, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->RPAREN:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 627
    .line 628
    iput-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->tk:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 629
    .line 630
    goto/16 :goto_b

    .line 631
    .line 632
    :pswitch_7
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanChar()V

    .line 633
    .line 634
    .line 635
    sget-object v0, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LPAREN:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 636
    .line 637
    iput-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->tk:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 638
    .line 639
    goto/16 :goto_b

    .line 640
    .line 641
    :pswitch_8
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanChar()V

    .line 642
    .line 643
    .line 644
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 645
    .line 646
    iget-char v0, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 647
    .line 648
    const/16 v3, 0x27

    .line 649
    .line 650
    if-ne v0, v3, :cond_21

    .line 651
    .line 652
    const-string v0, "empty.char.lit"

    .line 653
    .line 654
    new-array v1, v1, [Ljava/lang/Object;

    .line 655
    .line 656
    invoke-virtual {p0, v2, v0, v1}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->lexError(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 660
    .line 661
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanChar()V

    .line 662
    .line 663
    .line 664
    goto/16 :goto_b

    .line 665
    .line 666
    :cond_21
    if-eq v0, v9, :cond_22

    .line 667
    .line 668
    if-ne v0, v8, :cond_23

    .line 669
    .line 670
    :cond_22
    const-string v0, "illegal.line.end.in.char.lit"

    .line 671
    .line 672
    new-array v5, v1, [Ljava/lang/Object;

    .line 673
    .line 674
    invoke-virtual {p0, v2, v0, v5}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->lexError(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    :cond_23
    invoke-direct {p0, v2}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->scanLitChar(I)V

    .line 678
    .line 679
    .line 680
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 681
    .line 682
    iget-char v5, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 683
    .line 684
    if-ne v5, v3, :cond_24

    .line 685
    .line 686
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanChar()V

    .line 687
    .line 688
    .line 689
    sget-object v0, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->CHARLITERAL:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 690
    .line 691
    iput-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->tk:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 692
    .line 693
    goto :goto_b

    .line 694
    :cond_24
    const-string v0, "unclosed.char.lit"

    .line 695
    .line 696
    new-array v1, v1, [Ljava/lang/Object;

    .line 697
    .line 698
    invoke-virtual {p0, v2, v0, v1}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->lexError(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    goto :goto_b

    .line 702
    :cond_25
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanChar()V

    .line 703
    .line 704
    .line 705
    sget-object v0, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->RBRACE:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 706
    .line 707
    iput-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->tk:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 708
    .line 709
    goto :goto_b

    .line 710
    :cond_26
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanChar()V

    .line 711
    .line 712
    .line 713
    sget-object v0, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->RBRACKET:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 714
    .line 715
    iput-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->tk:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 716
    .line 717
    goto :goto_b

    .line 718
    :cond_27
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanChar()V

    .line 719
    .line 720
    .line 721
    sget-object v0, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->SEMI:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 722
    .line 723
    iput-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->tk:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 724
    .line 725
    goto :goto_b

    .line 726
    :cond_28
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanChar()V

    .line 727
    .line 728
    .line 729
    sget-object v0, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->COMMA:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 730
    .line 731
    iput-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->tk:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 732
    .line 733
    goto :goto_b

    .line 734
    :cond_29
    :pswitch_9
    invoke-direct {p0}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->scanIdent()V

    .line 735
    .line 736
    .line 737
    goto :goto_b

    .line 738
    :cond_2a
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanChar()V

    .line 739
    .line 740
    .line 741
    :goto_a
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 742
    .line 743
    iget-char v3, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 744
    .line 745
    if-eq v3, v5, :cond_2b

    .line 746
    .line 747
    if-eq v3, v9, :cond_2b

    .line 748
    .line 749
    if-eq v3, v8, :cond_2b

    .line 750
    .line 751
    iget v6, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 752
    .line 753
    iget v11, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->buflen:I

    .line 754
    .line 755
    if-ge v6, v11, :cond_2b

    .line 756
    .line 757
    invoke-direct {p0, v2}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->scanLitChar(I)V

    .line 758
    .line 759
    .line 760
    goto :goto_a

    .line 761
    :cond_2b
    if-ne v3, v5, :cond_2c

    .line 762
    .line 763
    sget-object v1, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->STRINGLITERAL:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 764
    .line 765
    iput-object v1, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->tk:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 766
    .line 767
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanChar()V

    .line 768
    .line 769
    .line 770
    goto :goto_b

    .line 771
    :cond_2c
    const-string v0, "unclosed.str.lit"

    .line 772
    .line 773
    new-array v1, v1, [Ljava/lang/Object;

    .line 774
    .line 775
    invoke-virtual {p0, v2, v0, v1}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->lexError(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    :goto_b
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 779
    .line 780
    iget v5, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 781
    .line 782
    sget-object v0, Lorg/openjdk/tools/javac/parser/JavaTokenizer$a;->a:[I

    .line 783
    .line 784
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->tk:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 785
    .line 786
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->tag:Lorg/openjdk/tools/javac/parser/Tokens$Token$Tag;

    .line 787
    .line 788
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    aget v0, v0, v1

    .line 793
    .line 794
    if-eq v0, v10, :cond_30

    .line 795
    .line 796
    if-eq v0, v4, :cond_2f

    .line 797
    .line 798
    const/4 v1, 0x3

    .line 799
    if-eq v0, v1, :cond_2e

    .line 800
    .line 801
    const/4 v1, 0x4

    .line 802
    if-ne v0, v1, :cond_2d

    .line 803
    .line 804
    move v4, v2

    .line 805
    new-instance v2, Lorg/openjdk/tools/javac/parser/Tokens$c;

    .line 806
    .line 807
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->tk:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 808
    .line 809
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 810
    .line 811
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->chars()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v6

    .line 815
    move-object v8, v7

    .line 816
    iget v7, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->radix:I

    .line 817
    .line 818
    invoke-direct/range {v2 .. v8}, Lorg/openjdk/tools/javac/parser/Tokens$c;-><init>(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;IILjava/lang/String;ILorg/openjdk/tools/javac/util/List;)V

    .line 819
    .line 820
    .line 821
    return-object v2

    .line 822
    :cond_2d
    new-instance v0, Ljava/lang/AssertionError;

    .line 823
    .line 824
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 825
    .line 826
    .line 827
    throw v0

    .line 828
    :cond_2e
    move v4, v2

    .line 829
    new-instance v2, Lorg/openjdk/tools/javac/parser/Tokens$d;

    .line 830
    .line 831
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->tk:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 832
    .line 833
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 834
    .line 835
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->chars()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v6

    .line 839
    invoke-direct/range {v2 .. v7}, Lorg/openjdk/tools/javac/parser/Tokens$d;-><init>(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;IILjava/lang/String;Lorg/openjdk/tools/javac/util/List;)V

    .line 840
    .line 841
    .line 842
    return-object v2

    .line 843
    :cond_2f
    move v4, v2

    .line 844
    new-instance v2, Lorg/openjdk/tools/javac/parser/Tokens$b;

    .line 845
    .line 846
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->tk:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 847
    .line 848
    iget-object v6, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 849
    .line 850
    invoke-direct/range {v2 .. v7}, Lorg/openjdk/tools/javac/parser/Tokens$b;-><init>(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;IILorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;)V

    .line 851
    .line 852
    .line 853
    return-object v2

    .line 854
    :cond_30
    move v4, v2

    .line 855
    new-instance v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 856
    .line 857
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->tk:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 858
    .line 859
    invoke-direct {v0, v1, v4, v5, v7}, Lorg/openjdk/tools/javac/parser/Tokens$Token;-><init>(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;IILorg/openjdk/tools/javac/util/List;)V

    .line 860
    .line 861
    .line 862
    return-object v0

    .line 863
    :cond_31
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanChar()V

    .line 864
    .line 865
    .line 866
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 867
    .line 868
    iget-char v3, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 869
    .line 870
    if-ne v3, v8, :cond_32

    .line 871
    .line 872
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanChar()V

    .line 873
    .line 874
    .line 875
    :cond_32
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 876
    .line 877
    iget v0, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 878
    .line 879
    invoke-virtual {p0, v2, v0}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->processLineTerminator(II)V

    .line 880
    .line 881
    .line 882
    goto/16 :goto_1

    .line 883
    .line 884
    :cond_33
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanChar()V

    .line 885
    .line 886
    .line 887
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 888
    .line 889
    iget v0, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 890
    .line 891
    invoke-virtual {p0, v2, v0}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->processLineTerminator(II)V

    .line 892
    .line 893
    .line 894
    goto/16 :goto_1

    .line 895
    .line 896
    :cond_34
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 897
    .line 898
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->scanChar()V

    .line 899
    .line 900
    .line 901
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 902
    .line 903
    iget-char v3, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->ch:C

    .line 904
    .line 905
    if-eq v3, v6, :cond_34

    .line 906
    .line 907
    if-eq v3, v5, :cond_34

    .line 908
    .line 909
    if-eq v3, v4, :cond_34

    .line 910
    .line 911
    iget v0, v0, Lorg/openjdk/tools/javac/parser/UnicodeReader;->bp:I

    .line 912
    .line 913
    invoke-virtual {p0, v2, v0}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->processWhiteSpace(II)V

    .line 914
    .line 915
    .line 916
    goto/16 :goto_1

    .line 917
    .line 918
    .line 919
    :pswitch_data_0
    .packed-switch 0x27
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    :pswitch_data_1
    .packed-switch 0x2e
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    :pswitch_data_2
    .packed-switch 0x41
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_1
    .end packed-switch

    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    :pswitch_data_3
    .packed-switch 0x61
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_0
    .end packed-switch
.end method
