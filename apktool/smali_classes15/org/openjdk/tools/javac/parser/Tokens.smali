.class public Lorg/openjdk/tools/javac/parser/Tokens;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/parser/Tokens$c;,
        Lorg/openjdk/tools/javac/parser/Tokens$d;,
        Lorg/openjdk/tools/javac/parser/Tokens$b;,
        Lorg/openjdk/tools/javac/parser/Tokens$Token;,
        Lorg/openjdk/tools/javac/parser/Tokens$Comment;,
        Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;
    }
.end annotation


# static fields
.field public static final DUMMY:Lorg/openjdk/tools/javac/parser/Tokens$Token;

.field public static final tokensKey:Lorg/openjdk/tools/javac/util/Context$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/Context$Key<",
            "Lorg/openjdk/tools/javac/parser/Tokens;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lorg/openjdk/tools/javac/util/Names;

.field private final b:[Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

.field private c:I

.field private d:[Lorg/openjdk/tools/javac/util/Name;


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
    new-instance v0, Lorg/openjdk/tools/javac/util/Context$Key;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/Context$Key;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/openjdk/tools/javac/parser/Tokens;->tokensKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 7
    .line 8
    new-instance v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 9
    .line 10
    sget-object v1, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->ERROR:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v1, v2, v2, v3}, Lorg/openjdk/tools/javac/parser/Tokens$Token;-><init>(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;IILorg/openjdk/tools/javac/util/List;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lorg/openjdk/tools/javac/parser/Tokens;->DUMMY:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 18
    .line 19
    return-void
.end method

.method protected constructor <init>(Lorg/openjdk/tools/javac/util/Context;)V
    .locals 6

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
    iput v0, p0, Lorg/openjdk/tools/javac/parser/Tokens;->c:I

    .line 6
    .line 7
    invoke-static {}, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->values()[Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v1, v1

    .line 12
    new-array v1, v1, [Lorg/openjdk/tools/javac/util/Name;

    .line 13
    .line 14
    iput-object v1, p0, Lorg/openjdk/tools/javac/parser/Tokens;->d:[Lorg/openjdk/tools/javac/util/Name;

    .line 15
    .line 16
    sget-object v1, Lorg/openjdk/tools/javac/parser/Tokens;->tokensKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 17
    .line 18
    invoke-virtual {p1, v1, p0}, Lorg/openjdk/tools/javac/util/Context;->put(Lorg/openjdk/tools/javac/util/Context$Key;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Names;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Names;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lorg/openjdk/tools/javac/parser/Tokens;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 26
    .line 27
    invoke-static {}, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->values()[Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    array-length v1, p1

    .line 32
    move v2, v0

    .line 33
    :goto_1
    if-ge v2, v1, :cond_2

    .line 34
    .line 35
    aget-object v3, p1, v2

    .line 36
    .line 37
    iget-object v4, v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->name:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-direct {p0, v4, v3}, Lorg/openjdk/tools/javac/parser/Tokens;->a(Ljava/lang/String;Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    iget-object v4, p0, Lorg/openjdk/tools/javac/parser/Tokens;->d:[Lorg/openjdk/tools/javac/util/Name;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v5, 0x0

    .line 52
    aput-object v5, v4, v3

    .line 53
    .line 54
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget p1, p0, Lorg/openjdk/tools/javac/parser/Tokens;->c:I

    .line 58
    .line 59
    add-int/lit8 p1, p1, 0x1

    .line 60
    .line 61
    new-array p1, p1, [Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 62
    .line 63
    iput-object p1, p0, Lorg/openjdk/tools/javac/parser/Tokens;->b:[Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 64
    .line 65
    move p1, v0

    .line 66
    :goto_3
    iget v1, p0, Lorg/openjdk/tools/javac/parser/Tokens;->c:I

    .line 67
    .line 68
    if-gt p1, v1, :cond_3

    .line 69
    .line 70
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/Tokens;->b:[Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 71
    .line 72
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->IDENTIFIER:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 73
    .line 74
    aput-object v2, v1, p1

    .line 75
    .line 76
    add-int/lit8 p1, p1, 0x1

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-static {}, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->values()[Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    array-length v1, p1

    .line 84
    :goto_4
    if-ge v0, v1, :cond_5

    .line 85
    .line 86
    aget-object v2, p1, v0

    .line 87
    .line 88
    iget-object v3, v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->name:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/Tokens;->b:[Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 93
    .line 94
    iget-object v4, p0, Lorg/openjdk/tools/javac/parser/Tokens;->d:[Lorg/openjdk/tools/javac/util/Name;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    aget-object v4, v4, v5

    .line 101
    .line 102
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/Name;->getIndex()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    aput-object v2, v3, v4

    .line 107
    .line 108
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_5
    return-void
.end method

.method private a(Ljava/lang/String;Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/Tokens;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/Tokens;->d:[Lorg/openjdk/tools/javac/util/Name;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    aput-object p1, v0, p2

    .line 14
    .line 15
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/Name;->getIndex()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget v0, p0, Lorg/openjdk/tools/javac/parser/Tokens;->c:I

    .line 20
    .line 21
    if-le p2, v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/Name;->getIndex()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lorg/openjdk/tools/javac/parser/Tokens;->c:I

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public static instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/parser/Tokens;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/parser/Tokens;->tokensKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Lorg/openjdk/tools/javac/util/Context$Key;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/parser/Tokens;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lorg/openjdk/tools/javac/parser/Tokens;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/parser/Tokens;-><init>(Lorg/openjdk/tools/javac/util/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object v0
.end method


# virtual methods
.method b(Ljava/lang/String;)Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/Tokens;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/Tokens;->c(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method c(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/Name;->getIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lorg/openjdk/tools/javac/parser/Tokens;->c:I

    .line 6
    .line 7
    if-le v0, v1, :cond_1

    .line 8
    .line 9
    sget-object p1, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->IDENTIFIER:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/Tokens;->b:[Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 13
    .line 14
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/Name;->getIndex()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    aget-object p1, v0, p1

    .line 19
    .line 20
    return-object p1
.end method
