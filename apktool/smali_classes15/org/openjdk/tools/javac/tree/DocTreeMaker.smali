.class public Lorg/openjdk/tools/javac/tree/DocTreeMaker;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/source/util/DocTreeFactory;


# static fields
.field protected static final treeMakerKey:Lorg/openjdk/tools/javac/util/Context$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/Context$Key<",
            "Lorg/openjdk/tools/javac/tree/DocTreeMaker;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final a:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lorg/openjdk/tools/doclint/HtmlTag;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

.field private final c:Lorg/openjdk/tools/javac/api/JavacTrees;

.field private final d:Lorg/openjdk/tools/javac/parser/ReferenceParser;

.field public pos:I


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
    sput-object v0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->treeMakerKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Lorg/openjdk/tools/javac/util/Context;)V
    .locals 3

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
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->pos:I

    .line 6
    .line 7
    sget-object v1, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->treeMakerKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 8
    .line 9
    invoke-virtual {p1, v1, p0}, Lorg/openjdk/tools/javac/util/Context;->put(Lorg/openjdk/tools/javac/util/Context$Key;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->b:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 17
    .line 18
    iput v0, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->pos:I

    .line 19
    .line 20
    invoke-static {p1}, Lorg/openjdk/tools/javac/api/JavacTrees;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/api/JavacTrees;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->c:Lorg/openjdk/tools/javac/api/JavacTrees;

    .line 25
    .line 26
    new-instance v0, Lorg/openjdk/tools/javac/parser/ReferenceParser;

    .line 27
    .line 28
    invoke-static {p1}, Lorg/openjdk/tools/javac/parser/ParserFactory;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/parser/ParserFactory;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/parser/ReferenceParser;-><init>(Lorg/openjdk/tools/javac/parser/ParserFactory;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->d:Lorg/openjdk/tools/javac/parser/ReferenceParser;

    .line 36
    .line 37
    sget-object p1, Lorg/openjdk/tools/doclint/HtmlTag;->H1:Lorg/openjdk/tools/doclint/HtmlTag;

    .line 38
    .line 39
    const/4 v0, 0x7

    .line 40
    new-array v0, v0, [Lorg/openjdk/tools/doclint/HtmlTag;

    .line 41
    .line 42
    sget-object v1, Lorg/openjdk/tools/doclint/HtmlTag;->H2:Lorg/openjdk/tools/doclint/HtmlTag;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    aput-object v1, v0, v2

    .line 46
    .line 47
    sget-object v1, Lorg/openjdk/tools/doclint/HtmlTag;->H3:Lorg/openjdk/tools/doclint/HtmlTag;

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    aput-object v1, v0, v2

    .line 51
    .line 52
    sget-object v1, Lorg/openjdk/tools/doclint/HtmlTag;->H4:Lorg/openjdk/tools/doclint/HtmlTag;

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    sget-object v1, Lorg/openjdk/tools/doclint/HtmlTag;->H5:Lorg/openjdk/tools/doclint/HtmlTag;

    .line 58
    .line 59
    const/4 v2, 0x3

    .line 60
    aput-object v1, v0, v2

    .line 61
    .line 62
    sget-object v1, Lorg/openjdk/tools/doclint/HtmlTag;->H6:Lorg/openjdk/tools/doclint/HtmlTag;

    .line 63
    .line 64
    const/4 v2, 0x4

    .line 65
    aput-object v1, v0, v2

    .line 66
    .line 67
    sget-object v1, Lorg/openjdk/tools/doclint/HtmlTag;->PRE:Lorg/openjdk/tools/doclint/HtmlTag;

    .line 68
    .line 69
    const/4 v2, 0x5

    .line 70
    aput-object v1, v0, v2

    .line 71
    .line 72
    sget-object v1, Lorg/openjdk/tools/doclint/HtmlTag;->P:Lorg/openjdk/tools/doclint/HtmlTag;

    .line 73
    .line 74
    const/4 v2, 0x6

    .line 75
    aput-object v1, v0, v2

    .line 76
    .line 77
    invoke-static {p1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->a:Ljava/util/EnumSet;

    .line 82
    .line 83
    return-void
.end method

.method private a(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/source/doctree/DocTree;",
            ">;)",
            "Ljava/util/List<",
            "Lorg/openjdk/tools/javac/tree/DCTree;",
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
    return-object p1
.end method

.method private b(Ljava/lang/String;)I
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
    const/4 v1, 0x0

    .line 3
    move v2, v0

    .line 4
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    if-ge v1, v3, :cond_4

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/16 v4, 0x9

    .line 15
    .line 16
    if-eq v3, v4, :cond_2

    .line 17
    .line 18
    const/16 v4, 0xa

    .line 19
    .line 20
    if-eq v3, v4, :cond_2

    .line 21
    .line 22
    const/16 v4, 0xc

    .line 23
    .line 24
    if-eq v3, v4, :cond_2

    .line 25
    .line 26
    const/16 v4, 0xd

    .line 27
    .line 28
    if-eq v3, v4, :cond_2

    .line 29
    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    if-eq v3, v4, :cond_2

    .line 33
    .line 34
    const/16 v2, 0x2e

    .line 35
    .line 36
    if-eq v3, v2, :cond_1

    .line 37
    .line 38
    move v2, v0

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    move v2, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    if-ltz v2, :cond_3

    .line 43
    .line 44
    return v1

    .line 45
    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    return v0
.end method

.method private c(Ljava/lang/String;Lorg/openjdk/source/doctree/DocTree;)I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->c:Lorg/openjdk/tools/javac/api/JavacTrees;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/api/JavacTrees;->getBreakIterator()Ljava/text/BreakIterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->b(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_1
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez p2, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/lit8 v2, v2, -0x1

    .line 29
    .line 30
    if-ge v1, v2, :cond_3

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->f(Lorg/openjdk/source/doctree/DocTree;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    move-object v2, p2

    .line 40
    check-cast v2, Lorg/openjdk/source/doctree/TextTree;

    .line 41
    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-interface {v2}, Lorg/openjdk/source/doctree/TextTree;->getBody()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-ge v1, v2, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    const/4 v2, 0x0

    .line 72
    invoke-direct {p0, p2, v2}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->e(Lorg/openjdk/source/doctree/DocTree;Z)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_5

    .line 77
    .line 78
    :goto_1
    return v1

    .line 79
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p1, "Dummy Sentence."

    .line 88
    .line 89
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-gt p1, v1, :cond_6

    .line 104
    .line 105
    return p1

    .line 106
    :cond_6
    const/4 p1, -0x1

    .line 107
    return p1
.end method

.method private d(Lorg/openjdk/javax/lang/model/element/Name;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->a:Ljava/util/EnumSet;

    .line 2
    .line 3
    invoke-static {p1}, Lorg/openjdk/tools/doclint/HtmlTag;->get(Lorg/openjdk/javax/lang/model/element/Name;)Lorg/openjdk/tools/doclint/HtmlTag;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method private e(Lorg/openjdk/source/doctree/DocTree;Z)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/tree/DocTreeMaker$b;->a:[I

    .line 2
    .line 3
    invoke-interface {p1}, Lorg/openjdk/source/doctree/DocTree;->getKind()Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eq v0, v1, :cond_3

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    return v2

    .line 22
    :cond_1
    move-object v0, p1

    .line 23
    check-cast v0, Lorg/openjdk/source/doctree/EndElementTree;

    .line 24
    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    check-cast p1, Lorg/openjdk/tools/javac/tree/DCTree;

    .line 28
    .line 29
    iget p1, p1, Lorg/openjdk/tools/javac/tree/DCTree;->pos:I

    .line 30
    .line 31
    if-le p1, v3, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Lorg/openjdk/source/doctree/EndElementTree;->getName()Lorg/openjdk/javax/lang/model/element/Name;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->d(Lorg/openjdk/javax/lang/model/element/Name;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    return v3

    .line 44
    :cond_2
    return v2

    .line 45
    :cond_3
    move-object v0, p1

    .line 46
    check-cast v0, Lorg/openjdk/source/doctree/StartElementTree;

    .line 47
    .line 48
    if-nez p2, :cond_4

    .line 49
    .line 50
    check-cast p1, Lorg/openjdk/tools/javac/tree/DCTree;

    .line 51
    .line 52
    iget p1, p1, Lorg/openjdk/tools/javac/tree/DCTree;->pos:I

    .line 53
    .line 54
    if-le p1, v3, :cond_4

    .line 55
    .line 56
    invoke-interface {v0}, Lorg/openjdk/source/doctree/StartElementTree;->getName()Lorg/openjdk/javax/lang/model/element/Name;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->d(Lorg/openjdk/javax/lang/model/element/Name;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    return v3

    .line 67
    :cond_4
    return v2
.end method

.method private f(Lorg/openjdk/source/doctree/DocTree;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Lorg/openjdk/source/doctree/DocTree;->getKind()Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lorg/openjdk/source/doctree/DocTree$Kind;->TEXT:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 6
    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_1
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method private g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_1
    if-ltz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    return-object p1
.end method

.method private h(Ljava/lang/String;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ge p2, v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return p2

    .line 18
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const/4 p1, -0x1

    .line 22
    return p1
.end method

.method private i(Ljava/util/Collection;)Lorg/openjdk/tools/javac/util/Pair;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lorg/openjdk/source/doctree/DocTree;",
            ">;)",
            "Lorg/openjdk/tools/javac/util/Pair<",
            "Ljava/util/List<",
            "Lorg/openjdk/tools/javac/tree/DCTree;",
            ">;",
            "Ljava/util/List<",
            "Lorg/openjdk/tools/javac/tree/DCTree;",
            ">;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->pos:I

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 9
    .line 10
    invoke-direct {v2}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    new-instance p1, Lorg/openjdk/tools/javac/util/Pair;

    .line 20
    .line 21
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {p1, v2, v1}, Lorg/openjdk/tools/javac/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    iput v0, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->pos:I

    .line 33
    .line 34
    return-object p1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_1
    :try_start_1
    new-instance v3, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v4, 0x0

    .line 48
    move v5, v4

    .line 49
    :goto_1
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_8

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/4 v7, 0x1

    .line 60
    xor-int/2addr v6, v7

    .line 61
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    check-cast v8, Lorg/openjdk/source/doctree/DocTree;

    .line 66
    .line 67
    move-object v9, v8

    .line 68
    check-cast v9, Lorg/openjdk/tools/javac/tree/DCTree;

    .line 69
    .line 70
    iget v9, v9, Lorg/openjdk/tools/javac/tree/DCTree;->pos:I

    .line 71
    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    check-cast v8, Lorg/openjdk/tools/javac/tree/DCTree;

    .line 75
    .line 76
    invoke-virtual {v1, v8}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    sget-object v10, Lorg/openjdk/tools/javac/tree/DocTreeMaker$b;->a:[I

    .line 81
    .line 82
    invoke-interface {v8}, Lorg/openjdk/source/doctree/DocTree;->getKind()Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    aget v10, v10, v11

    .line 91
    .line 92
    if-eq v10, v7, :cond_4

    .line 93
    .line 94
    invoke-direct {p0, v8, v6}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->e(Lorg/openjdk/source/doctree/DocTree;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_7

    .line 99
    .line 100
    check-cast v8, Lorg/openjdk/tools/javac/tree/DCTree;

    .line 101
    .line 102
    invoke-virtual {v1, v8}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_2
    move v5, v7

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    move-object v6, v8

    .line 108
    check-cast v6, Lorg/openjdk/tools/javac/tree/DCTree$DCText;

    .line 109
    .line 110
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/tree/DCTree$DCText;->getBody()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-eqz v11, :cond_5

    .line 119
    .line 120
    invoke-interface {p1}, Ljava/util/ListIterator;->nextIndex()I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    check-cast v11, Lorg/openjdk/source/doctree/DocTree;

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    const/4 v11, 0x0

    .line 132
    :goto_3
    invoke-direct {p0, v10, v11}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->c(Ljava/lang/String;Lorg/openjdk/source/doctree/DocTree;)I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-lez v11, :cond_6

    .line 137
    .line 138
    invoke-virtual {v10, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-direct {p0, v5}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {p0, v9}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {v8, v5}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newTextTree(Ljava/lang/String;)Lorg/openjdk/tools/javac/tree/DCTree$DCText;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v2, v5}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/tree/DCTree$DCText;->getBody()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-direct {p0, v5, v11}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->h(Ljava/lang/String;I)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-lez v5, :cond_3

    .line 166
    .line 167
    add-int/2addr v9, v5

    .line 168
    invoke-virtual {p0, v9}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/tree/DCTree$DCText;->getBody()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v6, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v8, v5}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newTextTree(Ljava/lang/String;)Lorg/openjdk/tools/javac/tree/DCTree$DCText;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {v1, v5}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_6
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_7

    .line 193
    .line 194
    invoke-interface {p1}, Ljava/util/ListIterator;->nextIndex()I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Lorg/openjdk/source/doctree/DocTree;

    .line 203
    .line 204
    invoke-direct {p0, v6, v4}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->e(Lorg/openjdk/source/doctree/DocTree;Z)Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-eqz v6, :cond_7

    .line 209
    .line 210
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    check-cast v5, Lorg/openjdk/source/doctree/DocTree;

    .line 215
    .line 216
    invoke-direct {p0, v10}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-virtual {p0, v9}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-virtual {v8, v6}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newTextTree(Ljava/lang/String;)Lorg/openjdk/tools/javac/tree/DCTree$DCText;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-virtual {v2, v6}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    check-cast v5, Lorg/openjdk/tools/javac/tree/DCTree;

    .line 232
    .line 233
    invoke-virtual {v1, v5}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto/16 :goto_2

    .line 237
    .line 238
    :cond_7
    check-cast v8, Lorg/openjdk/tools/javac/tree/DCTree;

    .line 239
    .line 240
    invoke-virtual {v2, v8}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :cond_8
    new-instance p1, Lorg/openjdk/tools/javac/util/Pair;

    .line 246
    .line 247
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-direct {p1, v2, v1}, Lorg/openjdk/tools/javac/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 256
    .line 257
    .line 258
    iput v0, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->pos:I

    .line 259
    .line 260
    return-object p1

    .line 261
    :goto_4
    iput v0, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->pos:I

    .line 262
    .line 263
    throw p1
.end method

.method public static instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/tree/DocTreeMaker;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->treeMakerKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Lorg/openjdk/tools/javac/util/Context$Key;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;-><init>(Lorg/openjdk/tools/javac/util/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object v0
.end method


# virtual methods
.method public bridge synthetic at(I)Lorg/openjdk/source/util/DocTreeFactory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    move-result-object p1

    return-object p1
.end method

.method public at(I)Lorg/openjdk/tools/javac/tree/DocTreeMaker;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput p1, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->pos:I

    return-object p0
.end method

.method public at(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/DocTreeMaker;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    .line 3
    :cond_1
    invoke-interface {p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;->getStartPosition()I

    move-result p1

    :goto_1
    iput p1, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->pos:I

    return-object p0
.end method

.method public getFirstSentence(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/source/doctree/DocTree;",
            ">;)",
            "Ljava/util/List<",
            "Lorg/openjdk/source/doctree/DocTree;",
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
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->i(Ljava/util/Collection;)Lorg/openjdk/tools/javac/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/Pair;->fst:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic newAttributeTree(Lorg/openjdk/javax/lang/model/element/Name;Lorg/openjdk/source/doctree/AttributeTree$ValueKind;Ljava/util/List;)Lorg/openjdk/source/doctree/AttributeTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newAttributeTree(Lorg/openjdk/javax/lang/model/element/Name;Lorg/openjdk/source/doctree/AttributeTree$ValueKind;Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCAttribute;

    move-result-object p1

    return-object p1
.end method

.method public newAttributeTree(Lorg/openjdk/javax/lang/model/element/Name;Lorg/openjdk/source/doctree/AttributeTree$ValueKind;Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCAttribute;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/javax/lang/model/element/Name;",
            "Lorg/openjdk/source/doctree/AttributeTree$ValueKind;",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/source/doctree/DocTree;",
            ">;)",
            "Lorg/openjdk/tools/javac/tree/DCTree$DCAttribute;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/tree/DCTree$DCAttribute;

    invoke-direct {p0, p3}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    invoke-direct {v0, p1, p2, p3}, Lorg/openjdk/tools/javac/tree/DCTree$DCAttribute;-><init>(Lorg/openjdk/javax/lang/model/element/Name;Lorg/openjdk/source/doctree/AttributeTree$ValueKind;Ljava/util/List;)V

    .line 3
    iget p1, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->pos:I

    iput p1, v0, Lorg/openjdk/tools/javac/tree/DCTree;->pos:I

    return-object v0
.end method

.method public bridge synthetic newAuthorTree(Ljava/util/List;)Lorg/openjdk/source/doctree/AuthorTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newAuthorTree(Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCAuthor;

    move-result-object p1

    return-object p1
.end method

.method public newAuthorTree(Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCAuthor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/source/doctree/DocTree;",
            ">;)",
            "Lorg/openjdk/tools/javac/tree/DCTree$DCAuthor;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/tree/DCTree$DCAuthor;

    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/DCTree$DCAuthor;-><init>(Ljava/util/List;)V

    .line 3
    iget p1, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->pos:I

    iput p1, v0, Lorg/openjdk/tools/javac/tree/DCTree;->pos:I

    return-object v0
.end method

.method public bridge synthetic newCodeTree(Lorg/openjdk/source/doctree/TextTree;)Lorg/openjdk/source/doctree/LiteralTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newCodeTree(Lorg/openjdk/source/doctree/TextTree;)Lorg/openjdk/tools/javac/tree/DCTree$DCLiteral;

    move-result-object p1

    return-object p1
.end method

.method public newCodeTree(Lorg/openjdk/source/doctree/TextTree;)Lorg/openjdk/tools/javac/tree/DCTree$DCLiteral;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/tree/DCTree$DCLiteral;

    sget-object v1, Lorg/openjdk/source/doctree/DocTree$Kind;->CODE:Lorg/openjdk/source/doctree/DocTree$Kind;

    check-cast p1, Lorg/openjdk/tools/javac/tree/DCTree$DCText;

    invoke-direct {v0, v1, p1}, Lorg/openjdk/tools/javac/tree/DCTree$DCLiteral;-><init>(Lorg/openjdk/source/doctree/DocTree$Kind;Lorg/openjdk/tools/javac/tree/DCTree$DCText;)V

    .line 3
    iget p1, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->pos:I

    iput p1, v0, Lorg/openjdk/tools/javac/tree/DCTree;->pos:I

    return-object v0
.end method

.method public bridge synthetic newCommentTree(Ljava/lang/String;)Lorg/openjdk/source/doctree/CommentTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newCommentTree(Ljava/lang/String;)Lorg/openjdk/tools/javac/tree/DCTree$DCComment;

    move-result-object p1

    return-object p1
.end method

.method public newCommentTree(Ljava/lang/String;)Lorg/openjdk/tools/javac/tree/DCTree$DCComment;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/tree/DCTree$DCComment;

    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/DCTree$DCComment;-><init>(Ljava/lang/String;)V

    .line 3
    iget p1, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->pos:I

    iput p1, v0, Lorg/openjdk/tools/javac/tree/DCTree;->pos:I

    return-object v0
.end method

.method public bridge synthetic newDeprecatedTree(Ljava/util/List;)Lorg/openjdk/source/doctree/DeprecatedTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newDeprecatedTree(Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCDeprecated;

    move-result-object p1

    return-object p1
.end method

.method public newDeprecatedTree(Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCDeprecated;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/source/doctree/DocTree;",
            ">;)",
            "Lorg/openjdk/tools/javac/tree/DCTree$DCDeprecated;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/tree/DCTree$DCDeprecated;

    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/DCTree$DCDeprecated;-><init>(Ljava/util/List;)V

    .line 3
    iget p1, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->pos:I

    iput p1, v0, Lorg/openjdk/tools/javac/tree/DCTree;->pos:I

    return-object v0
.end method

.method public bridge synthetic newDocCommentTree(Ljava/util/List;Ljava/util/List;)Lorg/openjdk/source/doctree/DocCommentTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newDocCommentTree(Ljava/util/List;Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCDocComment;

    move-result-object p1

    return-object p1
.end method

.method public newDocCommentTree(Ljava/util/List;Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCDocComment;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/source/doctree/DocTree;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/source/doctree/DocTree;",
            ">;)",
            "Lorg/openjdk/tools/javac/tree/DCTree$DCDocComment;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 6
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->addAll(Ljava/util/Collection;)Z

    .line 7
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    move-result-object v4

    .line 8
    new-instance v3, Lorg/openjdk/tools/javac/tree/DocTreeMaker$a;

    invoke-direct {v3, p0}, Lorg/openjdk/tools/javac/tree/DocTreeMaker$a;-><init>(Lorg/openjdk/tools/javac/tree/DocTreeMaker;)V

    .line 9
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->i(Ljava/util/Collection;)Lorg/openjdk/tools/javac/util/Pair;

    move-result-object p1

    .line 10
    new-instance v2, Lorg/openjdk/tools/javac/tree/DCTree$DCDocComment;

    iget-object v0, p1, Lorg/openjdk/tools/javac/util/Pair;->fst:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    iget-object p1, p1, Lorg/openjdk/tools/javac/util/Pair;->snd:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/util/List;

    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lorg/openjdk/tools/javac/tree/DCTree$DCDocComment;-><init>(Lorg/openjdk/tools/javac/parser/Tokens$Comment;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v2
.end method

.method public newDocCommentTree(Lorg/openjdk/tools/javac/parser/Tokens$Comment;Ljava/util/List;Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCDocComment;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/parser/Tokens$Comment;",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/source/doctree/DocTree;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/source/doctree/DocTree;",
            ">;)",
            "Lorg/openjdk/tools/javac/tree/DCTree$DCDocComment;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->i(Ljava/util/Collection;)Lorg/openjdk/tools/javac/util/Pair;

    move-result-object v0

    .line 3
    new-instance v1, Lorg/openjdk/tools/javac/tree/DCTree$DCDocComment;

    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object p2, v0, Lorg/openjdk/tools/javac/util/Pair;->fst:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Ljava/util/List;

    iget-object p2, v0, Lorg/openjdk/tools/javac/util/Pair;->snd:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Ljava/util/List;

    invoke-direct {p0, p3}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lorg/openjdk/tools/javac/tree/DCTree$DCDocComment;-><init>(Lorg/openjdk/tools/javac/parser/Tokens$Comment;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 4
    iget p1, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->pos:I

    iput p1, v1, Lorg/openjdk/tools/javac/tree/DCTree;->pos:I

    return-object v1
.end method

.method public bridge synthetic newDocRootTree()Lorg/openjdk/source/doctree/DocRootTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newDocRootTree()Lorg/openjdk/tools/javac/tree/DCTree$DCDocRoot;

    move-result-object v0

    return-object v0
.end method

.method public newDocRootTree()Lorg/openjdk/tools/javac/tree/DCTree$DCDocRoot;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/tree/DCTree$DCDocRoot;

    invoke-direct {v0}, Lorg/openjdk/tools/javac/tree/DCTree$DCDocRoot;-><init>()V

    .line 3
    iget v1, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->pos:I

    iput v1, v0, Lorg/openjdk/tools/javac/tree/DCTree;->pos:I

    return-object v0
.end method

.method public bridge synthetic newEndElementTree(Lorg/openjdk/javax/lang/model/element/Name;)Lorg/openjdk/source/doctree/EndElementTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newEndElementTree(Lorg/openjdk/javax/lang/model/element/Name;)Lorg/openjdk/tools/javac/tree/DCTree$DCEndElement;

    move-result-object p1

    return-object p1
.end method

.method public newEndElementTree(Lorg/openjdk/javax/lang/model/element/Name;)Lorg/openjdk/tools/javac/tree/DCTree$DCEndElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/tree/DCTree$DCEndElement;

    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/DCTree$DCEndElement;-><init>(Lorg/openjdk/javax/lang/model/element/Name;)V

    .line 3
    iget p1, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->pos:I

    iput p1, v0, Lorg/openjdk/tools/javac/tree/DCTree;->pos:I

    return-object v0
.end method

.method public bridge synthetic newEntityTree(Lorg/openjdk/javax/lang/model/element/Name;)Lorg/openjdk/source/doctree/EntityTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newEntityTree(Lorg/openjdk/javax/lang/model/element/Name;)Lorg/openjdk/tools/javac/tree/DCTree$DCEntity;

    move-result-object p1

    return-object p1
.end method

.method public newEntityTree(Lorg/openjdk/javax/lang/model/element/Name;)Lorg/openjdk/tools/javac/tree/DCTree$DCEntity;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/tree/DCTree$DCEntity;

    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/DCTree$DCEntity;-><init>(Lorg/openjdk/javax/lang/model/element/Name;)V

    .line 3
    iget p1, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->pos:I

    iput p1, v0, Lorg/openjdk/tools/javac/tree/DCTree;->pos:I

    return-object v0
.end method

.method public bridge synthetic newErroneousTree(Ljava/lang/String;Lorg/openjdk/javax/tools/Diagnostic;)Lorg/openjdk/source/doctree/ErroneousTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newErroneousTree(Ljava/lang/String;Lorg/openjdk/javax/tools/Diagnostic;)Lorg/openjdk/tools/javac/tree/DCTree$DCErroneous;

    move-result-object p1

    return-object p1
.end method

.method public newErroneousTree(Ljava/lang/String;Lorg/openjdk/javax/tools/Diagnostic;)Lorg/openjdk/tools/javac/tree/DCTree$DCErroneous;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/openjdk/javax/tools/Diagnostic<",
            "Lorg/openjdk/javax/tools/JavaFileObject;",
            ">;)",
            "Lorg/openjdk/tools/javac/tree/DCTree$DCErroneous;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/tree/DCTree$DCErroneous;

    check-cast p2, Lorg/openjdk/tools/javac/util/JCDiagnostic;

    invoke-direct {v0, p1, p2}, Lorg/openjdk/tools/javac/tree/DCTree$DCErroneous;-><init>(Ljava/lang/String;Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 3
    iget p1, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->pos:I

    iput p1, v0, Lorg/openjdk/tools/javac/tree/DCTree;->pos:I

    return-object v0
.end method

.method public varargs newErroneousTree(Ljava/lang/String;Lorg/openjdk/tools/javac/util/DiagnosticSource;Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/tree/DCTree$DCErroneous;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/tree/DCTree$DCErroneous;

    iget-object v2, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->b:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lorg/openjdk/tools/javac/tree/DCTree$DCErroneous;-><init>(Ljava/lang/String;Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;Lorg/openjdk/tools/javac/util/DiagnosticSource;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget p1, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->pos:I

    iput p1, v0, Lorg/openjdk/tools/javac/tree/DCTree;->pos:I

    return-object v0
.end method

.method public bridge synthetic newExceptionTree(Lorg/openjdk/source/doctree/ReferenceTree;Ljava/util/List;)Lorg/openjdk/source/doctree/ThrowsTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newExceptionTree(Lorg/openjdk/source/doctree/ReferenceTree;Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCThrows;

    move-result-object p1

    return-object p1
.end method

.method public newExceptionTree(Lorg/openjdk/source/doctree/ReferenceTree;Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCThrows;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/source/doctree/ReferenceTree;",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/source/doctree/DocTree;",
            ">;)",
            "Lorg/openjdk/tools/javac/tree/DCTree$DCThrows;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/tree/DCTree$DCThrows;

    sget-object v1, Lorg/openjdk/source/doctree/DocTree$Kind;->EXCEPTION:Lorg/openjdk/source/doctree/DocTree$Kind;

    check-cast p1, Lorg/openjdk/tools/javac/tree/DCTree$DCReference;

    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, v1, p1, p2}, Lorg/openjdk/tools/javac/tree/DCTree$DCThrows;-><init>(Lorg/openjdk/source/doctree/DocTree$Kind;Lorg/openjdk/tools/javac/tree/DCTree$DCReference;Ljava/util/List;)V

    .line 3
    iget p1, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->pos:I

    iput p1, v0, Lorg/openjdk/tools/javac/tree/DCTree;->pos:I

    return-object v0
.end method

.method public bridge synthetic newHiddenTree(Ljava/util/List;)Lorg/openjdk/source/doctree/HiddenTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newHiddenTree(Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCHidden;

    move-result-object p1

    return-object p1
.end method

.method public newHiddenTree(Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCHidden;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/source/doctree/DocTree;",
            ">;)",
            "Lorg/openjdk/tools/javac/tree/DCTree$DCHidden;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/tree/DCTree$DCHidden;

    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/DCTree$DCHidden;-><init>(Ljava/util/List;)V

    .line 3
    iget p1, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->pos:I

    iput p1, v0, Lorg/openjdk/tools/javac/tree/DCTree;->pos:I

    return-object v0
.end method

.method public bridge synthetic newIdentifierTree(Lorg/openjdk/javax/lang/model/element/Name;)Lorg/openjdk/source/doctree/IdentifierTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newIdentifierTree(Lorg/openjdk/javax/lang/model/element/Name;)Lorg/openjdk/tools/javac/tree/DCTree$DCIdentifier;

    move-result-object p1

    return-object p1
.end method

.method public newIdentifierTree(Lorg/openjdk/javax/lang/model/element/Name;)Lorg/openjdk/tools/javac/tree/DCTree$DCIdentifier;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/tree/DCTree$DCIdentifier;

    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/DCTree$DCIdentifier;-><init>(Lorg/openjdk/javax/lang/model/element/Name;)V

    .line 3
    iget p1, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->pos:I

    iput p1, v0, Lorg/openjdk/tools/javac/tree/DCTree;->pos:I

    return-object v0
.end method

.method public bridge synthetic newIndexTree(Lorg/openjdk/source/doctree/DocTree;Ljava/util/List;)Lorg/openjdk/source/doctree/IndexTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newIndexTree(Lorg/openjdk/source/doctree/DocTree;Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCIndex;

    move-result-object p1

    return-object p1
.end method

.method public newIndexTree(Lorg/openjdk/source/doctree/DocTree;Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCIndex;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/source/doctree/DocTree;",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/source/doctree/DocTree;",
            ">;)",
            "Lorg/openjdk/tools/javac/tree/DCTree$DCIndex;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/tree/DCTree$DCIndex;

    check-cast p1, Lorg/openjdk/tools/javac/tree/DCTree;

    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lorg/openjdk/tools/javac/tree/DCTree$DCIndex;-><init>(Lorg/openjdk/tools/javac/tree/DCTree;Ljava/util/List;)V

    .line 3
    iget p1, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->pos:I

    iput p1, v0, Lorg/openjdk/tools/javac/tree/DCTree;->pos:I

    return-object v0
.end method

.method public bridge synthetic newInheritDocTree()Lorg/openjdk/source/doctree/InheritDocTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newInheritDocTree()Lorg/openjdk/tools/javac/tree/DCTree$DCInheritDoc;

    move-result-object v0

    return-object v0
.end method

.method public newInheritDocTree()Lorg/openjdk/tools/javac/tree/DCTree$DCInheritDoc;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/tree/DCTree$DCInheritDoc;

    invoke-direct {v0}, Lorg/openjdk/tools/javac/tree/DCTree$DCInheritDoc;-><init>()V

    .line 3
    iget v1, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->pos:I

    iput v1, v0, Lorg/openjdk/tools/javac/tree/DCTree;->pos:I

    return-object v0
.end method

.method public bridge synthetic newLinkPlainTree(Lorg/openjdk/source/doctree/ReferenceTree;Ljava/util/List;)Lorg/openjdk/source/doctree/LinkTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newLinkPlainTree(Lorg/openjdk/source/doctree/ReferenceTree;Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCLink;

    move-result-object p1

    return-object p1
.end method

.method public newLinkPlainTree(Lorg/openjdk/source/doctree/ReferenceTree;Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCLink;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/source/doctree/ReferenceTree;",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/source/doctree/DocTree;",
            ">;)",
            "Lorg/openjdk/tools/javac/tree/DCTree$DCLink;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/tree/DCTree$DCLink;

    sget-object v1, Lorg/openjdk/source/doctree/DocTree$Kind;->LINK_PLAIN:Lorg/openjdk/source/doctree/DocTree$Kind;

    check-cast p1, Lorg/openjdk/tools/javac/tree/DCTree$DCReference;

    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, v1, p1, p2}, Lorg/openjdk/tools/javac/tree/DCTree$DCLink;-><init>(Lorg/openjdk/source/doctree/DocTree$Kind;Lorg/openjdk/tools/javac/tree/DCTree$DCReference;Ljava/util/List;)V

    .line 3
    iget p1, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->pos:I

    iput p1, v0, Lorg/openjdk/tools/javac/tree/DCTree;->pos:I

    return-object v0
.end method

.method public bridge synthetic newLinkTree(Lorg/openjdk/source/doctree/ReferenceTree;Ljava/util/List;)Lorg/openjdk/source/doctree/LinkTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newLinkTree(Lorg/openjdk/source/doctree/ReferenceTree;Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCLink;

    move-result-object p1

    return-object p1
.end method

.method public newLinkTree(Lorg/openjdk/source/doctree/ReferenceTree;Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCLink;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/source/doctree/ReferenceTree;",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/source/doctree/DocTree;",
            ">;)",
            "Lorg/openjdk/tools/javac/tree/DCTree$DCLink;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/tree/DCTree$DCLink;

    sget-object v1, Lorg/openjdk/source/doctree/DocTree$Kind;->LINK:Lorg/openjdk/source/doctree/DocTree$Kind;

    check-cast p1, Lorg/openjdk/tools/javac/tree/DCTree$DCReference;

    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, v1, p1, p2}, Lorg/openjdk/tools/javac/tree/DCTree$DCLink;-><init>(Lorg/openjdk/source/doctree/DocTree$Kind;Lorg/openjdk/tools/javac/tree/DCTree$DCReference;Ljava/util/List;)V

    .line 3
    iget p1, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->pos:I

    iput p1, v0, Lorg/openjdk/tools/javac/tree/DCTree;->pos:I

    return-object v0
.end method

.method public bridge synthetic newLiteralTree(Lorg/openjdk/source/doctree/TextTree;)Lorg/openjdk/source/doctree/LiteralTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newLiteralTree(Lorg/openjdk/source/doctree/TextTree;)Lorg/openjdk/tools/javac/tree/DCTree$DCLiteral;

    move-result-object p1

    return-object p1
.end method

.method public newLiteralTree(Lorg/openjdk/source/doctree/TextTree;)Lorg/openjdk/tools/javac/tree/DCTree$DCLiteral;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/tree/DCTree$DCLiteral;

    sget-object v1, Lorg/openjdk/source/doctree/DocTree$Kind;->LITERAL:Lorg/openjdk/source/doctree/DocTree$Kind;

    check-cast p1, Lorg/openjdk/tools/javac/tree/DCTree$DCText;

    invoke-direct {v0, v1, p1}, Lorg/openjdk/tools/javac/tree/DCTree$DCLiteral;-><init>(Lorg/openjdk/source/doctree/DocTree$Kind;Lorg/openjdk/tools/javac/tree/DCTree$DCText;)V

    .line 3
    iget p1, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->pos:I

    iput p1, v0, Lorg/openjdk/tools/javac/tree/DCTree;->pos:I

    return-object v0
.end method

.method public bridge synthetic newParamTree(ZLorg/openjdk/source/doctree/IdentifierTree;Ljava/util/List;)Lorg/openjdk/source/doctree/ParamTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newParamTree(ZLorg/openjdk/source/doctree/IdentifierTree;Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCParam;

    move-result-object p1

    return-object p1
.end method

.method public newParamTree(ZLorg/openjdk/source/doctree/IdentifierTree;Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCParam;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lorg/openjdk/source/doctree/IdentifierTree;",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/source/doctree/DocTree;",
            ">;)",
            "Lorg/openjdk/tools/javac/tree/DCTree$DCParam;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/tree/DCTree$DCParam;

    check-cast p2, Lorg/openjdk/tools/javac/tree/DCTree$DCIdentifier;

    invoke-direct {p0, p3}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    invoke-direct {v0, p1, p2, p3}, Lorg/openjdk/tools/javac/tree/DCTree$DCParam;-><init>(ZLorg/openjdk/tools/javac/tree/DCTree$DCIdentifier;Ljava/util/List;)V

    .line 3
    iget p1, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->pos:I

    iput p1, v0, Lorg/openjdk/tools/javac/tree/DCTree;->pos:I

    return-object v0
.end method

.method public bridge synthetic newProvidesTree(Lorg/openjdk/source/doctree/ReferenceTree;Ljava/util/List;)Lorg/openjdk/source/doctree/ProvidesTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newProvidesTree(Lorg/openjdk/source/doctree/ReferenceTree;Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCProvides;

    move-result-object p1

    return-object p1
.end method

.method public newProvidesTree(Lorg/openjdk/source/doctree/ReferenceTree;Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCProvides;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/source/doctree/ReferenceTree;",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/source/doctree/DocTree;",
            ">;)",
            "Lorg/openjdk/tools/javac/tree/DCTree$DCProvides;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/tree/DCTree$DCProvides;

    check-cast p1, Lorg/openjdk/tools/javac/tree/DCTree$DCReference;

    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lorg/openjdk/tools/javac/tree/DCTree$DCProvides;-><init>(Lorg/openjdk/tools/javac/tree/DCTree$DCReference;Ljava/util/List;)V

    .line 3
    iget p1, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->pos:I

    iput p1, v0, Lorg/openjdk/tools/javac/tree/DCTree;->pos:I

    return-object v0
.end method

.method public bridge synthetic newReferenceTree(Ljava/lang/String;)Lorg/openjdk/source/doctree/ReferenceTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newReferenceTree(Ljava/lang/String;)Lorg/openjdk/tools/javac/tree/DCTree$DCReference;

    move-result-object p1

    return-object p1
.end method

.method public newReferenceTree(Ljava/lang/String;)Lorg/openjdk/tools/javac/tree/DCTree$DCReference;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    :try_start_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->d:Lorg/openjdk/tools/javac/parser/ReferenceParser;

    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/parser/ReferenceParser;->parse(Ljava/lang/String;)Lorg/openjdk/tools/javac/parser/ReferenceParser$Reference;

    move-result-object v0

    .line 3
    new-instance v1, Lorg/openjdk/tools/javac/tree/DCTree$DCReference;

    iget-object v2, v0, Lorg/openjdk/tools/javac/parser/ReferenceParser$Reference;->qualExpr:Lorg/openjdk/tools/javac/tree/JCTree;

    iget-object v3, v0, Lorg/openjdk/tools/javac/parser/ReferenceParser$Reference;->member:Lorg/openjdk/tools/javac/util/Name;

    iget-object v0, v0, Lorg/openjdk/tools/javac/parser/ReferenceParser$Reference;->paramTypes:Lorg/openjdk/tools/javac/util/List;

    invoke-direct {v1, p1, v2, v3, v0}, Lorg/openjdk/tools/javac/tree/DCTree$DCReference;-><init>(Ljava/lang/String;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/javax/lang/model/element/Name;Ljava/util/List;)V

    .line 4
    iget p1, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->pos:I

    iput p1, v1, Lorg/openjdk/tools/javac/tree/DCTree;->pos:I
    :try_end_0
    .catch Lorg/openjdk/tools/javac/parser/ReferenceParser$ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    .line 5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid signature"

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public newReferenceTree(Ljava/lang/String;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/javax/lang/model/element/Name;Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            "Lorg/openjdk/javax/lang/model/element/Name;",
            "Ljava/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            ">;)",
            "Lorg/openjdk/tools/javac/tree/DCTree$DCReference;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/tree/DCTree$DCReference;

    invoke-direct {v0, p1, p2, p3, p4}, Lorg/openjdk/tools/javac/tree/DCTree$DCReference;-><init>(Ljava/lang/String;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/javax/lang/model/element/Name;Ljava/util/List;)V

    .line 7
    iget p1, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->pos:I

    iput p1, v0, Lorg/openjdk/tools/javac/tree/DCTree;->pos:I

    return-object v0
.end method

.method public bridge synthetic newReturnTree(Ljava/util/List;)Lorg/openjdk/source/doctree/ReturnTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newReturnTree(Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCReturn;

    move-result-object p1

    return-object p1
.end method

.method public newReturnTree(Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCReturn;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/source/doctree/DocTree;",
            ">;)",
            "Lorg/openjdk/tools/javac/tree/DCTree$DCReturn;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/tree/DCTree$DCReturn;

    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/DCTree$DCReturn;-><init>(Ljava/util/List;)V

    .line 3
    iget p1, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->pos:I

    iput p1, v0, Lorg/openjdk/tools/javac/tree/DCTree;->pos:I

    return-object v0
.end method

.method public bridge synthetic newSeeTree(Ljava/util/List;)Lorg/openjdk/source/doctree/SeeTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newSeeTree(Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCSee;

    move-result-object p1

    return-object p1
.end method

.method public newSeeTree(Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCSee;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/source/doctree/DocTree;",
            ">;)",
            "Lorg/openjdk/tools/javac/tree/DCTree$DCSee;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/tree/DCTree$DCSee;

    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/DCTree$DCSee;-><init>(Ljava/util/List;)V

    .line 3
    iget p1, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->pos:I

    iput p1, v0, Lorg/openjdk/tools/javac/tree/DCTree;->pos:I

    return-object v0
.end method

.method public bridge synthetic newSerialDataTree(Ljava/util/List;)Lorg/openjdk/source/doctree/SerialDataTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newSerialDataTree(Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCSerialData;

    move-result-object p1

    return-object p1
.end method

.method public newSerialDataTree(Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCSerialData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/source/doctree/DocTree;",
            ">;)",
            "Lorg/openjdk/tools/javac/tree/DCTree$DCSerialData;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/tree/DCTree$DCSerialData;

    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/DCTree$DCSerialData;-><init>(Ljava/util/List;)V

    .line 3
    iget p1, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->pos:I

    iput p1, v0, Lorg/openjdk/tools/javac/tree/DCTree;->pos:I

    return-object v0
.end method

.method public bridge synthetic newSerialFieldTree(Lorg/openjdk/source/doctree/IdentifierTree;Lorg/openjdk/source/doctree/ReferenceTree;Ljava/util/List;)Lorg/openjdk/source/doctree/SerialFieldTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newSerialFieldTree(Lorg/openjdk/source/doctree/IdentifierTree;Lorg/openjdk/source/doctree/ReferenceTree;Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCSerialField;

    move-result-object p1

    return-object p1
.end method

.method public newSerialFieldTree(Lorg/openjdk/source/doctree/IdentifierTree;Lorg/openjdk/source/doctree/ReferenceTree;Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCSerialField;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/source/doctree/IdentifierTree;",
            "Lorg/openjdk/source/doctree/ReferenceTree;",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/source/doctree/DocTree;",
            ">;)",
            "Lorg/openjdk/tools/javac/tree/DCTree$DCSerialField;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/tree/DCTree$DCSerialField;

    check-cast p1, Lorg/openjdk/tools/javac/tree/DCTree$DCIdentifier;

    check-cast p2, Lorg/openjdk/tools/javac/tree/DCTree$DCReference;

    invoke-direct {p0, p3}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    invoke-direct {v0, p1, p2, p3}, Lorg/openjdk/tools/javac/tree/DCTree$DCSerialField;-><init>(Lorg/openjdk/tools/javac/tree/DCTree$DCIdentifier;Lorg/openjdk/tools/javac/tree/DCTree$DCReference;Ljava/util/List;)V

    .line 3
    iget p1, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->pos:I

    iput p1, v0, Lorg/openjdk/tools/javac/tree/DCTree;->pos:I

    return-object v0
.end method

.method public bridge synthetic newSerialTree(Ljava/util/List;)Lorg/openjdk/source/doctree/SerialTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newSerialTree(Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCSerial;

    move-result-object p1

    return-object p1
.end method

.method public newSerialTree(Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCSerial;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/source/doctree/DocTree;",
            ">;)",
            "Lorg/openjdk/tools/javac/tree/DCTree$DCSerial;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/tree/DCTree$DCSerial;

    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/DCTree$DCSerial;-><init>(Ljava/util/List;)V

    .line 3
    iget p1, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->pos:I

    iput p1, v0, Lorg/openjdk/tools/javac/tree/DCTree;->pos:I

    return-object v0
.end method

.method public bridge synthetic newSinceTree(Ljava/util/List;)Lorg/openjdk/source/doctree/SinceTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newSinceTree(Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCSince;

    move-result-object p1

    return-object p1
.end method

.method public newSinceTree(Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCSince;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/source/doctree/DocTree;",
            ">;)",
            "Lorg/openjdk/tools/javac/tree/DCTree$DCSince;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/tree/DCTree$DCSince;

    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/DCTree$DCSince;-><init>(Ljava/util/List;)V

    .line 3
    iget p1, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->pos:I

    iput p1, v0, Lorg/openjdk/tools/javac/tree/DCTree;->pos:I

    return-object v0
.end method

.method public bridge synthetic newStartElementTree(Lorg/openjdk/javax/lang/model/element/Name;Ljava/util/List;Z)Lorg/openjdk/source/doctree/StartElementTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newStartElementTree(Lorg/openjdk/javax/lang/model/element/Name;Ljava/util/List;Z)Lorg/openjdk/tools/javac/tree/DCTree$DCStartElement;

    move-result-object p1

    return-object p1
.end method

.method public newStartElementTree(Lorg/openjdk/javax/lang/model/element/Name;Ljava/util/List;Z)Lorg/openjdk/tools/javac/tree/DCTree$DCStartElement;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/javax/lang/model/element/Name;",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/source/doctree/DocTree;",
            ">;Z)",
            "Lorg/openjdk/tools/javac/tree/DCTree$DCStartElement;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/tree/DCTree$DCStartElement;

    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, p1, p2, p3}, Lorg/openjdk/tools/javac/tree/DCTree$DCStartElement;-><init>(Lorg/openjdk/javax/lang/model/element/Name;Ljava/util/List;Z)V

    .line 3
    iget p1, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->pos:I

    iput p1, v0, Lorg/openjdk/tools/javac/tree/DCTree;->pos:I

    return-object v0
.end method

.method public bridge synthetic newTextTree(Ljava/lang/String;)Lorg/openjdk/source/doctree/TextTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newTextTree(Ljava/lang/String;)Lorg/openjdk/tools/javac/tree/DCTree$DCText;

    move-result-object p1

    return-object p1
.end method

.method public newTextTree(Ljava/lang/String;)Lorg/openjdk/tools/javac/tree/DCTree$DCText;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/tree/DCTree$DCText;

    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/DCTree$DCText;-><init>(Ljava/lang/String;)V

    .line 3
    iget p1, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->pos:I

    iput p1, v0, Lorg/openjdk/tools/javac/tree/DCTree;->pos:I

    return-object v0
.end method

.method public bridge synthetic newThrowsTree(Lorg/openjdk/source/doctree/ReferenceTree;Ljava/util/List;)Lorg/openjdk/source/doctree/ThrowsTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newThrowsTree(Lorg/openjdk/source/doctree/ReferenceTree;Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCThrows;

    move-result-object p1

    return-object p1
.end method

.method public newThrowsTree(Lorg/openjdk/source/doctree/ReferenceTree;Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCThrows;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/source/doctree/ReferenceTree;",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/source/doctree/DocTree;",
            ">;)",
            "Lorg/openjdk/tools/javac/tree/DCTree$DCThrows;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/tree/DCTree$DCThrows;

    sget-object v1, Lorg/openjdk/source/doctree/DocTree$Kind;->THROWS:Lorg/openjdk/source/doctree/DocTree$Kind;

    check-cast p1, Lorg/openjdk/tools/javac/tree/DCTree$DCReference;

    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, v1, p1, p2}, Lorg/openjdk/tools/javac/tree/DCTree$DCThrows;-><init>(Lorg/openjdk/source/doctree/DocTree$Kind;Lorg/openjdk/tools/javac/tree/DCTree$DCReference;Ljava/util/List;)V

    .line 3
    iget p1, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->pos:I

    iput p1, v0, Lorg/openjdk/tools/javac/tree/DCTree;->pos:I

    return-object v0
.end method

.method public bridge synthetic newUnknownBlockTagTree(Lorg/openjdk/javax/lang/model/element/Name;Ljava/util/List;)Lorg/openjdk/source/doctree/UnknownBlockTagTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newUnknownBlockTagTree(Lorg/openjdk/javax/lang/model/element/Name;Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCUnknownBlockTag;

    move-result-object p1

    return-object p1
.end method

.method public newUnknownBlockTagTree(Lorg/openjdk/javax/lang/model/element/Name;Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCUnknownBlockTag;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/javax/lang/model/element/Name;",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/source/doctree/DocTree;",
            ">;)",
            "Lorg/openjdk/tools/javac/tree/DCTree$DCUnknownBlockTag;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/tree/DCTree$DCUnknownBlockTag;

    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lorg/openjdk/tools/javac/tree/DCTree$DCUnknownBlockTag;-><init>(Lorg/openjdk/javax/lang/model/element/Name;Ljava/util/List;)V

    .line 3
    iget p1, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->pos:I

    iput p1, v0, Lorg/openjdk/tools/javac/tree/DCTree;->pos:I

    return-object v0
.end method

.method public bridge synthetic newUnknownInlineTagTree(Lorg/openjdk/javax/lang/model/element/Name;Ljava/util/List;)Lorg/openjdk/source/doctree/UnknownInlineTagTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newUnknownInlineTagTree(Lorg/openjdk/javax/lang/model/element/Name;Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCUnknownInlineTag;

    move-result-object p1

    return-object p1
.end method

.method public newUnknownInlineTagTree(Lorg/openjdk/javax/lang/model/element/Name;Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCUnknownInlineTag;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/javax/lang/model/element/Name;",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/source/doctree/DocTree;",
            ">;)",
            "Lorg/openjdk/tools/javac/tree/DCTree$DCUnknownInlineTag;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/tree/DCTree$DCUnknownInlineTag;

    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lorg/openjdk/tools/javac/tree/DCTree$DCUnknownInlineTag;-><init>(Lorg/openjdk/javax/lang/model/element/Name;Ljava/util/List;)V

    .line 3
    iget p1, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->pos:I

    iput p1, v0, Lorg/openjdk/tools/javac/tree/DCTree;->pos:I

    return-object v0
.end method

.method public bridge synthetic newUsesTree(Lorg/openjdk/source/doctree/ReferenceTree;Ljava/util/List;)Lorg/openjdk/source/doctree/UsesTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newUsesTree(Lorg/openjdk/source/doctree/ReferenceTree;Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCUses;

    move-result-object p1

    return-object p1
.end method

.method public newUsesTree(Lorg/openjdk/source/doctree/ReferenceTree;Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCUses;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/source/doctree/ReferenceTree;",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/source/doctree/DocTree;",
            ">;)",
            "Lorg/openjdk/tools/javac/tree/DCTree$DCUses;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/tree/DCTree$DCUses;

    check-cast p1, Lorg/openjdk/tools/javac/tree/DCTree$DCReference;

    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lorg/openjdk/tools/javac/tree/DCTree$DCUses;-><init>(Lorg/openjdk/tools/javac/tree/DCTree$DCReference;Ljava/util/List;)V

    .line 3
    iget p1, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->pos:I

    iput p1, v0, Lorg/openjdk/tools/javac/tree/DCTree;->pos:I

    return-object v0
.end method

.method public bridge synthetic newValueTree(Lorg/openjdk/source/doctree/ReferenceTree;)Lorg/openjdk/source/doctree/ValueTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newValueTree(Lorg/openjdk/source/doctree/ReferenceTree;)Lorg/openjdk/tools/javac/tree/DCTree$DCValue;

    move-result-object p1

    return-object p1
.end method

.method public newValueTree(Lorg/openjdk/source/doctree/ReferenceTree;)Lorg/openjdk/tools/javac/tree/DCTree$DCValue;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/tree/DCTree$DCValue;

    check-cast p1, Lorg/openjdk/tools/javac/tree/DCTree$DCReference;

    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/DCTree$DCValue;-><init>(Lorg/openjdk/tools/javac/tree/DCTree$DCReference;)V

    .line 3
    iget p1, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->pos:I

    iput p1, v0, Lorg/openjdk/tools/javac/tree/DCTree;->pos:I

    return-object v0
.end method

.method public bridge synthetic newVersionTree(Ljava/util/List;)Lorg/openjdk/source/doctree/VersionTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newVersionTree(Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCVersion;

    move-result-object p1

    return-object p1
.end method

.method public newVersionTree(Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCVersion;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/source/doctree/DocTree;",
            ">;)",
            "Lorg/openjdk/tools/javac/tree/DCTree$DCVersion;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/tree/DCTree$DCVersion;

    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/DCTree$DCVersion;-><init>(Ljava/util/List;)V

    .line 3
    iget p1, p0, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->pos:I

    iput p1, v0, Lorg/openjdk/tools/javac/tree/DCTree;->pos:I

    return-object v0
.end method
