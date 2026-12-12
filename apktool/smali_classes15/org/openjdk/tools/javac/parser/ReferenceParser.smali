.class public Lorg/openjdk/tools/javac/parser/ReferenceParser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/parser/ReferenceParser$ParseException;,
        Lorg/openjdk/tools/javac/parser/ReferenceParser$Reference;
    }
.end annotation


# instance fields
.field private final a:Lorg/openjdk/tools/javac/parser/ParserFactory;


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/parser/ParserFactory;)V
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
    iput-object p1, p0, Lorg/openjdk/tools/javac/parser/ReferenceParser;->a:Lorg/openjdk/tools/javac/parser/ParserFactory;

    .line 5
    .line 6
    return-void
.end method

.method private a(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/javac/parser/ReferenceParser$ParseException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/ReferenceParser;->a:Lorg/openjdk/tools/javac/parser/ParserFactory;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1, v1, v1}, Lorg/openjdk/tools/javac/parser/ParserFactory;->newParser(Ljava/lang/CharSequence;ZZZ)Lorg/openjdk/tools/javac/parser/JavacParser;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->ident()Lorg/openjdk/tools/javac/util/Name;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->token()Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p1, p1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 17
    .line 18
    sget-object v1, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->EOF:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 19
    .line 20
    if-ne p1, v1, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    new-instance p1, Lorg/openjdk/tools/javac/parser/ReferenceParser$ParseException;

    .line 24
    .line 25
    const-string v0, "dc.ref.unexpected.input"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Lorg/openjdk/tools/javac/parser/ReferenceParser$ParseException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method private b(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/javac/parser/ReferenceParser$ParseException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/ReferenceParser;->a:Lorg/openjdk/tools/javac/parser/ParserFactory;

    .line 17
    .line 18
    const-string v1, "..."

    .line 19
    .line 20
    const-string v2, "[]"

    .line 21
    .line 22
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, p1, v1, v1, v1}, Lorg/openjdk/tools/javac/parser/ParserFactory;->newParser(Ljava/lang/CharSequence;ZZZ)Lorg/openjdk/tools/javac/parser/JavacParser;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 32
    .line 33
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->parseType()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->token()Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 48
    .line 49
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->IDENTIFIER:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 50
    .line 51
    if-ne v1, v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->token()Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 61
    .line 62
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->COMMA:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 63
    .line 64
    if-ne v1, v2, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->parseType()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->token()Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 81
    .line 82
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->IDENTIFIER:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 83
    .line 84
    if-ne v1, v2, :cond_2

    .line 85
    .line 86
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->token()Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p1, p1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 95
    .line 96
    sget-object v1, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->EOF:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 97
    .line 98
    if-ne p1, v1, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :cond_4
    new-instance p1, Lorg/openjdk/tools/javac/parser/ReferenceParser$ParseException;

    .line 106
    .line 107
    const-string v0, "dc.ref.unexpected.input"

    .line 108
    .line 109
    invoke-direct {p1, v0}, Lorg/openjdk/tools/javac/parser/ReferenceParser$ParseException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1
.end method

.method private c(Ljava/lang/String;)Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/javac/parser/ReferenceParser$ParseException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/ReferenceParser;->a:Lorg/openjdk/tools/javac/parser/ParserFactory;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1, v1, v1}, Lorg/openjdk/tools/javac/parser/ParserFactory;->newParser(Ljava/lang/CharSequence;ZZZ)Lorg/openjdk/tools/javac/parser/JavacParser;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->parseType()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->token()Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p1, p1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 17
    .line 18
    sget-object v1, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->EOF:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 19
    .line 20
    if-ne p1, v1, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    new-instance p1, Lorg/openjdk/tools/javac/parser/ReferenceParser$ParseException;

    .line 24
    .line 25
    const-string v0, "dc.ref.unexpected.input"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Lorg/openjdk/tools/javac/parser/ReferenceParser$ParseException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method


# virtual methods
.method public parse(Ljava/lang/String;)Lorg/openjdk/tools/javac/parser/ReferenceParser$Reference;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/javac/parser/ReferenceParser$ParseException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/ReferenceParser;->a:Lorg/openjdk/tools/javac/parser/ParserFactory;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/ParserFactory;->c:Lorg/openjdk/tools/javac/util/Log;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;-><init>(Lorg/openjdk/tools/javac/util/Log;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    const-string v1, "#"

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string v2, "("

    .line 17
    .line 18
    add-int/lit8 v3, v1, 0x1

    .line 19
    .line 20
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, -0x1

    .line 26
    const/4 v6, 0x0

    .line 27
    if-ne v1, v5, :cond_2

    .line 28
    .line 29
    if-ne v2, v5, :cond_1

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/parser/ReferenceParser;->c(Ljava/lang/String;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move-object v3, v6

    .line 36
    goto :goto_2

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_1
    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {p0, v1}, Lorg/openjdk/tools/javac/parser/ReferenceParser;->a(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    move-object v3, v1

    .line 49
    move-object v1, v6

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    if-nez v1, :cond_3

    .line 52
    .line 53
    move-object v1, v6

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-virtual {p1, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-direct {p0, v1}, Lorg/openjdk/tools/javac/parser/ReferenceParser;->c(Ljava/lang/String;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :goto_1
    if-ne v2, v5, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-direct {p0, v3}, Lorg/openjdk/tools/javac/parser/ReferenceParser;->a(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-direct {p0, v3}, Lorg/openjdk/tools/javac/parser/ReferenceParser;->a(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    :goto_2
    if-gez v2, :cond_5

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    const-string v4, ")"

    .line 86
    .line 87
    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    add-int/lit8 v5, v5, -0x1

    .line 96
    .line 97
    if-ne v4, v5, :cond_7

    .line 98
    .line 99
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/parser/ReferenceParser;->b(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    :goto_3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;->getDiagnostics()Ljava/util/Queue;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    iget-object p1, p0, Lorg/openjdk/tools/javac/parser/ReferenceParser;->a:Lorg/openjdk/tools/javac/parser/ParserFactory;

    .line 120
    .line 121
    iget-object p1, p1, Lorg/openjdk/tools/javac/parser/ParserFactory;->c:Lorg/openjdk/tools/javac/util/Log;

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/Log;->popDiagnosticHandler(Lorg/openjdk/tools/javac/util/Log$DiagnosticHandler;)V

    .line 124
    .line 125
    .line 126
    new-instance p1, Lorg/openjdk/tools/javac/parser/ReferenceParser$Reference;

    .line 127
    .line 128
    invoke-direct {p1, v1, v3, v6}, Lorg/openjdk/tools/javac/parser/ReferenceParser$Reference;-><init>(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_6
    :try_start_1
    new-instance p1, Lorg/openjdk/tools/javac/parser/ReferenceParser$ParseException;

    .line 133
    .line 134
    const-string v1, "dc.ref.syntax.error"

    .line 135
    .line 136
    invoke-direct {p1, v1}, Lorg/openjdk/tools/javac/parser/ReferenceParser$ParseException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p1

    .line 140
    :cond_7
    new-instance p1, Lorg/openjdk/tools/javac/parser/ReferenceParser$ParseException;

    .line 141
    .line 142
    const-string v1, "dc.ref.bad.parens"

    .line 143
    .line 144
    invoke-direct {p1, v1}, Lorg/openjdk/tools/javac/parser/ReferenceParser$ParseException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    :goto_4
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/ReferenceParser;->a:Lorg/openjdk/tools/javac/parser/ParserFactory;

    .line 149
    .line 150
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/ParserFactory;->c:Lorg/openjdk/tools/javac/util/Log;

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/util/Log;->popDiagnosticHandler(Lorg/openjdk/tools/javac/util/Log$DiagnosticHandler;)V

    .line 153
    .line 154
    .line 155
    throw p1
.end method
