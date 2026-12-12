.class public Lorg/openjdk/tools/javac/parser/ParserFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field protected static final parserFactoryKey:Lorg/openjdk/tools/javac/util/Context$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/Context$Key<",
            "Lorg/openjdk/tools/javac/parser/ParserFactory;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final a:Lorg/openjdk/tools/javac/tree/TreeMaker;

.field final b:Lorg/openjdk/tools/javac/tree/DocTreeMaker;

.field final c:Lorg/openjdk/tools/javac/util/Log;

.field final d:Lorg/openjdk/tools/javac/parser/Tokens;

.field final e:Lorg/openjdk/tools/javac/code/Source;

.field final f:Lorg/openjdk/tools/javac/util/Names;

.field final g:Lorg/openjdk/tools/javac/util/Options;

.field final h:Lorg/openjdk/tools/javac/parser/ScannerFactory;

.field final i:Ljava/util/Locale;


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
    new-instance v0, Lorg/openjdk/tools/javac/util/Context$Key;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/Context$Key;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/openjdk/tools/javac/parser/ParserFactory;->parserFactoryKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Lorg/openjdk/tools/javac/util/Context;)V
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
    sget-object v0, Lorg/openjdk/tools/javac/parser/ParserFactory;->parserFactoryKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 5
    .line 6
    invoke-virtual {p1, v0, p0}, Lorg/openjdk/tools/javac/util/Context;->put(Lorg/openjdk/tools/javac/util/Context$Key;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lorg/openjdk/tools/javac/parser/ParserFactory;->a:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 14
    .line 15
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lorg/openjdk/tools/javac/parser/ParserFactory;->b:Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 20
    .line 21
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Log;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Log;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lorg/openjdk/tools/javac/parser/ParserFactory;->c:Lorg/openjdk/tools/javac/util/Log;

    .line 26
    .line 27
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Names;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Names;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lorg/openjdk/tools/javac/parser/ParserFactory;->f:Lorg/openjdk/tools/javac/util/Names;

    .line 32
    .line 33
    invoke-static {p1}, Lorg/openjdk/tools/javac/parser/Tokens;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/parser/Tokens;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lorg/openjdk/tools/javac/parser/ParserFactory;->d:Lorg/openjdk/tools/javac/parser/Tokens;

    .line 38
    .line 39
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Source;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Source;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lorg/openjdk/tools/javac/parser/ParserFactory;->e:Lorg/openjdk/tools/javac/code/Source;

    .line 44
    .line 45
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Options;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Options;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lorg/openjdk/tools/javac/parser/ParserFactory;->g:Lorg/openjdk/tools/javac/util/Options;

    .line 50
    .line 51
    invoke-static {p1}, Lorg/openjdk/tools/javac/parser/ScannerFactory;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/parser/ScannerFactory;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lorg/openjdk/tools/javac/parser/ParserFactory;->h:Lorg/openjdk/tools/javac/parser/ScannerFactory;

    .line 56
    .line 57
    const-class v0, Ljava/util/Locale;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/util/Locale;

    .line 64
    .line 65
    iput-object p1, p0, Lorg/openjdk/tools/javac/parser/ParserFactory;->i:Ljava/util/Locale;

    .line 66
    .line 67
    return-void
.end method

.method public static instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/parser/ParserFactory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/parser/ParserFactory;->parserFactoryKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Lorg/openjdk/tools/javac/util/Context$Key;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/parser/ParserFactory;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lorg/openjdk/tools/javac/parser/ParserFactory;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/parser/ParserFactory;-><init>(Lorg/openjdk/tools/javac/util/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object v0
.end method


# virtual methods
.method public newParser(Ljava/lang/CharSequence;ZZZ)Lorg/openjdk/tools/javac/parser/JavacParser;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Lorg/openjdk/tools/javac/parser/ParserFactory;->newParser(Ljava/lang/CharSequence;ZZZZ)Lorg/openjdk/tools/javac/parser/JavacParser;

    move-result-object p1

    return-object p1
.end method

.method public newParser(Ljava/lang/CharSequence;ZZZZ)Lorg/openjdk/tools/javac/parser/JavacParser;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/ParserFactory;->h:Lorg/openjdk/tools/javac/parser/ScannerFactory;

    invoke-virtual {v0, p1, p2}, Lorg/openjdk/tools/javac/parser/ScannerFactory;->newScanner(Ljava/lang/CharSequence;Z)Lorg/openjdk/tools/javac/parser/Scanner;

    move-result-object v3

    .line 3
    new-instance v1, Lorg/openjdk/tools/javac/parser/JavacParser;

    move-object v2, p0

    move v4, p2

    move v6, p3

    move v5, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lorg/openjdk/tools/javac/parser/JavacParser;-><init>(Lorg/openjdk/tools/javac/parser/ParserFactory;Lorg/openjdk/tools/javac/parser/Lexer;ZZZZ)V

    return-object v1
.end method
