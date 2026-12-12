.class public final Lcom/google/googlejavaformat/java/JavaInputAstVisitor;
.super Lorg/openjdk/source/util/TreePathScanner;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/googlejavaformat/java/JavaInputAstVisitor$DeclarationKind;,
        Lcom/google/googlejavaformat/java/JavaInputAstVisitor$FirstDeclarationsOrNot;,
        Lcom/google/googlejavaformat/java/JavaInputAstVisitor$ReceiverParameter;,
        Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;,
        Lcom/google/googlejavaformat/java/JavaInputAstVisitor$DimensionsOrNot;,
        Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BracesOrNot;,
        Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowTrailingBlankLine;,
        Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowLeadingBlankLine;,
        Lcom/google/googlejavaformat/java/JavaInputAstVisitor$CollapseEmptyOrNot;,
        Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BreakOrNot;,
        Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/openjdk/source/util/TreePathScanner<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field private static final EMPTY_LIST:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/googlejavaformat/Op;",
            ">;"
        }
    .end annotation
.end field

.field private static final FORMAT_SPECIFIER:Ljava/util/regex/Pattern;

.field private static final MAX_ITEM_LENGTH_FOR_FILLING:I = 0xa

.field private static final ZERO:Lcom/google/googlejavaformat/Indent$Const;


# instance fields
.field private final builder:Lcom/google/googlejavaformat/OpsBuilder;

.field private final inExpression:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final indentMultiplier:I

.field private final minusFour:Lcom/google/googlejavaformat/Indent$Const;

.field private final minusTwo:Lcom/google/googlejavaformat/Indent$Const;

.field private final plusFour:Lcom/google/googlejavaformat/Indent$Const;

.field private final plusTwo:Lcom/google/googlejavaformat/Indent$Const;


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
    sget-object v0, Lcom/google/googlejavaformat/Indent$Const;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    .line 2
    .line 3
    sput-object v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    .line 4
    .line 5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->EMPTY_LIST:Lcom/google/common/collect/ImmutableList;

    .line 10
    .line 11
    const-string v0, "%|\\{[0-9]\\}"

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->FORMAT_SPECIFIER:Ljava/util/regex/Pattern;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lcom/google/googlejavaformat/OpsBuilder;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/openjdk/source/util/TreePathScanner;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->inExpression:Ljava/util/Deque;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 18
    .line 19
    iput p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->indentMultiplier:I

    .line 20
    .line 21
    const/4 p1, -0x2

    .line 22
    invoke-static {p1, p2}, Lcom/google/googlejavaformat/Indent$Const;->make(II)Lcom/google/googlejavaformat/Indent$Const;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->minusTwo:Lcom/google/googlejavaformat/Indent$Const;

    .line 27
    .line 28
    const/4 p1, -0x4

    .line 29
    invoke-static {p1, p2}, Lcom/google/googlejavaformat/Indent$Const;->make(II)Lcom/google/googlejavaformat/Indent$Const;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->minusFour:Lcom/google/googlejavaformat/Indent$Const;

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    invoke-static {p1, p2}, Lcom/google/googlejavaformat/Indent$Const;->make(II)Lcom/google/googlejavaformat/Indent$Const;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusTwo:Lcom/google/googlejavaformat/Indent$Const;

    .line 41
    .line 42
    const/4 p1, 0x4

    .line 43
    invoke-static {p1, p2}, Lcom/google/googlejavaformat/Indent$Const;->make(II)Lcom/google/googlejavaformat/Indent$Const;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    .line 48
    .line 49
    return-void
.end method

.method public static synthetic a(Lorg/openjdk/source/tree/ExpressionTree;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->isArrayValue(Lorg/openjdk/source/tree/ExpressionTree;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$000()Ljava/util/regex/Pattern;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->FORMAT_SPECIFIER:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    return-object v0
.end method

.method private actualColumn(Lorg/openjdk/source/tree/ExpressionTree;)Ljava/lang/Integer;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/googlejavaformat/OpsBuilder;->getInput()Lcom/google/googlejavaformat/Input;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/googlejavaformat/Input;->getPositionToColumnMap()Lcom/google/common/collect/ImmutableMap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/google/googlejavaformat/java/Trees;->getStartPosition(Lorg/openjdk/source/tree/Tree;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {v1, p1}, Lcom/google/googlejavaformat/OpsBuilder;->actualStartColumn(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Integer;

    .line 26
    .line 27
    return-object p1
.end method

.method private ambiguousUnaryOperator(Lorg/openjdk/source/tree/UnaryTree;Ljava/lang/String;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$2;->$SwitchMap$org$openjdk$source$tree$Tree$Kind:[I

    .line 2
    .line 3
    invoke-interface {p1}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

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
    const/4 v1, 0x5

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    return v2

    .line 21
    :cond_1
    invoke-interface {p1}, Lorg/openjdk/source/tree/UnaryTree;->getExpression()Lorg/openjdk/source/tree/ExpressionTree;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v0, v0, Lorg/openjdk/source/tree/UnaryTree;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    return v2

    .line 30
    :cond_2
    invoke-interface {p1}, Lorg/openjdk/source/tree/UnaryTree;->getExpression()Lorg/openjdk/source/tree/ExpressionTree;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 35
    .line 36
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->isPostUnaryOp()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    invoke-static {p1}, Lcom/google/googlejavaformat/java/Trees;->operatorName(Lorg/openjdk/source/tree/ExpressionTree;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_4

    .line 56
    .line 57
    return v2

    .line 58
    :cond_4
    const/4 p1, 0x1

    .line 59
    return p1
.end method

.method private argList(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/source/tree/ExpressionTree;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 2
    .line 3
    sget-object v1, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->hasOnlyShortItems(Ljava/util/List;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lcom/google/googlejavaformat/Doc$FillMode;->INDEPENDENT:Lcom/google/googlejavaformat/Doc$FillMode;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    sget-object v0, Lcom/google/googlejavaformat/Doc$FillMode;->UNIFIED:Lcom/google/googlejavaformat/Doc$FillMode;

    .line 18
    .line 19
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x1

    .line 24
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lorg/openjdk/source/tree/ExpressionTree;

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    const-string v1, ","

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 44
    .line 45
    const-string v3, " "

    .line 46
    .line 47
    sget-object v4, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    .line 48
    .line 49
    invoke-virtual {v1, v0, v3, v4}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Lcom/google/googlejavaformat/Doc$FillMode;Ljava/lang/String;Lcom/google/googlejavaformat/Indent;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    const/4 v1, 0x0

    .line 53
    invoke-virtual {p0, v2, v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private argumentsAreTabular(Ljava/util/List;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/source/tree/ExpressionTree;",
            ">;)I"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/google/common/collect/Iterators;->peekingIterator(Ljava/util/Iterator;)Lcom/google/common/collect/PeekingIterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Lcom/google/common/collect/PeekingIterator;->peek()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lorg/openjdk/source/tree/ExpressionTree;

    .line 27
    .line 28
    invoke-direct {p0, v2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->actualColumn(Lorg/openjdk/source/tree/ExpressionTree;)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    new-instance v3, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Lcom/google/common/collect/PeekingIterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    invoke-interface {p1}, Lcom/google/common/collect/PeekingIterator;->peek()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lorg/openjdk/source/tree/ExpressionTree;

    .line 59
    .line 60
    invoke-direct {p0, v4}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->actualColumn(Lorg/openjdk/source/tree/ExpressionTree;)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-le v4, v2, :cond_2

    .line 69
    .line 70
    invoke-interface {p1}, Lcom/google/common/collect/PeekingIterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_3

    .line 83
    .line 84
    return v1

    .line 85
    :cond_3
    invoke-static {v3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->rowLength(Ljava/util/List;)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    const/4 v5, 0x1

    .line 90
    if-gt v4, v5, :cond_4

    .line 91
    .line 92
    return v1

    .line 93
    :cond_4
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_7

    .line 101
    .line 102
    new-instance v3, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1}, Lcom/google/common/collect/PeekingIterator;->peek()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Lorg/openjdk/source/tree/ExpressionTree;

    .line 112
    .line 113
    invoke-direct {p0, v4}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->actualColumn(Lorg/openjdk/source/tree/ExpressionTree;)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eq v4, v2, :cond_5

    .line 122
    .line 123
    return v1

    .line 124
    :cond_5
    invoke-interface {p1}, Lcom/google/common/collect/PeekingIterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_6

    .line 136
    .line 137
    invoke-interface {p1}, Lcom/google/common/collect/PeekingIterator;->peek()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Lorg/openjdk/source/tree/ExpressionTree;

    .line 142
    .line 143
    invoke-direct {p0, v4}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->actualColumn(Lorg/openjdk/source/tree/ExpressionTree;)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-le v4, v2, :cond_6

    .line 152
    .line 153
    invoke-interface {p1}, Lcom/google/common/collect/PeekingIterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_6
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_7
    const/4 p1, 0x0

    .line 166
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Ljava/util/List;

    .line 171
    .line 172
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    invoke-static {v0, p1, v3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->expressionsAreParallel(Ljava/util/List;II)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-nez p1, :cond_8

    .line 185
    .line 186
    return v1

    .line 187
    :cond_8
    move p1, v5

    .line 188
    :goto_4
    const/4 v3, 0x2

    .line 189
    if-ge p1, v2, :cond_a

    .line 190
    .line 191
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    div-int/2addr v4, v3

    .line 196
    add-int/2addr v4, v5

    .line 197
    invoke-static {v0, p1, v4}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->expressionsAreParallel(Ljava/util/List;II)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-nez v3, :cond_9

    .line 202
    .line 203
    return v1

    .line 204
    :cond_9
    add-int/lit8 p1, p1, 0x1

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-ne p1, v3, :cond_c

    .line 212
    .line 213
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    check-cast p1, Ljava/util/List;

    .line 218
    .line 219
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-ne v2, p1, :cond_b

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_b
    return v1

    .line 227
    :cond_c
    move p1, v5

    .line 228
    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    sub-int/2addr v3, v5

    .line 233
    if-ge p1, v3, :cond_e

    .line 234
    .line 235
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    check-cast v3, Ljava/util/List;

    .line 240
    .line 241
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eq v2, v3, :cond_d

    .line 246
    .line 247
    return v1

    .line 248
    :cond_d
    add-int/lit8 p1, p1, 0x1

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_e
    invoke-static {v0}, Lcom/google/common/collect/Iterables;->getLast(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    check-cast p1, Ljava/util/List;

    .line 256
    .line 257
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-ge v2, p1, :cond_f

    .line 262
    .line 263
    return v1

    .line 264
    :cond_f
    :goto_6
    return v2
.end method

.method public static synthetic b(Lorg/openjdk/source/tree/DirectiveTree;Lorg/openjdk/source/tree/Tree$Kind;)Ljava/lang/Boolean;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final breakFillList(Lcom/google/common/base/Optional;)Lcom/google/common/collect/ImmutableList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/base/Optional<",
            "Lcom/google/googlejavaformat/Output$BreakTag;",
            ">;)",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/googlejavaformat/Op;",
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
    sget-object v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/googlejavaformat/OpenOp;->make(Lcom/google/googlejavaformat/Indent;)Lcom/google/googlejavaformat/Op;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lcom/google/googlejavaformat/Doc$FillMode;->INDEPENDENT:Lcom/google/googlejavaformat/Doc$FillMode;

    .line 8
    .line 9
    const-string v3, " "

    .line 10
    .line 11
    invoke-static {v2, v3, v0, p0}, Lcom/google/googlejavaformat/Doc$Break;->make(Lcom/google/googlejavaformat/Doc$FillMode;Ljava/lang/String;Lcom/google/googlejavaformat/Indent;Lcom/google/common/base/Optional;)Lcom/google/googlejavaformat/Doc$Break;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {}, Lcom/google/googlejavaformat/CloseOp;->make()Lcom/google/googlejavaformat/Op;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v1, p0, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private static final breakList(Lcom/google/common/base/Optional;)Lcom/google/common/collect/ImmutableList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/base/Optional<",
            "Lcom/google/googlejavaformat/Output$BreakTag;",
            ">;)",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/googlejavaformat/Op;",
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
    sget-object v0, Lcom/google/googlejavaformat/Doc$FillMode;->UNIFIED:Lcom/google/googlejavaformat/Doc$FillMode;

    .line 2
    .line 3
    const-string v1, " "

    .line 4
    .line 5
    sget-object v2, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p0}, Lcom/google/googlejavaformat/Doc$Break;->make(Lcom/google/googlejavaformat/Doc$FillMode;Ljava/lang/String;Lcom/google/googlejavaformat/Indent;Lcom/google/common/base/Optional;)Lcom/google/googlejavaformat/Doc$Break;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private canLocalHaveHorizontalAnnotations(Lorg/openjdk/source/tree/ModifiersTree;)Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Lorg/openjdk/source/tree/ModifiersTree;->getAnnotations()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lorg/openjdk/source/tree/AnnotationTree;

    .line 21
    .line 22
    invoke-interface {v2}, Lorg/openjdk/source/tree/AnnotationTree;->getArguments()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 v0, 0x1

    .line 36
    if-gt v1, v0, :cond_3

    .line 37
    .line 38
    invoke-interface {p1}, Lorg/openjdk/source/tree/ModifiersTree;->getAnnotations()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-ne v1, p1, :cond_3

    .line 47
    .line 48
    sget-object p1, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;->HORIZONTAL:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_3
    sget-object p1, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;->VERTICAL:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;

    .line 52
    .line 53
    return-object p1
.end method

.method private declareMany(Ljava/util/List;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/openjdk/source/tree/VariableTree;",
            ">;",
            "Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;",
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
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 2
    .line 3
    sget-object v1, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lorg/openjdk/source/tree/VariableTree;

    .line 14
    .line 15
    invoke-interface {v2}, Lorg/openjdk/source/tree/VariableTree;->getModifiers()Lorg/openjdk/source/tree/ModifiersTree;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lorg/openjdk/source/tree/VariableTree;

    .line 24
    .line 25
    invoke-interface {v3}, Lorg/openjdk/source/tree/VariableTree;->getType()Lorg/openjdk/source/tree/Tree;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {p0, v2, p2, v4}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitAndBreakModifiers(Lorg/openjdk/source/tree/ModifiersTree;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;Lcom/google/common/base/Optional;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    .line 39
    .line 40
    invoke-virtual {p2, v2}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 44
    .line 45
    invoke-virtual {p2, v1}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 46
    .line 47
    .line 48
    sget-object p2, Lcom/google/googlejavaformat/java/DimensionHelpers$SortedDims;->YES:Lcom/google/googlejavaformat/java/DimensionHelpers$SortedDims;

    .line 49
    .line 50
    invoke-static {v3, p2}, Lcom/google/googlejavaformat/java/DimensionHelpers;->extractDims(Lorg/openjdk/source/tree/Tree;Lcom/google/googlejavaformat/java/DimensionHelpers$SortedDims;)Lcom/google/googlejavaformat/java/DimensionHelpers$TypeWithDims;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    new-instance v1, Ljava/util/ArrayDeque;

    .line 55
    .line 56
    iget-object v2, p2, Lcom/google/googlejavaformat/java/DimensionHelpers$TypeWithDims;->dims:Lcom/google/common/collect/ImmutableList;

    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p2, Lcom/google/googlejavaformat/java/DimensionHelpers$TypeWithDims;->node:Lorg/openjdk/source/tree/Tree;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {p0, p2, v2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 65
    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Deque;->size()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-direct {p0, v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->maybeAddDims(Ljava/util/Deque;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Deque;->size()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    sub-int/2addr p2, v1

    .line 79
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/4 v1, 0x1

    .line 84
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lorg/openjdk/source/tree/VariableTree;

    .line 95
    .line 96
    if-nez v1, :cond_1

    .line 97
    .line 98
    const-string v4, ","

    .line 99
    .line 100
    invoke-virtual {p0, v4}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-interface {v3}, Lorg/openjdk/source/tree/VariableTree;->getType()Lorg/openjdk/source/tree/Tree;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-direct {p0, v1, p2, v4}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->variableFragmentDims(ZILorg/openjdk/source/tree/Tree;)Lcom/google/googlejavaformat/java/DimensionHelpers$TypeWithDims;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    new-instance v5, Ljava/util/ArrayDeque;

    .line 112
    .line 113
    iget-object v4, v4, Lcom/google/googlejavaformat/java/DimensionHelpers$TypeWithDims;->dims:Lcom/google/common/collect/ImmutableList;

    .line 114
    .line 115
    invoke-direct {v5, v4}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 116
    .line 117
    .line 118
    iget-object v4, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 119
    .line 120
    const-string v6, " "

    .line 121
    .line 122
    invoke-virtual {v4, v6}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v4, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 126
    .line 127
    sget-object v7, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    .line 128
    .line 129
    invoke-virtual {v4, v7}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, v5}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->maybeAddDims(Ljava/util/Deque;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v3}, Lorg/openjdk/source/tree/VariableTree;->getName()Lorg/openjdk/javax/lang/model/element/Name;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {p0, v4}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visit(Lorg/openjdk/javax/lang/model/element/Name;)Z

    .line 140
    .line 141
    .line 142
    invoke-direct {p0, v5}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->maybeAddDims(Ljava/util/Deque;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v3}, Lorg/openjdk/source/tree/VariableTree;->getInitializer()Lorg/openjdk/source/tree/ExpressionTree;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    if-eqz v3, :cond_2

    .line 150
    .line 151
    iget-object v4, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 152
    .line 153
    invoke-virtual {v4}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 154
    .line 155
    .line 156
    const-string v4, "="

    .line 157
    .line 158
    invoke-virtual {p0, v4}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v4, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 162
    .line 163
    iget-object v5, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    .line 164
    .line 165
    invoke-virtual {v4, v5}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 166
    .line 167
    .line 168
    iget-object v4, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 169
    .line 170
    invoke-virtual {v4, v6}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v3, v2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 174
    .line 175
    .line 176
    iget-object v3, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 177
    .line 178
    invoke-virtual {v3}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 179
    .line 180
    .line 181
    :cond_2
    iget-object v3, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 182
    .line 183
    invoke-virtual {v3}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 184
    .line 185
    .line 186
    if-eqz v1, :cond_3

    .line 187
    .line 188
    iget-object v1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 191
    .line 192
    .line 193
    :cond_3
    move v1, v0

    .line 194
    goto :goto_1

    .line 195
    :cond_4
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 198
    .line 199
    .line 200
    const-string p1, ";"

    .line 201
    .line 202
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method private dotExpressionArgsAndParen(Lorg/openjdk/source/tree/ExpressionTree;Lcom/google/googlejavaformat/Indent;Lcom/google/googlejavaformat/Indent;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->getArrayIndices(Lorg/openjdk/source/tree/ExpressionTree;)Ljava/util/Deque;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->getArrayBase(Lorg/openjdk/source/tree/ExpressionTree;)Lorg/openjdk/source/tree/ExpressionTree;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v1, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$2;->$SwitchMap$org$openjdk$source$tree$Tree$Kind:[I

    .line 10
    .line 11
    invoke-interface {p1}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    aget v1, v1, v2

    .line 20
    .line 21
    const/16 v2, 0x9

    .line 22
    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 27
    .line 28
    invoke-virtual {v1, p2}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 29
    .line 30
    .line 31
    check-cast p1, Lorg/openjdk/source/tree/MethodInvocationTree;

    .line 32
    .line 33
    invoke-interface {p1}, Lorg/openjdk/source/tree/MethodInvocationTree;->getArguments()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1, p3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->addArguments(Ljava/util/List;Lcom/google/googlejavaformat/Indent;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-direct {p0, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->formatArrayIndices(Ljava/util/Deque;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private dotExpressionUpToArgs(Lorg/openjdk/source/tree/ExpressionTree;Lcom/google/common/base/Optional;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/source/tree/ExpressionTree;",
            "Lcom/google/common/base/Optional<",
            "Lcom/google/googlejavaformat/Output$BreakTag;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->getArrayBase(Lorg/openjdk/source/tree/ExpressionTree;)Lorg/openjdk/source/tree/ExpressionTree;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$2;->$SwitchMap$org$openjdk$source$tree$Tree$Kind:[I

    .line 6
    .line 7
    invoke-interface {p1}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    aget v0, v0, v1

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    check-cast p1, Lorg/openjdk/source/tree/IdentifierTree;

    .line 26
    .line 27
    invoke-interface {p1}, Lorg/openjdk/source/tree/IdentifierTree;->getName()Lorg/openjdk/javax/lang/model/element/Name;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visit(Lorg/openjdk/javax/lang/model/element/Name;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    check-cast p1, Lorg/openjdk/source/tree/MethodInvocationTree;

    .line 36
    .line 37
    invoke-interface {p1}, Lorg/openjdk/source/tree/MethodInvocationTree;->getTypeArguments()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Lorg/openjdk/source/tree/MethodInvocationTree;->getTypeArguments()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v1, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    .line 59
    .line 60
    invoke-virtual {p0, v0, v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->addTypeArguments(Ljava/util/List;Lcom/google/googlejavaformat/Indent;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 64
    .line 65
    sget-object v2, Lcom/google/googlejavaformat/Doc$FillMode;->UNIFIED:Lcom/google/googlejavaformat/Doc$FillMode;

    .line 66
    .line 67
    const-string v3, ""

    .line 68
    .line 69
    invoke-virtual {v0, v2, v3, v1, p2}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Lcom/google/googlejavaformat/Doc$FillMode;Ljava/lang/String;Lcom/google/googlejavaformat/Indent;Lcom/google/common/base/Optional;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-static {p1}, Lcom/google/googlejavaformat/java/Trees;->getMethodName(Lorg/openjdk/source/tree/MethodInvocationTree;)Lorg/openjdk/javax/lang/model/element/Name;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visit(Lorg/openjdk/javax/lang/model/element/Name;)Z

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_2
    check-cast p1, Lorg/openjdk/source/tree/MemberSelectTree;

    .line 86
    .line 87
    invoke-interface {p1}, Lorg/openjdk/source/tree/MemberSelectTree;->getIdentifier()Lorg/openjdk/javax/lang/model/element/Name;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visit(Lorg/openjdk/javax/lang/model/element/Name;)Z

    .line 92
    .line 93
    .line 94
    return-void

    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private dropEmptyDeclarations()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/googlejavaformat/OpsBuilder;->peekToken()Lcom/google/common/base/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ";"

    .line 8
    .line 9
    invoke-static {v1}, Lcom/google/common/base/Optional;->of(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v2}, Lcom/google/common/base/Optional;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :goto_1
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/googlejavaformat/OpsBuilder;->peekToken()Lcom/google/common/base/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v1}, Lcom/google/common/base/Optional;->of(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Lcom/google/common/base/Optional;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->markForPartialFormat()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    return-void
.end method

.method private static expressionsAreParallel(Ljava/util/List;II)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lorg/openjdk/source/tree/ExpressionTree;",
            ">;>;II)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/google/common/collect/HashMultiset;->create()Lcom/google/common/collect/HashMultiset;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-lt p1, v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lorg/openjdk/source/tree/ExpressionTree;

    .line 33
    .line 34
    invoke-interface {v1}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v1}, Lcom/google/common/collect/Multiset;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-interface {v0}, Lcom/google/common/collect/Multiset;->entrySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/google/common/collect/Multiset$Entry;

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/google/common/collect/Multiset$Entry;->getCount()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-lt p1, p2, :cond_3

    .line 67
    .line 68
    const/4 p0, 0x1

    .line 69
    return p0

    .line 70
    :cond_4
    const/4 p0, 0x0

    .line 71
    return p0
.end method

.method private fieldAnnotationDirection(Lorg/openjdk/source/tree/ModifiersTree;)Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Lorg/openjdk/source/tree/ModifiersTree;->getAnnotations()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lorg/openjdk/source/tree/AnnotationTree;

    .line 20
    .line 21
    invoke-interface {v0}, Lorg/openjdk/source/tree/AnnotationTree;->getArguments()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    sget-object p1, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;->VERTICAL:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_2
    sget-object p1, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;->HORIZONTAL:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;

    .line 35
    .line 36
    return-object p1
.end method

.method private fillFirstArgument(Lorg/openjdk/source/tree/ExpressionTree;Ljava/util/List;Lcom/google/googlejavaformat/Indent;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/source/tree/ExpressionTree;",
            "Ljava/util/List<",
            "Lorg/openjdk/source/tree/ExpressionTree;",
            ">;",
            "Lcom/google/googlejavaformat/Indent;",
            ")Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x2

    .line 6
    const/4 v1, 0x0

    .line 7
    if-ge p2, v0, :cond_1

    .line 8
    .line 9
    return v1

    .line 10
    :cond_1
    invoke-interface {p1}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    sget-object v0, Lorg/openjdk/source/tree/Tree$Kind;->METHOD_INVOCATION:Lorg/openjdk/source/tree/Tree$Kind;

    .line 15
    .line 16
    if-eq p2, v0, :cond_2

    .line 17
    .line 18
    return v1

    .line 19
    :cond_2
    check-cast p1, Lorg/openjdk/source/tree/MethodInvocationTree;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/google/googlejavaformat/java/Trees;->getMethodName(Lorg/openjdk/source/tree/MethodInvocationTree;)Lorg/openjdk/javax/lang/model/element/Name;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p1}, Lorg/openjdk/source/tree/MethodInvocationTree;->getMethodSelect()Lorg/openjdk/source/tree/ExpressionTree;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v0, v0, Lorg/openjdk/source/tree/IdentifierTree;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v2, 0x4

    .line 38
    if-gt v0, v2, :cond_4

    .line 39
    .line 40
    invoke-interface {p1}, Lorg/openjdk/source/tree/MethodInvocationTree;->getTypeArguments()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-interface {p1}, Lorg/openjdk/source/tree/MethodInvocationTree;->getArguments()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v2, 0x1

    .line 59
    if-eq v0, v2, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 63
    .line 64
    sget-object v1, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 70
    .line 71
    invoke-virtual {v0, p3}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visit(Lorg/openjdk/javax/lang/model/element/Name;)Z

    .line 75
    .line 76
    .line 77
    const-string p2, "("

    .line 78
    .line 79
    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Lorg/openjdk/source/tree/MethodInvocationTree;->getArguments()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1}, Lcom/google/common/collect/Iterables;->getOnlyElement(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lorg/openjdk/source/tree/ExpressionTree;

    .line 91
    .line 92
    const/4 p2, 0x0

    .line 93
    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 99
    .line 100
    .line 101
    const-string p1, ")"

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 109
    .line 110
    .line 111
    return v2

    .line 112
    :cond_4
    :goto_1
    return v1
.end method

.method private static final forceBreakList(Lcom/google/common/base/Optional;)Lcom/google/common/collect/ImmutableList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/base/Optional<",
            "Lcom/google/googlejavaformat/Output$BreakTag;",
            ">;)",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/googlejavaformat/Op;",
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
    sget-object v0, Lcom/google/googlejavaformat/Doc$FillMode;->FORCED:Lcom/google/googlejavaformat/Doc$FillMode;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    sget-object v2, Lcom/google/googlejavaformat/Indent$Const;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p0}, Lcom/google/googlejavaformat/Doc$Break;->make(Lcom/google/googlejavaformat/Doc$FillMode;Ljava/lang/String;Lcom/google/googlejavaformat/Indent;Lcom/google/common/base/Optional;)Lcom/google/googlejavaformat/Doc$Break;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private formatArrayIndices(Ljava/util/Deque;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Deque<",
            "Lorg/openjdk/source/tree/ExpressionTree;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 9
    .line 10
    sget-object v1, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 13
    .line 14
    .line 15
    :cond_2
    const-string v0, "["

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/googlejavaformat/OpsBuilder;->breakToFill()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Deque;->removeLast()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lorg/openjdk/source/tree/Tree;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p0, v0, v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 33
    .line 34
    .line 35
    const-string v0, "]"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private getArrayBase(Lorg/openjdk/source/tree/ExpressionTree;)Lorg/openjdk/source/tree/ExpressionTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lorg/openjdk/source/tree/ArrayAccessTree;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lorg/openjdk/source/tree/ArrayAccessTree;

    .line 6
    .line 7
    invoke-interface {p1}, Lorg/openjdk/source/tree/ArrayAccessTree;->getExpression()Lorg/openjdk/source/tree/ExpressionTree;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    return-object p1
.end method

.method private getArrayIndices(Lorg/openjdk/source/tree/ExpressionTree;)Ljava/util/Deque;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/source/tree/ExpressionTree;",
            ")",
            "Ljava/util/Deque<",
            "Lorg/openjdk/source/tree/ExpressionTree;",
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
    new-instance v0, Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_1
    instance-of v1, p1, Lorg/openjdk/source/tree/ArrayAccessTree;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lorg/openjdk/source/tree/ArrayAccessTree;

    .line 11
    .line 12
    invoke-interface {p1}, Lorg/openjdk/source/tree/ArrayAccessTree;->getIndex()Lorg/openjdk/source/tree/ExpressionTree;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lorg/openjdk/source/tree/ArrayAccessTree;->getExpression()Lorg/openjdk/source/tree/ExpressionTree;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    return-object v0
.end method

.method private getMethodReceiver(Lorg/openjdk/source/tree/MethodInvocationTree;)Lorg/openjdk/source/tree/ExpressionTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Lorg/openjdk/source/tree/MethodInvocationTree;->getMethodSelect()Lorg/openjdk/source/tree/ExpressionTree;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lorg/openjdk/source/tree/MemberSelectTree;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lorg/openjdk/source/tree/MemberSelectTree;

    .line 10
    .line 11
    invoke-interface {p1}, Lorg/openjdk/source/tree/MemberSelectTree;->getExpression()Lorg/openjdk/source/tree/ExpressionTree;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method private static getNextToken(Lcom/google/googlejavaformat/Input;I)Lcom/google/common/base/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/googlejavaformat/Input;",
            "I)",
            "Lcom/google/common/base/Optional<",
            "+",
            "Lcom/google/googlejavaformat/Input$Token;",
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
    invoke-virtual {p0}, Lcom/google/googlejavaformat/Input;->getPositionTokenMap()Lcom/google/common/collect/ImmutableRangeMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/common/collect/ImmutableRangeMap;->get(Ljava/lang/Comparable;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private hasJavaDoc(Lorg/openjdk/source/tree/Tree;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->getStartPosition()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/googlejavaformat/OpsBuilder;->getInput()Lcom/google/googlejavaformat/Input;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/google/googlejavaformat/Input;->getPositionTokenMap()Lcom/google/common/collect/ImmutableRangeMap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableRangeMap;->get(Ljava/lang/Comparable;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/google/googlejavaformat/Input$Token;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/google/googlejavaformat/Input$Token;->getToksBefore()Lcom/google/common/collect/ImmutableList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/google/googlejavaformat/Input$Tok;

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/google/googlejavaformat/Input$Tok;->getText()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "/**"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    return p1

    .line 63
    :cond_2
    const/4 p1, 0x0

    .line 64
    return p1
.end method

.method private hasOnlyShortItems(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/source/tree/ExpressionTree;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lorg/openjdk/source/tree/ExpressionTree;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/google/googlejavaformat/java/Trees;->getStartPosition(Lorg/openjdk/source/tree/Tree;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/openjdk/source/util/TreePathScanner;->getCurrentPath()Lorg/openjdk/source/util/TreePath;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v0, v3}, Lcom/google/googlejavaformat/java/Trees;->getEndPosition(Lorg/openjdk/source/tree/Tree;Lorg/openjdk/source/util/TreePath;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-int/2addr v0, v1

    .line 32
    invoke-virtual {v2, v1, v0}, Lcom/google/googlejavaformat/OpsBuilder;->actualSize(II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/16 v1, 0xa

    .line 37
    .line 38
    if-lt v0, v1, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    return p1

    .line 42
    :cond_2
    const/4 p1, 0x1

    .line 43
    return p1
.end method

.method private hasTrailingToken(Lcom/google/googlejavaformat/Input;Ljava/util/List;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/googlejavaformat/Input;",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/source/tree/Tree;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    invoke-static {p2}, Lcom/google/common/collect/Iterables;->getLast(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lorg/openjdk/source/tree/Tree;

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/openjdk/source/util/TreePathScanner;->getCurrentPath()Lorg/openjdk/source/util/TreePath;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p2, v0}, Lcom/google/googlejavaformat/java/Trees;->getEndPosition(Lorg/openjdk/source/tree/Tree;Lorg/openjdk/source/util/TreePath;)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-static {p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->getNextToken(Lcom/google/googlejavaformat/Input;I)Lcom/google/common/base/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/google/googlejavaformat/Input$Token;

    .line 38
    .line 39
    invoke-interface {p1}, Lcom/google/googlejavaformat/Input$Token;->getTok()Lcom/google/googlejavaformat/Input$Tok;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p1}, Lcom/google/googlejavaformat/Input$Tok;->getText()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    return p1

    .line 55
    :cond_2
    return v1
.end method

.method private inExpression()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->inExpression:Ljava/util/Deque;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private static isArrayValue(Lorg/openjdk/source/tree/ExpressionTree;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p0, Lorg/openjdk/source/tree/AssignmentTree;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    return v1

    .line 7
    :cond_1
    check-cast p0, Lorg/openjdk/source/tree/AssignmentTree;

    .line 8
    .line 9
    invoke-interface {p0}, Lorg/openjdk/source/tree/AssignmentTree;->getExpression()Lorg/openjdk/source/tree/ExpressionTree;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    instance-of v0, p0, Lorg/openjdk/source/tree/NewArrayTree;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    check-cast p0, Lorg/openjdk/source/tree/NewArrayTree;

    .line 18
    .line 19
    invoke-interface {p0}, Lorg/openjdk/source/tree/NewArrayTree;->getType()Lorg/openjdk/source/tree/Tree;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_2
    return v1
.end method

.method private isFormatMethod(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/source/tree/ExpressionTree;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ge v0, v1, :cond_1

    .line 8
    .line 9
    return v2

    .line 10
    :cond_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lorg/openjdk/source/tree/ExpressionTree;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->isStringConcat(Lorg/openjdk/source/tree/ExpressionTree;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method private isStringConcat(Lorg/openjdk/source/tree/ExpressionTree;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Z

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-boolean v0, v1, v2

    .line 6
    .line 7
    new-array v3, v0, [Z

    .line 8
    .line 9
    aput-boolean v2, v3, v2

    .line 10
    .line 11
    new-instance v4, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$1;

    .line 12
    .line 13
    invoke-direct {v4, p0, v1, v3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$1;-><init>(Lcom/google/googlejavaformat/java/JavaInputAstVisitor;[Z[Z)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 17
    .line 18
    invoke-virtual {v4, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$1;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 19
    .line 20
    .line 21
    aget-boolean p1, v1, v2

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    aget-boolean p1, v3, v2

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    return v2
.end method

.method private markForPartialFormat()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->inExpression()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/googlejavaformat/OpsBuilder;->markForPartialFormat()V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method private maybeAddDims(Ljava/util/Deque;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Deque<",
            "Ljava/util/List<",
            "Lorg/openjdk/source/tree/AnnotationTree;",
            ">;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    invoke-direct {p0, v0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->maybeAddDims(Ljava/util/Deque;Ljava/util/Deque;)V

    return-void
.end method

.method private maybeAddDims(Ljava/util/Deque;Ljava/util/Deque;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Deque<",
            "Lorg/openjdk/source/tree/ExpressionTree;",
            ">;",
            "Ljava/util/Deque<",
            "Ljava/util/List<",
            "Lorg/openjdk/source/tree/AnnotationTree;",
            ">;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    :goto_1
    move v1, v0

    .line 2
    :goto_2
    iget-object v2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {v2}, Lcom/google/googlejavaformat/OpsBuilder;->peekToken()Lcom/google/common/base/Optional;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 3
    iget-object v2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {v2}, Lcom/google/googlejavaformat/OpsBuilder;->peekToken()Lcom/google/common/base/Optional;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "@"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, " "

    if-nez v3, :cond_4

    const-string v3, "["

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_4

    :cond_1
    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {v1, v4}, Lcom/google/googlejavaformat/OpsBuilder;->breakToFill(Ljava/lang/String;)V

    goto :goto_3

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {v1}, Lcom/google/googlejavaformat/OpsBuilder;->breakToFill()V

    .line 6
    :goto_3
    invoke-virtual {p0, v3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {v1}, Lcom/google/googlejavaformat/OpsBuilder;->peekToken()Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 8
    invoke-interface {p1}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/openjdk/source/tree/Tree;

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 9
    :cond_3
    invoke-virtual {p0, v2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    goto :goto_1

    .line 10
    :cond_4
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_4

    .line 11
    :cond_5
    invoke-interface {p2}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 12
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_2

    .line 13
    :cond_6
    iget-object v1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {v1, v4}, Lcom/google/googlejavaformat/OpsBuilder;->breakToFill(Ljava/lang/String;)V

    .line 14
    sget-object v1, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BreakOrNot;->NO:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BreakOrNot;

    invoke-virtual {p0, v2, v1, v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitAnnotations(Ljava/util/List;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BreakOrNot;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BreakOrNot;)V

    const/4 v1, 0x1

    goto :goto_2

    :cond_7
    :goto_4
    return-void
.end method

.method private methodBody(Lorg/openjdk/source/tree/MethodTree;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Lorg/openjdk/source/tree/MethodTree;->getBody()Lorg/openjdk/source/tree/BlockTree;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/openjdk/source/tree/BlockTree;->getStatements()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 16
    .line 17
    sget-object v0, Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;->NO:Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/google/googlejavaformat/OpsBuilder;->blankLineWanted(Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusTwo:Lcom/google/googlejavaformat/Indent$Const;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/googlejavaformat/OpsBuilder;->forcedBreak()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 36
    .line 37
    sget-object v1, Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;->PRESERVE:Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/google/googlejavaformat/OpsBuilder;->blankLineWanted(Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Lorg/openjdk/source/tree/MethodTree;->getBody()Lorg/openjdk/source/tree/BlockTree;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Lorg/openjdk/source/tree/BlockTree;->getStatements()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitStatements(Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->forcedBreak()V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 64
    .line 65
    sget-object v0, Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;->NO:Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/google/googlejavaformat/OpsBuilder;->blankLineWanted(Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->markForPartialFormat()V

    .line 71
    .line 72
    .line 73
    :goto_1
    const-string/jumbo p1, "}"

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusTwo:Lcom/google/googlejavaformat/Indent$Const;

    .line 77
    .line 78
    invoke-virtual {p0, p1, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;Lcom/google/googlejavaformat/Indent;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method static rowLength(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/source/tree/ExpressionTree;",
            ">;)I"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lorg/openjdk/source/tree/ExpressionTree;

    .line 17
    .line 18
    invoke-interface {v1}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v3, Lorg/openjdk/source/tree/Tree$Kind;->NEW_ARRAY:Lorg/openjdk/source/tree/Tree$Kind;

    .line 23
    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    check-cast v1, Lorg/openjdk/source/tree/NewArrayTree;

    .line 30
    .line 31
    invoke-interface {v1}, Lorg/openjdk/source/tree/NewArrayTree;->getInitializers()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-interface {v1}, Lorg/openjdk/source/tree/NewArrayTree;->getInitializers()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->rowLength(Ljava/util/List;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v0, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    return v0
.end method

.method private simpleNames(Ljava/util/Deque;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Deque<",
            "Lorg/openjdk/source/tree/ExpressionTree;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lorg/openjdk/source/tree/ExpressionTree;

    .line 20
    .line 21
    invoke-interface {v1}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Lorg/openjdk/source/tree/Tree$Kind;->ARRAY_ACCESS:Lorg/openjdk/source/tree/Tree$Kind;

    .line 26
    .line 27
    if-ne v2, v3, :cond_2

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 v2, 0x0

    .line 32
    :goto_1
    invoke-direct {p0, v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->getArrayBase(Lorg/openjdk/source/tree/ExpressionTree;)Lorg/openjdk/source/tree/ExpressionTree;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v3, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$2;->$SwitchMap$org$openjdk$source$tree$Tree$Kind:[I

    .line 37
    .line 38
    invoke-interface {v1}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    aget v3, v3, v4

    .line 47
    .line 48
    packed-switch v3, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :pswitch_0
    check-cast v1, Lorg/openjdk/source/tree/IdentifierTree;

    .line 53
    .line 54
    invoke-interface {v1}, Lorg/openjdk/source/tree/IdentifierTree;->getName()Lorg/openjdk/javax/lang/model/element/Name;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :pswitch_1
    check-cast v1, Lorg/openjdk/source/tree/MethodInvocationTree;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/google/googlejavaformat/java/Trees;->getMethodName(Lorg/openjdk/source/tree/MethodInvocationTree;)Lorg/openjdk/javax/lang/model/element/Name;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :pswitch_2
    check-cast v1, Lorg/openjdk/source/tree/MemberSelectTree;

    .line 81
    .line 82
    invoke-interface {v1}, Lorg/openjdk/source/tree/MemberSelectTree;->getIdentifier()Lorg/openjdk/javax/lang/model/element/Name;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 91
    .line 92
    .line 93
    :goto_2
    if-eqz v2, :cond_1

    .line 94
    .line 95
    :cond_3
    :goto_3
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1

    .line 100
    .line 101
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private splitToken(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0, v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    return-void
.end method

.method private typeParametersRest(Ljava/util/List;Lcom/google/googlejavaformat/Indent;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/source/tree/TypeParameterTree;",
            ">;",
            "Lcom/google/googlejavaformat/Indent;",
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
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp()V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 12
    .line 13
    sget-object v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 p2, 0x1

    .line 23
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lorg/openjdk/source/tree/TypeParameterTree;

    .line 34
    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    const-string p2, ","

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 43
    .line 44
    const-string v1, " "

    .line 45
    .line 46
    invoke-virtual {p2, v1}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const/4 p2, 0x0

    .line 50
    invoke-virtual {p0, v0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 51
    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const-string p1, ">"

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private variableFragmentDims(ZILorg/openjdk/source/tree/Tree;)Lcom/google/googlejavaformat/java/DimensionHelpers$TypeWithDims;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_1

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_1
    if-eqz p1, :cond_2

    .line 6
    .line 7
    sget-object p1, Lcom/google/googlejavaformat/java/DimensionHelpers$SortedDims;->YES:Lcom/google/googlejavaformat/java/DimensionHelpers$SortedDims;

    .line 8
    .line 9
    invoke-static {p3, p1}, Lcom/google/googlejavaformat/java/DimensionHelpers;->extractDims(Lorg/openjdk/source/tree/Tree;Lcom/google/googlejavaformat/java/DimensionHelpers$SortedDims;)Lcom/google/googlejavaformat/java/DimensionHelpers$TypeWithDims;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_2
    sget-object p1, Lcom/google/googlejavaformat/java/DimensionHelpers$SortedDims;->NO:Lcom/google/googlejavaformat/java/DimensionHelpers$SortedDims;

    .line 15
    .line 16
    invoke-static {p3, p1}, Lcom/google/googlejavaformat/java/DimensionHelpers;->extractDims(Lorg/openjdk/source/tree/Tree;Lcom/google/googlejavaformat/java/DimensionHelpers$SortedDims;)Lcom/google/googlejavaformat/java/DimensionHelpers$TypeWithDims;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p3, Lcom/google/googlejavaformat/java/DimensionHelpers$TypeWithDims;

    .line 21
    .line 22
    if-lez p2, :cond_3

    .line 23
    .line 24
    iget-object p1, p1, Lcom/google/googlejavaformat/java/DimensionHelpers$TypeWithDims;->dims:Lcom/google/common/collect/ImmutableList;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    sub-int/2addr v1, p2

    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-virtual {p1, p2, v1}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_1

    .line 37
    :cond_3
    iget-object p1, p1, Lcom/google/googlejavaformat/java/DimensionHelpers$TypeWithDims;->dims:Lcom/google/common/collect/ImmutableList;

    .line 38
    .line 39
    :goto_1
    invoke-direct {p3, v0, p1}, Lcom/google/googlejavaformat/java/DimensionHelpers$TypeWithDims;-><init>(Lorg/openjdk/source/tree/Tree;Lcom/google/common/collect/ImmutableList;)V

    .line 40
    .line 41
    .line 42
    return-object p3
.end method

.method private variableFragments(Lcom/google/common/collect/PeekingIterator;Lorg/openjdk/source/tree/Tree;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/PeekingIterator<",
            "+",
            "Lorg/openjdk/source/tree/Tree;",
            ">;",
            "Lorg/openjdk/source/tree/Tree;",
            ")",
            "Ljava/util/List<",
            "Lorg/openjdk/source/tree/VariableTree;",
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lorg/openjdk/source/tree/Tree$Kind;->VARIABLE:Lorg/openjdk/source/tree/Tree$Kind;

    .line 11
    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    invoke-static {p2}, Lcom/google/googlejavaformat/java/Trees;->getStartPosition(Lorg/openjdk/source/tree/Tree;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    check-cast p2, Lorg/openjdk/source/tree/VariableTree;

    .line 19
    .line 20
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/google/common/collect/PeekingIterator;->peek()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lorg/openjdk/source/tree/Tree;

    .line 34
    .line 35
    invoke-interface {p2}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    sget-object v2, Lorg/openjdk/source/tree/Tree$Kind;->VARIABLE:Lorg/openjdk/source/tree/Tree$Kind;

    .line 40
    .line 41
    if-ne p2, v2, :cond_1

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/google/common/collect/PeekingIterator;->peek()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lorg/openjdk/source/tree/Tree;

    .line 48
    .line 49
    invoke-static {p2}, Lcom/google/googlejavaformat/java/Trees;->getStartPosition(Lorg/openjdk/source/tree/Tree;)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-ne p2, v1, :cond_1

    .line 54
    .line 55
    invoke-interface {p1}, Lcom/google/common/collect/PeekingIterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Lorg/openjdk/source/tree/VariableTree;

    .line 60
    .line 61
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    return-object v0
.end method

.method private visitAnnotatedArrayType(Lorg/openjdk/source/tree/Tree;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/googlejavaformat/java/DimensionHelpers$SortedDims;->YES:Lcom/google/googlejavaformat/java/DimensionHelpers$SortedDims;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/googlejavaformat/java/DimensionHelpers;->extractDims(Lorg/openjdk/source/tree/Tree;Lcom/google/googlejavaformat/java/DimensionHelpers$SortedDims;)Lcom/google/googlejavaformat/java/DimensionHelpers$TypeWithDims;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lcom/google/googlejavaformat/java/DimensionHelpers$TypeWithDims;->node:Lorg/openjdk/source/tree/Tree;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayDeque;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/google/googlejavaformat/java/DimensionHelpers$TypeWithDims;->dims:Lcom/google/common/collect/ImmutableList;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->maybeAddDims(Ljava/util/Deque;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {p1}, Lcom/google/common/base/Verify;->verify(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private visitBlock(Lorg/openjdk/source/tree/BlockTree;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$CollapseEmptyOrNot;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowLeadingBlankLine;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowTrailingBlankLine;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->sync(Lorg/openjdk/source/tree/Tree;)V

    .line 4
    invoke-interface {p1}, Lorg/openjdk/source/tree/BlockTree;->isStatic()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    const-string/jumbo v0, "static"

    invoke-virtual {p0, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {v0}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 7
    :cond_1
    invoke-virtual {p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$CollapseEmptyOrNot;->isYes()Z

    move-result p2

    const-string/jumbo v0, "}"

    const-string/jumbo v1, "{"

    if-eqz p2, :cond_3

    invoke-interface {p1}, Lorg/openjdk/source/tree/BlockTree;->getStatements()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 8
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->peekToken()Lcom/google/common/base/Optional;

    move-result-object p1

    const-string p2, ";"

    invoke-static {p2}, Lcom/google/common/base/Optional;->of(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/google/common/base/Optional;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 9
    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    return-void

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusTwo:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p0, v1, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->tokenBreakTrailingComment(Ljava/lang/String;Lcom/google/googlejavaformat/Indent;)V

    .line 11
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    sget-object p2, Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;->NO:Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;

    invoke-virtual {p1, p2}, Lcom/google/googlejavaformat/OpsBuilder;->blankLineWanted(Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;)V

    .line 12
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusTwo:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p0, v0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;Lcom/google/googlejavaformat/Indent;)V

    return-void

    .line 13
    :cond_3
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    sget-object v2, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p2, v2}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 14
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    iget-object v2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusTwo:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p2, v2}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 15
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusTwo:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p0, v1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->tokenBreakTrailingComment(Ljava/lang/String;Lcom/google/googlejavaformat/Indent;)V

    .line 16
    sget-object p2, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowLeadingBlankLine;->NO:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowLeadingBlankLine;

    if-ne p3, p2, :cond_4

    .line 17
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    sget-object p3, Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;->NO:Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;

    invoke-virtual {p2, p3}, Lcom/google/googlejavaformat/OpsBuilder;->blankLineWanted(Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;)V

    goto :goto_1

    .line 18
    :cond_4
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    sget-object p3, Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;->PRESERVE:Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;

    invoke-virtual {p2, p3}, Lcom/google/googlejavaformat/OpsBuilder;->blankLineWanted(Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;)V

    .line 19
    :goto_1
    invoke-interface {p1}, Lorg/openjdk/source/tree/BlockTree;->getStatements()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitStatements(Ljava/util/List;)V

    .line 20
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 21
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->forcedBreak()V

    .line 22
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 23
    sget-object p1, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowTrailingBlankLine;->NO:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowTrailingBlankLine;

    if-ne p4, p1, :cond_5

    .line 24
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    sget-object p2, Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;->NO:Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;

    invoke-virtual {p1, p2}, Lcom/google/googlejavaformat/OpsBuilder;->blankLineWanted(Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;)V

    goto :goto_2

    .line 25
    :cond_5
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    sget-object p2, Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;->PRESERVE:Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;

    invoke-virtual {p1, p2}, Lcom/google/googlejavaformat/OpsBuilder;->blankLineWanted(Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;)V

    .line 26
    :goto_2
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->markForPartialFormat()V

    .line 27
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusTwo:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p0, v0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;Lcom/google/googlejavaformat/Indent;)V

    return-void
.end method

.method private visitCatchClause(Lorg/openjdk/source/tree/CatchTree;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowTrailingBlankLine;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->sync(Lorg/openjdk/source/tree/Tree;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 7
    .line 8
    .line 9
    const-string v0, "catch"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 17
    .line 18
    .line 19
    const-string v0, "("

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Lorg/openjdk/source/tree/CatchTree;->getParameter()Lorg/openjdk/source/tree/VariableTree;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Lorg/openjdk/source/tree/VariableTree;->getType()Lorg/openjdk/source/tree/Tree;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v2, Lorg/openjdk/source/tree/Tree$Kind;->UNION_TYPE:Lorg/openjdk/source/tree/Tree$Kind;

    .line 44
    .line 45
    if-ne v1, v2, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 48
    .line 49
    sget-object v2, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitUnionType(Lorg/openjdk/source/tree/VariableTree;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-object v1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/google/googlejavaformat/OpsBuilder;->breakToFill()V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 69
    .line 70
    sget-object v2, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-virtual {p0, v0, v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 82
    .line 83
    .line 84
    :goto_1
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 87
    .line 88
    .line 89
    const-string v0, ")"

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1}, Lorg/openjdk/source/tree/CatchTree;->getBlock()Lorg/openjdk/source/tree/BlockTree;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    sget-object v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$CollapseEmptyOrNot;->NO:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$CollapseEmptyOrNot;

    .line 104
    .line 105
    sget-object v1, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowLeadingBlankLine;->YES:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowLeadingBlankLine;

    .line 106
    .line 107
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitBlock(Lorg/openjdk/source/tree/BlockTree;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$CollapseEmptyOrNot;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowLeadingBlankLine;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowTrailingBlankLine;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private visitDirective(Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/source/tree/ExpressionTree;Ljava/util/List;)V
    .locals 2
    .param p4    # Ljava/util/List;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/openjdk/source/tree/ExpressionTree;",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/source/tree/ExpressionTree;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p3, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 11
    .line 12
    .line 13
    const-string p3, ";"

    .line 14
    .line 15
    if-eqz p4, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->forcedBreak()V

    .line 35
    .line 36
    .line 37
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const/4 p4, 0x1

    .line 42
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lorg/openjdk/source/tree/ExpressionTree;

    .line 53
    .line 54
    if-nez p4, :cond_1

    .line 55
    .line 56
    const-string p4, ","

    .line 57
    .line 58
    invoke-virtual {p0, p4}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p4, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 62
    .line 63
    invoke-virtual {p4}, Lcom/google/googlejavaformat/OpsBuilder;->forcedBreak()V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {p0, v0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 67
    .line 68
    .line 69
    const/4 p4, 0x0

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-virtual {p0, p3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    invoke-virtual {p0, p3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private visitDotWithPrefix(Ljava/util/List;ZI)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/openjdk/source/tree/ExpressionTree;",
            ">;ZI)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ltz p3, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    sub-int/2addr v2, v1

    .line 10
    if-ge p3, v2, :cond_1

    .line 11
    .line 12
    move v2, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move v2, v0

    .line 15
    :goto_1
    iget-object v3, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 23
    .line 24
    sget-object v4, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->genSym()Lcom/google/googlejavaformat/Output$BreakTag;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-ge v0, v4, :cond_6

    .line 38
    .line 39
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lorg/openjdk/source/tree/ExpressionTree;

    .line 44
    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    if-ltz p3, :cond_2

    .line 48
    .line 49
    if-gt v0, p3, :cond_2

    .line 50
    .line 51
    sget-object p2, Lcom/google/googlejavaformat/Doc$FillMode;->INDEPENDENT:Lcom/google/googlejavaformat/Doc$FillMode;

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_2
    sget-object p2, Lcom/google/googlejavaformat/Doc$FillMode;->UNIFIED:Lcom/google/googlejavaformat/Doc$FillMode;

    .line 55
    .line 56
    :goto_3
    iget-object v5, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 57
    .line 58
    sget-object v6, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    .line 59
    .line 60
    invoke-static {v3}, Lcom/google/common/base/Optional;->of(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const-string v8, ""

    .line 65
    .line 66
    invoke-virtual {v5, p2, v8, v6, v7}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Lcom/google/googlejavaformat/Doc$FillMode;Ljava/lang/String;Lcom/google/googlejavaformat/Indent;Lcom/google/common/base/Optional;)V

    .line 67
    .line 68
    .line 69
    const-string p2, "."

    .line 70
    .line 71
    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-virtual {p0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->genSym()Lcom/google/googlejavaformat/Output$BreakTag;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-static {p2}, Lcom/google/common/base/Optional;->of(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-direct {p0, v4, v5}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->dotExpressionUpToArgs(Lorg/openjdk/source/tree/ExpressionTree;Lcom/google/common/base/Optional;)V

    .line 83
    .line 84
    .line 85
    if-ltz p3, :cond_4

    .line 86
    .line 87
    if-ne v0, p3, :cond_4

    .line 88
    .line 89
    iget-object v5, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 90
    .line 91
    invoke-virtual {v5}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object v5, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    .line 95
    .line 96
    sget-object v6, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    .line 97
    .line 98
    invoke-static {p2, v5, v6}, Lcom/google/googlejavaformat/Indent$If;->make(Lcom/google/googlejavaformat/Output$BreakTag;Lcom/google/googlejavaformat/Indent;Lcom/google/googlejavaformat/Indent;)Lcom/google/googlejavaformat/Indent$If;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iget-object v5, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    .line 103
    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    move-object v6, v5

    .line 107
    :cond_5
    invoke-static {v3, v5, v6}, Lcom/google/googlejavaformat/Indent$If;->make(Lcom/google/googlejavaformat/Output$BreakTag;Lcom/google/googlejavaformat/Indent;Lcom/google/googlejavaformat/Indent;)Lcom/google/googlejavaformat/Indent$If;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-direct {p0, v4, p2, v5}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->dotExpressionArgsAndParen(Lorg/openjdk/source/tree/ExpressionTree;Lcom/google/googlejavaformat/Indent;Lcom/google/googlejavaformat/Indent;)V

    .line 112
    .line 113
    .line 114
    add-int/lit8 v0, v0, 0x1

    .line 115
    .line 116
    move p2, v1

    .line 117
    goto :goto_2

    .line 118
    :cond_6
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private visitEnumConstantDeclaration(Lorg/openjdk/source/tree/VariableTree;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Lorg/openjdk/source/tree/VariableTree;->getModifiers()Lorg/openjdk/source/tree/ModifiersTree;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/openjdk/source/tree/ModifiersTree;->getAnnotations()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lorg/openjdk/source/tree/AnnotationTree;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {p0, v1, v2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/google/googlejavaformat/OpsBuilder;->forcedBreak()V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-interface {p1}, Lorg/openjdk/source/tree/VariableTree;->getName()Lorg/openjdk/javax/lang/model/element/Name;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visit(Lorg/openjdk/javax/lang/model/element/Name;)Z

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Lorg/openjdk/source/tree/VariableTree;->getInitializer()Lorg/openjdk/source/tree/ExpressionTree;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lorg/openjdk/source/tree/NewClassTree;

    .line 47
    .line 48
    invoke-interface {p1}, Lorg/openjdk/source/tree/NewClassTree;->getArguments()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 59
    .line 60
    const-string v1, "("

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/google/googlejavaformat/OpsBuilder;->guessToken(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 66
    .line 67
    const-string v1, ")"

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/google/googlejavaformat/OpsBuilder;->guessToken(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-interface {p1}, Lorg/openjdk/source/tree/NewClassTree;->getArguments()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    .line 78
    .line 79
    invoke-virtual {p0, v0, v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->addArguments(Ljava/util/List;Lcom/google/googlejavaformat/Indent;)V

    .line 80
    .line 81
    .line 82
    :goto_2
    invoke-interface {p1}, Lorg/openjdk/source/tree/NewClassTree;->getClassBody()Lorg/openjdk/source/tree/ClassTree;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-interface {p1}, Lorg/openjdk/source/tree/NewClassTree;->getClassBody()Lorg/openjdk/source/tree/ClassTree;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p1}, Lorg/openjdk/source/tree/ClassTree;->getMembers()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget-object v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BracesOrNot;->YES:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BracesOrNot;

    .line 97
    .line 98
    sget-object v1, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$FirstDeclarationsOrNot;->YES:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$FirstDeclarationsOrNot;

    .line 99
    .line 100
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->addBodyDeclarations(Ljava/util/List;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BracesOrNot;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$FirstDeclarationsOrNot;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void
.end method

.method private visitFormals(Lcom/google/common/base/Optional;Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/base/Optional<",
            "Lorg/openjdk/source/tree/VariableTree;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/source/tree/VariableTree;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v1, v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 17
    .line 18
    sget-object v2, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const-string v14, ","

    .line 28
    .line 29
    const/4 v15, 0x0

    .line 30
    const/16 v16, 0x1

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    sget-object v1, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$DeclarationKind;->PARAMETER:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$DeclarationKind;

    .line 35
    .line 36
    sget-object v2, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;->HORIZONTAL:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;

    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lorg/openjdk/source/tree/VariableTree;

    .line 43
    .line 44
    invoke-interface {v3}, Lorg/openjdk/source/tree/VariableTree;->getModifiers()Lorg/openjdk/source/tree/ModifiersTree;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3}, Lcom/google/common/base/Optional;->of(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual/range {p1 .. p1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lorg/openjdk/source/tree/VariableTree;

    .line 57
    .line 58
    invoke-interface {v4}, Lorg/openjdk/source/tree/VariableTree;->getType()Lorg/openjdk/source/tree/Tree;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    sget-object v5, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;->NO:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;

    .line 63
    .line 64
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual/range {p1 .. p1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Lorg/openjdk/source/tree/VariableTree;

    .line 73
    .line 74
    invoke-interface {v7}, Lorg/openjdk/source/tree/VariableTree;->getName()Lorg/openjdk/javax/lang/model/element/Name;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-nez v8, :cond_2

    .line 87
    .line 88
    invoke-static {v14}, Lcom/google/common/base/Optional;->of(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    :goto_1
    move-object v11, v8

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    goto :goto_1

    .line 99
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    check-cast v8, Lorg/openjdk/source/tree/VariableTree;

    .line 104
    .line 105
    invoke-interface {v8}, Lorg/openjdk/source/tree/VariableTree;->getNameExpression()Lorg/openjdk/source/tree/ExpressionTree;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-static {v8}, Lcom/google/common/base/Optional;->of(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    const-string v8, ""

    .line 118
    .line 119
    const-string v9, ""

    .line 120
    .line 121
    invoke-virtual/range {v0 .. v13}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->declareOne(Lcom/google/googlejavaformat/java/JavaInputAstVisitor$DeclarationKind;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;Lcom/google/common/base/Optional;Lorg/openjdk/source/tree/Tree;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;Ljava/util/List;Lorg/openjdk/javax/lang/model/element/Name;Ljava/lang/String;Ljava/lang/String;Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;)I

    .line 122
    .line 123
    .line 124
    move v1, v15

    .line 125
    goto :goto_3

    .line 126
    :cond_3
    move/from16 v1, v16

    .line 127
    .line 128
    :goto_3
    move v7, v15

    .line 129
    :goto_4
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-ge v7, v2, :cond_6

    .line 134
    .line 135
    move-object/from16 v8, p2

    .line 136
    .line 137
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    move-object v3, v2

    .line 142
    check-cast v3, Lorg/openjdk/source/tree/VariableTree;

    .line 143
    .line 144
    if-nez v1, :cond_4

    .line 145
    .line 146
    iget-object v1, v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 147
    .line 148
    const-string v2, " "

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    sget-object v1, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$DeclarationKind;->PARAMETER:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$DeclarationKind;

    .line 154
    .line 155
    sget-object v2, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;->HORIZONTAL:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;

    .line 156
    .line 157
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    add-int/lit8 v5, v5, -0x1

    .line 166
    .line 167
    if-ge v7, v5, :cond_5

    .line 168
    .line 169
    invoke-static {v14}, Lcom/google/common/base/Optional;->of(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    :goto_5
    move-object v6, v5

    .line 174
    goto :goto_6

    .line 175
    :cond_5
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    goto :goto_5

    .line 180
    :goto_6
    const-string v5, "="

    .line 181
    .line 182
    invoke-direct/range {v0 .. v6}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitToDeclare(Lcom/google/googlejavaformat/java/JavaInputAstVisitor$DeclarationKind;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;Lorg/openjdk/source/tree/VariableTree;Lcom/google/common/base/Optional;Ljava/lang/String;Lcom/google/common/base/Optional;)V

    .line 183
    .line 184
    .line 185
    add-int/lit8 v7, v7, 0x1

    .line 186
    .line 187
    move v1, v15

    .line 188
    goto :goto_4

    .line 189
    :cond_6
    iget-object v1, v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 190
    .line 191
    invoke-virtual {v1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method private visitModifiers(Ljava/util/List;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;Lcom/google/common/base/Optional;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/source/tree/AnnotationTree;",
            ">;",
            "Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;",
            "Lcom/google/common/base/Optional<",
            "Lcom/google/googlejavaformat/Output$BreakTag;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/google/googlejavaformat/Op;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->nextIsModifier()Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    sget-object p1, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->EMPTY_LIST:Lcom/google/common/collect/ImmutableList;

    return-object p1

    .line 7
    :cond_1
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0, p1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 8
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    sget-object v1, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p1, v1}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    const/4 p1, 0x0

    const/4 v1, 0x1

    move v3, p1

    move v2, v1

    .line 9
    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_5

    .line 10
    invoke-virtual {p0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->nextIsModifier()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_3

    :cond_2
    if-nez v2, :cond_4

    .line 11
    iget-object v2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 12
    invoke-virtual {p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;->isVertical()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 13
    invoke-static {p3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->forceBreakList(Lcom/google/common/base/Optional;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_2

    .line 14
    :cond_3
    invoke-static {p3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->breakList(Lcom/google/common/base/Optional;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    .line 15
    :goto_2
    invoke-virtual {v2, v3}, Lcom/google/googlejavaformat/OpsBuilder;->addAll(Ljava/util/List;)V

    .line 16
    :cond_4
    invoke-interface {v0}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/openjdk/source/tree/Tree;

    invoke-virtual {p0, v2, v5}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    move v2, p1

    move v3, v1

    goto :goto_1

    .line 17
    :cond_5
    :goto_3
    iget-object v2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {v2}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 18
    invoke-virtual {p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;->isVertical()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 19
    invoke-static {p3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->forceBreakList(Lcom/google/common/base/Optional;)Lcom/google/common/collect/ImmutableList;

    move-result-object p2

    goto :goto_4

    .line 20
    :cond_6
    invoke-static {p3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->breakList(Lcom/google/common/base/Optional;)Lcom/google/common/collect/ImmutableList;

    move-result-object p2

    .line 21
    :goto_4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-virtual {p0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->nextIsModifier()Z

    move-result p3

    if-nez p3, :cond_7

    return-object p2

    :cond_7
    if-eqz v3, :cond_8

    .line 22
    iget-object p3, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p3, p2}, Lcom/google/googlejavaformat/OpsBuilder;->addAll(Ljava/util/List;)V

    .line 23
    :cond_8
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    sget-object p3, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p2, p3}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 24
    :goto_5
    invoke-virtual {p0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->nextIsModifier()Z

    move-result p2

    if-nez p2, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_6

    .line 25
    :cond_9
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 26
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    move-result-object p1

    invoke-static {p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->breakFillList(Lcom/google/common/base/Optional;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    return-object p1

    :cond_a
    :goto_6
    if-nez v1, :cond_b

    .line 27
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    move-result-object p3

    invoke-static {p3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->breakFillList(Lcom/google/common/base/Optional;)Lcom/google/common/collect/ImmutableList;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/google/googlejavaformat/OpsBuilder;->addAll(Ljava/util/List;)V

    .line 28
    :cond_b
    invoke-virtual {p0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->nextIsModifier()Z

    move-result p2

    if-eqz p2, :cond_c

    .line 29
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->peekToken()Lcom/google/common/base/Optional;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    goto :goto_7

    .line 30
    :cond_c
    invoke-interface {v0}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/openjdk/source/tree/Tree;

    invoke-virtual {p0, p2, v5}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    :goto_7
    move v1, p1

    goto :goto_5
.end method

.method private visitModifiers(Lorg/openjdk/source/tree/ModifiersTree;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;Lcom/google/common/base/Optional;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/source/tree/ModifiersTree;",
            "Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;",
            "Lcom/google/common/base/Optional<",
            "Lcom/google/googlejavaformat/Output$BreakTag;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/google/googlejavaformat/Op;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-interface {p1}, Lorg/openjdk/source/tree/ModifiersTree;->getAnnotations()Ljava/util/List;

    move-result-object p1

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitModifiers(Ljava/util/List;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;Lcom/google/common/base/Optional;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private visitName(Lorg/openjdk/source/tree/Tree;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_1
    instance-of v1, p1, Lorg/openjdk/source/tree/MemberSelectTree;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lorg/openjdk/source/tree/MemberSelectTree;

    .line 11
    .line 12
    invoke-interface {p1}, Lorg/openjdk/source/tree/MemberSelectTree;->getIdentifier()Lorg/openjdk/javax/lang/model/element/Name;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1}, Ljava/util/Deque;->addFirst(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lorg/openjdk/source/tree/MemberSelectTree;->getExpression()Lorg/openjdk/source/tree/ExpressionTree;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    check-cast p1, Lorg/openjdk/source/tree/IdentifierTree;

    .line 25
    .line 26
    invoke-interface {p1}, Lorg/openjdk/source/tree/IdentifierTree;->getName()Lorg/openjdk/javax/lang/model/element/Name;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {v0, p1}, Ljava/util/Deque;->addFirst(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v0, 0x1

    .line 38
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lorg/openjdk/javax/lang/model/element/Name;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    const-string v0, "."

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    return-void
.end method

.method private visitPackage(Lorg/openjdk/source/tree/ExpressionTree;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/source/tree/ExpressionTree;",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/source/tree/AnnotationTree;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lorg/openjdk/source/tree/AnnotationTree;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/googlejavaformat/OpsBuilder;->forcedBreak()V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p0, v0, v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->forcedBreak()V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 43
    .line 44
    .line 45
    const-string p2, "package"

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitName(Lorg/openjdk/source/tree/Tree;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 61
    .line 62
    .line 63
    const-string p1, ";"

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private visitRegularDot(Ljava/util/List;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/openjdk/source/tree/ExpressionTree;",
            ">;Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-le v0, v2, :cond_1

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    move v0, v1

    .line 12
    :goto_1
    if-nez p2, :cond_2

    .line 13
    .line 14
    iget-object v3, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    .line 17
    .line 18
    invoke-virtual {v3, v4}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 19
    .line 20
    .line 21
    :cond_2
    iget v3, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->indentMultiplier:I

    .line 22
    .line 23
    mul-int/lit8 v3, v3, 0x4

    .line 24
    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    move v1, v3

    .line 28
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    move v5, p2

    .line 33
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_a

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Lorg/openjdk/source/tree/ExpressionTree;

    .line 44
    .line 45
    if-eqz v5, :cond_5

    .line 46
    .line 47
    if-le v1, v3, :cond_4

    .line 48
    .line 49
    iget-object v7, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 50
    .line 51
    sget-object v8, Lcom/google/googlejavaformat/Doc$FillMode;->UNIFIED:Lcom/google/googlejavaformat/Doc$FillMode;

    .line 52
    .line 53
    const-string v9, ""

    .line 54
    .line 55
    sget-object v10, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    .line 56
    .line 57
    invoke-virtual {v7, v8, v9, v10}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Lcom/google/googlejavaformat/Doc$FillMode;Ljava/lang/String;Lcom/google/googlejavaformat/Indent;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    const-string v7, "."

    .line 61
    .line 62
    invoke-virtual {p0, v7}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    :cond_5
    if-eqz v0, :cond_6

    .line 68
    .line 69
    sget-object v7, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_6
    iget-object v7, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->minusFour:Lcom/google/googlejavaformat/Indent$Const;

    .line 73
    .line 74
    :goto_3
    invoke-direct {p0, v6, p1, v7}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->fillFirstArgument(Lorg/openjdk/source/tree/ExpressionTree;Ljava/util/List;Lcom/google/googlejavaformat/Indent;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-nez v7, :cond_9

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->genSym()Lcom/google/googlejavaformat/Output$BreakTag;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-static {v7}, Lcom/google/common/base/Optional;->of(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-direct {p0, v6, v8}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->dotExpressionUpToArgs(Lorg/openjdk/source/tree/ExpressionTree;Lcom/google/common/base/Optional;)V

    .line 89
    .line 90
    .line 91
    iget-object v8, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    .line 92
    .line 93
    sget-object v9, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    .line 94
    .line 95
    invoke-static {v7, v8, v9}, Lcom/google/googlejavaformat/Indent$If;->make(Lcom/google/googlejavaformat/Output$BreakTag;Lcom/google/googlejavaformat/Indent;Lcom/google/googlejavaformat/Indent;)Lcom/google/googlejavaformat/Indent$If;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    if-nez v0, :cond_7

    .line 100
    .line 101
    if-eqz v5, :cond_8

    .line 102
    .line 103
    :cond_7
    iget-object v9, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    .line 104
    .line 105
    :cond_8
    invoke-direct {p0, v6, v7, v9}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->dotExpressionArgsAndParen(Lorg/openjdk/source/tree/ExpressionTree;Lcom/google/googlejavaformat/Indent;Lcom/google/googlejavaformat/Indent;)V

    .line 106
    .line 107
    .line 108
    :cond_9
    invoke-virtual {p0}, Lorg/openjdk/source/util/TreePathScanner;->getCurrentPath()Lorg/openjdk/source/util/TreePath;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v6, v5}, Lcom/google/googlejavaformat/java/Trees;->getLength(Lorg/openjdk/source/tree/Tree;Lorg/openjdk/source/util/TreePath;)I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    add-int/2addr v1, v5

    .line 117
    move v5, v2

    .line 118
    goto :goto_2

    .line 119
    :cond_a
    if-nez p2, :cond_b

    .line 120
    .line 121
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 124
    .line 125
    .line 126
    :cond_b
    return-void
.end method

.method private visitStatement(Lorg/openjdk/source/tree/StatementTree;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$CollapseEmptyOrNot;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowLeadingBlankLine;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowTrailingBlankLine;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->sync(Lorg/openjdk/source/tree/Tree;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$2;->$SwitchMap$org$openjdk$source$tree$Tree$Kind:[I

    .line 5
    .line 6
    invoke-interface {p1}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    aget v0, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x7

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 20
    .line 21
    iget-object p3, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusTwo:Lcom/google/googlejavaformat/Indent$Const;

    .line 22
    .line 23
    invoke-virtual {p2, p3}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 27
    .line 28
    const-string p3, " "

    .line 29
    .line 30
    invoke-virtual {p2, p3}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 46
    .line 47
    .line 48
    check-cast p1, Lorg/openjdk/source/tree/BlockTree;

    .line 49
    .line 50
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitBlock(Lorg/openjdk/source/tree/BlockTree;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$CollapseEmptyOrNot;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowLeadingBlankLine;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowTrailingBlankLine;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private visitStatements(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/source/tree/StatementTree;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/google/common/collect/Iterators;->peekingIterator(Ljava/util/Iterator;)Lcom/google/common/collect/PeekingIterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->dropEmptyDeclarations()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/google/common/collect/PeekingIterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lorg/openjdk/source/tree/StatementTree;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/google/googlejavaformat/OpsBuilder;->forcedBreak()V

    .line 28
    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 33
    .line 34
    sget-object v2, Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;->PRESERVE:Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lcom/google/googlejavaformat/OpsBuilder;->blankLineWanted(Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->markForPartialFormat()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1, v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->variableFragments(Lcom/google/common/collect/PeekingIterator;Lorg/openjdk/source/tree/Tree;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v3, 0x0

    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    sget-object v1, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$DeclarationKind;->NONE:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$DeclarationKind;

    .line 54
    .line 55
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lorg/openjdk/source/tree/VariableTree;

    .line 60
    .line 61
    invoke-interface {v2}, Lorg/openjdk/source/tree/VariableTree;->getModifiers()Lorg/openjdk/source/tree/ModifiersTree;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-direct {p0, v2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->canLocalHaveHorizontalAnnotations(Lorg/openjdk/source/tree/ModifiersTree;)Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitVariables(Ljava/util/List;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$DeclarationKind;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/4 v0, 0x0

    .line 74
    invoke-virtual {p0, v1, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 75
    .line 76
    .line 77
    :goto_2
    move v0, v3

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    return-void
.end method

.method private visitThrowsClause(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/source/tree/ExpressionTree;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "throws"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 8
    .line 9
    const-string v1, " "

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/google/googlejavaformat/OpsBuilder;->breakToFill(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x1

    .line 19
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lorg/openjdk/source/tree/ExpressionTree;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string v0, ","

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/google/googlejavaformat/OpsBuilder;->breakToFill(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0, v2, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    return-void
.end method

.method private visitToDeclare(Lcom/google/googlejavaformat/java/JavaInputAstVisitor$DeclarationKind;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;Lorg/openjdk/source/tree/VariableTree;Lcom/google/common/base/Optional;Ljava/lang/String;Lcom/google/common/base/Optional;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/googlejavaformat/java/JavaInputAstVisitor$DeclarationKind;",
            "Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;",
            "Lorg/openjdk/source/tree/VariableTree;",
            "Lcom/google/common/base/Optional<",
            "Lorg/openjdk/source/tree/ExpressionTree;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/google/common/base/Optional<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p3

    .line 2
    .line 3
    invoke-virtual {p0, v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->sync(Lorg/openjdk/source/tree/Tree;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;->fromVariable(Lorg/openjdk/source/tree/VariableTree;)Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;->isYes()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    invoke-interface {v1}, Lorg/openjdk/source/tree/VariableTree;->getType()Lorg/openjdk/source/tree/Tree;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-interface {v1}, Lorg/openjdk/source/tree/VariableTree;->getModifiers()Lorg/openjdk/source/tree/ModifiersTree;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3}, Lcom/google/common/base/Optional;->of(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;->valueOf(Z)Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-interface {v1}, Lorg/openjdk/source/tree/VariableTree;->getName()Lorg/openjdk/javax/lang/model/element/Name;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    .line 39
    .line 40
    .line 41
    move-result-object v12

    .line 42
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    .line 43
    .line 44
    .line 45
    move-result-object v13

    .line 46
    const-string v8, ""

    .line 47
    .line 48
    move-object v0, p0

    .line 49
    move-object v1, p1

    .line 50
    move-object/from16 v2, p2

    .line 51
    .line 52
    move-object/from16 v10, p4

    .line 53
    .line 54
    move-object/from16 v9, p5

    .line 55
    .line 56
    move-object/from16 v11, p6

    .line 57
    .line 58
    invoke-virtual/range {v0 .. v13}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->declareOne(Lcom/google/googlejavaformat/java/JavaInputAstVisitor$DeclarationKind;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;Lcom/google/common/base/Optional;Lorg/openjdk/source/tree/Tree;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;Ljava/util/List;Lorg/openjdk/javax/lang/model/element/Name;Ljava/lang/String;Ljava/lang/String;Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;)I

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private visitUnionType(Lorg/openjdk/source/tree/VariableTree;)V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-interface {p1}, Lorg/openjdk/source/tree/VariableTree;->getType()Lorg/openjdk/source/tree/Tree;

    move-result-object v1

    check-cast v1, Lorg/openjdk/source/tree/UnionTypeTree;

    .line 4
    iget-object v2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    sget-object v3, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {v2, v3}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 5
    invoke-virtual/range {p0 .. p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->sync(Lorg/openjdk/source/tree/Tree;)V

    .line 6
    invoke-interface {p1}, Lorg/openjdk/source/tree/VariableTree;->getModifiers()Lorg/openjdk/source/tree/ModifiersTree;

    move-result-object v2

    sget-object v3, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;->HORIZONTAL:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;

    .line 7
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    move-result-object v4

    .line 8
    invoke-virtual {p0, v2, v3, v4}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitAndBreakModifiers(Lorg/openjdk/source/tree/ModifiersTree;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;Lcom/google/common/base/Optional;)V

    .line 9
    invoke-interface {v1}, Lorg/openjdk/source/tree/UnionTypeTree;->getTypeAlternatives()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v5, v2

    move v4, v3

    .line 10
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v2

    const-string/jumbo v7, "|"

    const-string v8, " "

    if-ge v4, v6, :cond_2

    if-nez v5, :cond_1

    .line 11
    iget-object v6, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {v6, v8}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0, v7}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 13
    iget-object v6, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {v6}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    goto :goto_2

    :cond_1
    move v5, v3

    .line 14
    :goto_2
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/openjdk/source/tree/Tree;

    const/4 v7, 0x0

    invoke-virtual {p0, v6, v7}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 15
    :cond_2
    iget-object v3, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {v3, v8}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0, v7}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 17
    iget-object v3, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {v3}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lorg/openjdk/source/tree/Tree;

    .line 19
    sget-object v1, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$DeclarationKind;->NONE:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$DeclarationKind;

    sget-object v2, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;->HORIZONTAL:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;

    .line 20
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    move-result-object v3

    sget-object v5, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;->NO:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;

    .line 21
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    .line 22
    invoke-interface {p1}, Lorg/openjdk/source/tree/VariableTree;->getName()Lorg/openjdk/javax/lang/model/element/Name;

    move-result-object v7

    .line 23
    invoke-interface {p1}, Lorg/openjdk/source/tree/VariableTree;->getInitializer()Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object v8

    invoke-static {v8}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v10

    .line 24
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    move-result-object v11

    .line 25
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    move-result-object v12

    .line 26
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    move-result-object v13

    .line 27
    const-string v8, ""

    const-string v9, "="

    move-object v0, p0

    invoke-virtual/range {v0 .. v13}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->declareOne(Lcom/google/googlejavaformat/java/JavaInputAstVisitor$DeclarationKind;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;Lcom/google/common/base/Optional;Lorg/openjdk/source/tree/Tree;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;Ljava/util/List;Lorg/openjdk/javax/lang/model/element/Name;Ljava/lang/String;Ljava/lang/String;Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;)I

    .line 28
    iget-object v1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {v1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    return-void
.end method

.method private static walkInfix(ILorg/openjdk/source/tree/ExpressionTree;Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lorg/openjdk/source/tree/ExpressionTree;",
            "Ljava/util/List<",
            "Lorg/openjdk/source/tree/ExpressionTree;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lorg/openjdk/source/tree/BinaryTree;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/openjdk/source/tree/BinaryTree;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/google/googlejavaformat/java/Trees;->precedence(Lorg/openjdk/source/tree/ExpressionTree;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ne v1, p0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Lorg/openjdk/source/tree/BinaryTree;->getLeftOperand()Lorg/openjdk/source/tree/ExpressionTree;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p0, v1, p2, p3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->walkInfix(ILorg/openjdk/source/tree/ExpressionTree;Ljava/util/List;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lcom/google/googlejavaformat/java/Trees;->operatorName(Lorg/openjdk/source/tree/ExpressionTree;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Lorg/openjdk/source/tree/BinaryTree;->getRightOperand()Lorg/openjdk/source/tree/ExpressionTree;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p0, p1, p2, p3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->walkInfix(ILorg/openjdk/source/tree/ExpressionTree;Ljava/util/List;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method addArguments(Ljava/util/List;Lcom/google/googlejavaformat/Indent;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/source/tree/ExpressionTree;",
            ">;",
            "Lcom/google/googlejavaformat/Indent;",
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
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "("

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_5

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/4 v0, 0x2

    .line 22
    rem-int/2addr p2, v0

    .line 23
    const-string v1, " "

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const-string v3, ","

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-nez p2, :cond_3

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->argumentsAreTabular(Ljava/util/List;)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-ne p2, v0, :cond_3

    .line 37
    .line 38
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->forcedBreak()V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 44
    .line 45
    sget-object v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 48
    .line 49
    .line 50
    move p2, v4

    .line 51
    move v0, v5

    .line 52
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    sub-int/2addr v6, v5

    .line 57
    if-ge p2, v6, :cond_2

    .line 58
    .line 59
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Lorg/openjdk/source/tree/ExpressionTree;

    .line 64
    .line 65
    add-int/lit8 v7, p2, 0x1

    .line 66
    .line 67
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Lorg/openjdk/source/tree/ExpressionTree;

    .line 72
    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {p0, v3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/google/googlejavaformat/OpsBuilder;->forcedBreak()V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 84
    .line 85
    iget-object v8, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    .line 86
    .line 87
    invoke-virtual {v0, v8}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v6, v2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v7, v2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 107
    .line 108
    .line 109
    add-int/lit8 p2, p2, 0x2

    .line 110
    .line 111
    move v0, v4

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->isFormatMethod(Ljava/util/List;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_4

    .line 124
    .line 125
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 126
    .line 127
    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp()V

    .line 128
    .line 129
    .line 130
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 131
    .line 132
    sget-object v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    .line 133
    .line 134
    invoke-virtual {p2, v0}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    check-cast p2, Lorg/openjdk/source/tree/Tree;

    .line 142
    .line 143
    invoke-virtual {p0, p2, v2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 150
    .line 151
    invoke-virtual {p2, v1}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 155
    .line 156
    invoke-virtual {p2, v0}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    invoke-interface {p1, v5, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->argList(Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_4
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 182
    .line 183
    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp()V

    .line 184
    .line 185
    .line 186
    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->argList(Ljava/util/List;)V

    .line 187
    .line 188
    .line 189
    :cond_5
    :goto_2
    const-string p1, ")"

    .line 190
    .line 191
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method addBodyDeclarations(Ljava/util/List;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BracesOrNot;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$FirstDeclarationsOrNot;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/source/tree/Tree;",
            ">;",
            "Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BracesOrNot;",
            "Lcom/google/googlejavaformat/java/JavaInputAstVisitor$FirstDeclarationsOrNot;",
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
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "}"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "{"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BracesOrNot;->isYes()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_a

    .line 18
    .line 19
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusTwo:Lcom/google/googlejavaformat/Indent$Const;

    .line 25
    .line 26
    invoke-virtual {p0, v2, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->tokenBreakTrailingComment(Ljava/lang/String;Lcom/google/googlejavaformat/Indent;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 30
    .line 31
    sget-object p2, Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;->NO:Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/google/googlejavaformat/OpsBuilder;->blankLineWanted(Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 37
    .line 38
    sget-object p2, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusTwo:Lcom/google/googlejavaformat/Indent$Const;

    .line 44
    .line 45
    invoke-virtual {p0, v1, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;Lcom/google/googlejavaformat/Indent;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-virtual {p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BracesOrNot;->isYes()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusTwo:Lcom/google/googlejavaformat/Indent$Const;

    .line 66
    .line 67
    invoke-virtual {p0, v2, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->tokenBreakTrailingComment(Ljava/lang/String;Lcom/google/googlejavaformat/Indent;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 71
    .line 72
    sget-object v2, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusTwo:Lcom/google/googlejavaformat/Indent$Const;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$FirstDeclarationsOrNot;->isYes()Z

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Lcom/google/common/collect/Iterators;->peekingIterator(Ljava/util/Iterator;)Lcom/google/common/collect/PeekingIterator;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const/4 v0, 0x0

    .line 97
    move v2, v0

    .line 98
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_9

    .line 103
    .line 104
    invoke-interface {p1}, Lcom/google/common/collect/PeekingIterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lorg/openjdk/source/tree/Tree;

    .line 109
    .line 110
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->dropEmptyDeclarations()V

    .line 111
    .line 112
    .line 113
    iget-object v4, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 114
    .line 115
    invoke-virtual {v4}, Lcom/google/googlejavaformat/OpsBuilder;->forcedBreak()V

    .line 116
    .line 117
    .line 118
    invoke-interface {v3}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    sget-object v5, Lorg/openjdk/source/tree/Tree$Kind;->VARIABLE:Lorg/openjdk/source/tree/Tree$Kind;

    .line 123
    .line 124
    if-ne v4, v5, :cond_4

    .line 125
    .line 126
    invoke-direct {p0, v3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->hasJavaDoc(Lorg/openjdk/source/tree/Tree;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_3

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    move v4, v0

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    :goto_2
    const/4 v4, 0x1

    .line 136
    :goto_3
    if-eqz p3, :cond_5

    .line 137
    .line 138
    iget-object p3, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 139
    .line 140
    sget-object v2, Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;->PRESERVE:Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;

    .line 141
    .line 142
    invoke-virtual {p3, v2}, Lcom/google/googlejavaformat/OpsBuilder;->blankLineWanted(Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_5
    if-nez p3, :cond_7

    .line 147
    .line 148
    if-nez v4, :cond_6

    .line 149
    .line 150
    if-eqz v2, :cond_7

    .line 151
    .line 152
    :cond_6
    iget-object p3, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 153
    .line 154
    sget-object v2, Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;->YES:Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;

    .line 155
    .line 156
    invoke-virtual {p3, v2}, Lcom/google/googlejavaformat/OpsBuilder;->blankLineWanted(Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    :goto_4
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->markForPartialFormat()V

    .line 160
    .line 161
    .line 162
    invoke-interface {v3}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    if-ne p3, v5, :cond_8

    .line 167
    .line 168
    invoke-direct {p0, p1, v3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->variableFragments(Lcom/google/common/collect/PeekingIterator;Lorg/openjdk/source/tree/Tree;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    sget-object v2, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$DeclarationKind;->FIELD:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$DeclarationKind;

    .line 173
    .line 174
    check-cast v3, Lorg/openjdk/source/tree/VariableTree;

    .line 175
    .line 176
    invoke-interface {v3}, Lorg/openjdk/source/tree/VariableTree;->getModifiers()Lorg/openjdk/source/tree/ModifiersTree;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-direct {p0, v3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->fieldAnnotationDirection(Lorg/openjdk/source/tree/ModifiersTree;)Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {p0, p3, v2, v3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitVariables(Ljava/util/List;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$DeclarationKind;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;)V

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_8
    const/4 p3, 0x0

    .line 189
    invoke-virtual {p0, v3, p3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 190
    .line 191
    .line 192
    :goto_5
    move p3, v0

    .line 193
    move v2, v4

    .line 194
    goto :goto_1

    .line 195
    :cond_9
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->dropEmptyDeclarations()V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->forcedBreak()V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->forcedBreak()V

    .line 211
    .line 212
    .line 213
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->markForPartialFormat()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BracesOrNot;->isYes()Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_a

    .line 221
    .line 222
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 223
    .line 224
    sget-object p2, Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;->NO:Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;

    .line 225
    .line 226
    invoke-virtual {p1, p2}, Lcom/google/googlejavaformat/OpsBuilder;->blankLineWanted(Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusTwo:Lcom/google/googlejavaformat/Indent$Const;

    .line 230
    .line 231
    invoke-virtual {p0, v1, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;Lcom/google/googlejavaformat/Indent;)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 235
    .line 236
    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 237
    .line 238
    .line 239
    :cond_a
    return-void
.end method

.method addTypeArguments(Ljava/util/List;Lcom/google/googlejavaformat/Indent;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/source/tree/Tree;",
            ">;",
            "Lcom/google/googlejavaformat/Indent;",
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
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_1
    const-string v0, "<"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x1

    .line 25
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lorg/openjdk/source/tree/Tree;

    .line 36
    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    const-string p2, ","

    .line 40
    .line 41
    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 45
    .line 46
    const-string v1, " "

    .line 47
    .line 48
    invoke-virtual {p2, v1}, Lcom/google/googlejavaformat/OpsBuilder;->breakToFill(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    const/4 p2, 0x0

    .line 52
    invoke-virtual {p0, v0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 53
    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 60
    .line 61
    .line 62
    const-string p1, ">"

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    :goto_2
    return-void
.end method

.method declareOne(Lcom/google/googlejavaformat/java/JavaInputAstVisitor$DeclarationKind;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;Lcom/google/common/base/Optional;Lorg/openjdk/source/tree/Tree;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;Ljava/util/List;Lorg/openjdk/javax/lang/model/element/Name;Ljava/lang/String;Ljava/lang/String;Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/googlejavaformat/java/JavaInputAstVisitor$DeclarationKind;",
            "Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;",
            "Lcom/google/common/base/Optional<",
            "Lorg/openjdk/source/tree/ModifiersTree;",
            ">;",
            "Lorg/openjdk/source/tree/Tree;",
            "Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/source/tree/AnnotationTree;",
            ">;",
            "Lorg/openjdk/javax/lang/model/element/Name;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/google/common/base/Optional<",
            "Lorg/openjdk/source/tree/ExpressionTree;",
            ">;",
            "Lcom/google/common/base/Optional<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/common/base/Optional<",
            "Lorg/openjdk/source/tree/ExpressionTree;",
            ">;",
            "Lcom/google/common/base/Optional<",
            "Lcom/google/googlejavaformat/java/DimensionHelpers$TypeWithDims;",
            ">;)I"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->genSym()Lcom/google/googlejavaformat/Output$BreakTag;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->genSym()Lcom/google/googlejavaformat/Output$BreakTag;

    move-result-object v1

    .line 3
    sget-object v2, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$DeclarationKind;->FIELD:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$DeclarationKind;

    const/4 v3, 0x0

    if-ne p1, v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-eqz v2, :cond_2

    .line 4
    iget-object v4, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-static {v1}, Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;->conditional(Lcom/google/googlejavaformat/Output$BreakTag;)Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/googlejavaformat/OpsBuilder;->blankLineWanted(Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;)V

    .line 5
    :cond_2
    new-instance v4, Ljava/util/ArrayDeque;

    .line 6
    invoke-virtual/range {p13 .. p13}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual/range {p13 .. p13}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/googlejavaformat/java/DimensionHelpers$TypeWithDims;

    iget-object v5, v5, Lcom/google/googlejavaformat/java/DimensionHelpers$TypeWithDims;->dims:Lcom/google/common/collect/ImmutableList;

    goto :goto_2

    :cond_3
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_2
    invoke-direct {v4, v5}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 7
    iget-object v5, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    sget-object v6, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$DeclarationKind;->PARAMETER:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$DeclarationKind;

    if-ne p1, v6, :cond_4

    .line 8
    invoke-virtual {p3}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p3}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openjdk/source/tree/ModifiersTree;

    invoke-interface {p1}, Lorg/openjdk/source/tree/ModifiersTree;->getAnnotations()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    goto :goto_3

    :cond_4
    sget-object p1, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    .line 9
    :goto_3
    invoke-virtual {v5, p1}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 10
    invoke-virtual {p3}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 11
    invoke-virtual {p3}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openjdk/source/tree/ModifiersTree;

    invoke-static {v1}, Lcom/google/common/base/Optional;->of(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object p3

    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitAndBreakModifiers(Lorg/openjdk/source/tree/ModifiersTree;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;Lcom/google/common/base/Optional;)V

    .line 13
    :cond_5
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    if-eqz p4, :cond_6

    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    goto :goto_4

    :cond_6
    sget-object p2, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    :goto_4
    invoke-virtual {p1, p2}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 14
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    sget-object p2, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p1, p2}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 15
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p1, p2}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 16
    invoke-virtual/range {p13 .. p13}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result p1

    const/4 p3, 0x0

    if-eqz p1, :cond_7

    invoke-virtual/range {p13 .. p13}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/googlejavaformat/java/DimensionHelpers$TypeWithDims;

    iget-object p1, p1, Lcom/google/googlejavaformat/java/DimensionHelpers$TypeWithDims;->node:Lorg/openjdk/source/tree/Tree;

    if-eqz p1, :cond_7

    .line 17
    invoke-virtual/range {p13 .. p13}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/googlejavaformat/java/DimensionHelpers$TypeWithDims;

    iget-object p1, p1, Lcom/google/googlejavaformat/java/DimensionHelpers$TypeWithDims;->node:Lorg/openjdk/source/tree/Tree;

    invoke-virtual {p0, p1, p3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 18
    invoke-interface {v4}, Ljava/util/Deque;->size()I

    move-result p1

    .line 19
    iget-object v3, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    iget-object v5, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {v3, v5}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 20
    invoke-direct {p0, v4}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->maybeAddDims(Ljava/util/Deque;)V

    .line 21
    iget-object v3, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {v3}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 22
    invoke-interface {v4}, Ljava/util/Deque;->size()I

    move-result v3

    sub-int v3, p1, v3

    goto :goto_5

    .line 23
    :cond_7
    invoke-virtual {p0, p4, p3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 24
    :goto_5
    invoke-virtual {p5}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;->isYes()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 25
    sget-object p1, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BreakOrNot;->YES:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BreakOrNot;

    invoke-virtual {p0, p6, p1, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitAnnotations(Ljava/util/List;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BreakOrNot;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BreakOrNot;)V

    .line 26
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    const-string v5, "..."

    invoke-virtual {p1, v5}, Lcom/google/googlejavaformat/OpsBuilder;->op(Ljava/lang/String;)V

    .line 27
    :cond_8
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 28
    const-string p1, " "

    if-eqz p4, :cond_9

    .line 29
    iget-object p4, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    sget-object v5, Lcom/google/googlejavaformat/Doc$FillMode;->INDEPENDENT:Lcom/google/googlejavaformat/Doc$FillMode;

    invoke-static {v0}, Lcom/google/common/base/Optional;->of(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v6

    invoke-virtual {p4, v5, p1, p2, v6}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Lcom/google/googlejavaformat/Doc$FillMode;Ljava/lang/String;Lcom/google/googlejavaformat/Indent;Lcom/google/common/base/Optional;)V

    .line 30
    :cond_9
    iget-object p4, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    iget-object v5, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    invoke-static {v0, v5, p2}, Lcom/google/googlejavaformat/Indent$If;->make(Lcom/google/googlejavaformat/Output$BreakTag;Lcom/google/googlejavaformat/Indent;Lcom/google/googlejavaformat/Indent;)Lcom/google/googlejavaformat/Indent$If;

    move-result-object v5

    invoke-virtual {p4, v5}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 31
    invoke-virtual/range {p12 .. p12}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result p4

    if-eqz p4, :cond_a

    .line 32
    invoke-virtual/range {p12 .. p12}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lorg/openjdk/source/tree/Tree;

    invoke-virtual {p0, p4, p3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    goto :goto_6

    .line 33
    :cond_a
    invoke-virtual {p0, p7}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visit(Lorg/openjdk/javax/lang/model/element/Name;)Z

    .line 34
    :goto_6
    iget-object p4, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p4, p8}, Lcom/google/googlejavaformat/OpsBuilder;->op(Ljava/lang/String;)V

    .line 35
    invoke-direct {p0, v4}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->maybeAddDims(Ljava/util/Deque;)V

    .line 36
    iget-object p4, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p4}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 37
    iget-object p4, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p4}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 38
    invoke-virtual/range {p10 .. p10}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result p4

    if-eqz p4, :cond_c

    .line 39
    iget-object p4, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p4}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    move-object/from16 p4, p9

    .line 40
    invoke-virtual {p0, p4}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 41
    invoke-virtual/range {p10 .. p10}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lorg/openjdk/source/tree/ExpressionTree;

    invoke-interface {p4}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    move-result-object p4

    sget-object v4, Lorg/openjdk/source/tree/Tree$Kind;->NEW_ARRAY:Lorg/openjdk/source/tree/Tree$Kind;

    if-ne p4, v4, :cond_b

    .line 42
    invoke-virtual/range {p10 .. p10}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lorg/openjdk/source/tree/NewArrayTree;

    invoke-interface {p4}, Lorg/openjdk/source/tree/NewArrayTree;->getType()Lorg/openjdk/source/tree/Tree;

    move-result-object p4

    if-nez p4, :cond_b

    .line 43
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->minusFour:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p1, p2}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 44
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 45
    invoke-virtual/range {p10 .. p10}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openjdk/source/tree/ExpressionTree;

    invoke-interface {p1, p0, p3}, Lorg/openjdk/source/tree/Tree;->accept(Lorg/openjdk/source/tree/TreeVisitor;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    goto :goto_7

    .line 47
    :cond_b
    iget-object p4, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    iget-object v4, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    invoke-static {v0, v4, p2}, Lcom/google/googlejavaformat/Indent$If;->make(Lcom/google/googlejavaformat/Output$BreakTag;Lcom/google/googlejavaformat/Indent;Lcom/google/googlejavaformat/Indent;)Lcom/google/googlejavaformat/Indent$If;

    move-result-object p2

    invoke-virtual {p4, p2}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 48
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2, p1}, Lcom/google/googlejavaformat/OpsBuilder;->breakToFill(Ljava/lang/String;)V

    .line 49
    invoke-virtual/range {p10 .. p10}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openjdk/source/tree/Tree;

    invoke-virtual {p0, p1, p3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 50
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 51
    :cond_c
    :goto_7
    invoke-virtual/range {p11 .. p11}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->peekToken()Lcom/google/common/base/Optional;

    move-result-object p1

    move-object/from16 p2, p11

    invoke-virtual {p1, p2}, Lcom/google/common/base/Optional;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 52
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/google/googlejavaformat/OpsBuilder;->guessToken(Ljava/lang/String;)V

    .line 53
    :cond_d
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 54
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    if-eqz v2, :cond_e

    .line 55
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-static {v1}, Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;->conditional(Lcom/google/googlejavaformat/Output$BreakTag;)Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/googlejavaformat/OpsBuilder;->blankLineWanted(Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;)V

    :cond_e
    return v3
.end method

.method final genSym()Lcom/google/googlejavaformat/Output$BreakTag;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/googlejavaformat/Output$BreakTag;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/googlejavaformat/Output$BreakTag;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method nextIsModifier()Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/googlejavaformat/OpsBuilder;->peekToken()Lcom/google/common/base/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, -0x1

    .line 23
    sparse-switch v1, :sswitch_data_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :sswitch_0
    const-string/jumbo v1, "strictfp"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_1
    const/16 v4, 0xb

    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :sswitch_1
    const-string v1, "abstract"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_2
    const/16 v4, 0xa

    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :sswitch_2
    const-string v1, "default"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :cond_3
    const/16 v4, 0x9

    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :sswitch_3
    const-string/jumbo v1, "transient"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :cond_4
    const/16 v4, 0x8

    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :sswitch_4
    const-string v1, "final"

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    const/4 v4, 0x7

    .line 96
    goto :goto_1

    .line 97
    :sswitch_5
    const-string v1, "private"

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_6

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_6
    const/4 v4, 0x6

    .line 107
    goto :goto_1

    .line 108
    :sswitch_6
    const-string v1, "protected"

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_7

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_7
    const/4 v4, 0x5

    .line 118
    goto :goto_1

    .line 119
    :sswitch_7
    const-string/jumbo v1, "static"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_8

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_8
    const/4 v4, 0x4

    .line 130
    goto :goto_1

    .line 131
    :sswitch_8
    const-string v1, "public"

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_9

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_9
    const/4 v4, 0x3

    .line 141
    goto :goto_1

    .line 142
    :sswitch_9
    const-string v1, "native"

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_a

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_a
    const/4 v4, 0x2

    .line 152
    goto :goto_1

    .line 153
    :sswitch_a
    const-string/jumbo v1, "synchronized"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_b

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_b
    move v4, v2

    .line 164
    goto :goto_1

    .line 165
    :sswitch_b
    const-string/jumbo v1, "volatile"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_c

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_c
    move v4, v3

    .line 176
    :goto_1
    packed-switch v4, :pswitch_data_0

    .line 177
    .line 178
    .line 179
    return v3

    .line 180
    :pswitch_0
    return v2

    nop

    .line 181
    :sswitch_data_0
    .sparse-switch
        -0x70890264 -> :sswitch_b
        -0x576a7aec -> :sswitch_a
        -0x3ebdafe9 -> :sswitch_9
        -0x3a424d97 -> :sswitch_8
        -0x35323192 -> :sswitch_7
        -0x24459452 -> :sswitch_6
        -0x12beda7d -> :sswitch_5
        0x5cec176 -> :sswitch_4
        0x3ebfa28a -> :sswitch_3
        0x5c13d641 -> :sswitch_2
        0x6749f022 -> :sswitch_1
        0x6af8dd53 -> :sswitch_0
    .end sparse-switch

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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

.method public bridge synthetic scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->inExpression:Ljava/util/Deque;

    instance-of v0, p1, Lorg/openjdk/source/tree/ExpressionTree;

    if-nez v0, :cond_2

    invoke-interface {p2}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->depth()I

    move-result p2

    const/4 v0, 0x0

    .line 4
    :try_start_0
    invoke-super {p0, p1, v0}, Lorg/openjdk/source/util/TreePathScanner;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/googlejavaformat/FormattingError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->inExpression:Ljava/util/Deque;

    invoke-interface {p1}, Ljava/util/Deque;->removeLast()Ljava/lang/Object;

    .line 6
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p1, p2}, Lcom/google/googlejavaformat/OpsBuilder;->checkClosed(I)V

    return-object v0

    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    new-instance p2, Lcom/google/googlejavaformat/FormattingError;

    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-static {p1}, Lcom/google/common/base/Throwables;->getStackTraceAsString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/googlejavaformat/OpsBuilder;->diagnostic(Ljava/lang/String;)Lcom/google/googlejavaformat/FormatterDiagnostic;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/google/googlejavaformat/FormattingError;-><init>(Lcom/google/googlejavaformat/FormatterDiagnostic;)V

    throw p2

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    .line 8
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 9
    :goto_3
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->inExpression:Ljava/util/Deque;

    invoke-interface {p2}, Ljava/util/Deque;->removeLast()Ljava/lang/Object;

    throw p1
.end method

.method final sync(Lorg/openjdk/source/tree/Tree;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 2
    .line 3
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 4
    .line 5
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->getStartPosition()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {v0, p1}, Lcom/google/googlejavaformat/OpsBuilder;->sync(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "builder"

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method final token(Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    sget-object v1, Lcom/google/googlejavaformat/Doc$Token$RealOrImaginary;->REAL:Lcom/google/googlejavaformat/Doc$Token$RealOrImaginary;

    sget-object v2, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    .line 2
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    move-result-object v3

    .line 3
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/google/googlejavaformat/OpsBuilder;->token(Ljava/lang/String;Lcom/google/googlejavaformat/Doc$Token$RealOrImaginary;Lcom/google/googlejavaformat/Indent;Lcom/google/common/base/Optional;)V

    return-void
.end method

.method final token(Ljava/lang/String;Lcom/google/googlejavaformat/Indent;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    sget-object v1, Lcom/google/googlejavaformat/Doc$Token$RealOrImaginary;->REAL:Lcom/google/googlejavaformat/Doc$Token$RealOrImaginary;

    .line 5
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    move-result-object v2

    .line 6
    invoke-virtual {v0, p1, v1, p2, v2}, Lcom/google/googlejavaformat/OpsBuilder;->token(Ljava/lang/String;Lcom/google/googlejavaformat/Doc$Token$RealOrImaginary;Lcom/google/googlejavaformat/Indent;Lcom/google/common/base/Optional;)V

    return-void
.end method

.method final tokenBreakTrailingComment(Ljava/lang/String;Lcom/google/googlejavaformat/Indent;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 2
    .line 3
    sget-object v1, Lcom/google/googlejavaformat/Doc$Token$RealOrImaginary;->REAL:Lcom/google/googlejavaformat/Doc$Token$RealOrImaginary;

    .line 4
    .line 5
    sget-object v2, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    .line 6
    .line 7
    invoke-static {p2}, Lcom/google/common/base/Optional;->of(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {v0, p1, v1, v2, p2}, Lcom/google/googlejavaformat/OpsBuilder;->token(Ljava/lang/String;Lcom/google/googlejavaformat/Doc$Token$RealOrImaginary;Lcom/google/googlejavaformat/Indent;Lcom/google/common/base/Optional;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public visit(Lorg/openjdk/javax/lang/model/element/Name;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method visitAndBreakModifiers(Lorg/openjdk/source/tree/ModifiersTree;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;Lcom/google/common/base/Optional;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/source/tree/ModifiersTree;",
            "Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;",
            "Lcom/google/common/base/Optional<",
            "Lcom/google/googlejavaformat/Output$BreakTag;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitModifiers(Lorg/openjdk/source/tree/ModifiersTree;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;Lcom/google/common/base/Optional;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/google/googlejavaformat/OpsBuilder;->addAll(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic visitAnnotatedType(Lorg/openjdk/source/tree/AnnotatedTypeTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitAnnotatedType(Lorg/openjdk/source/tree/AnnotatedTypeTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitAnnotatedType(Lorg/openjdk/source/tree/AnnotatedTypeTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->sync(Lorg/openjdk/source/tree/Tree;)V

    .line 3
    invoke-interface {p1}, Lorg/openjdk/source/tree/AnnotatedTypeTree;->getUnderlyingType()Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object p2

    .line 4
    instance-of v0, p2, Lorg/openjdk/source/tree/MemberSelectTree;

    const-string v1, " "

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 5
    check-cast p2, Lorg/openjdk/source/tree/MemberSelectTree;

    .line 6
    invoke-interface {p2}, Lorg/openjdk/source/tree/MemberSelectTree;->getExpression()Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 7
    const-string v0, "."

    invoke-virtual {p0, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 8
    invoke-interface {p1}, Lorg/openjdk/source/tree/AnnotatedTypeTree;->getAnnotations()Ljava/util/List;

    move-result-object p1

    sget-object v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BreakOrNot;->NO:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BreakOrNot;

    invoke-virtual {p0, p1, v0, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitAnnotations(Ljava/util/List;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BreakOrNot;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BreakOrNot;)V

    .line 9
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p1, v1}, Lcom/google/googlejavaformat/OpsBuilder;->breakToFill(Ljava/lang/String;)V

    .line 10
    invoke-interface {p2}, Lorg/openjdk/source/tree/MemberSelectTree;->getIdentifier()Lorg/openjdk/javax/lang/model/element/Name;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visit(Lorg/openjdk/javax/lang/model/element/Name;)Z

    goto :goto_1

    .line 11
    :cond_1
    instance-of v0, p2, Lorg/openjdk/source/tree/ArrayTypeTree;

    if-eqz v0, :cond_2

    .line 12
    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitAnnotatedArrayType(Lorg/openjdk/source/tree/Tree;)V

    goto :goto_1

    .line 13
    :cond_2
    invoke-interface {p1}, Lorg/openjdk/source/tree/AnnotatedTypeTree;->getAnnotations()Ljava/util/List;

    move-result-object p1

    sget-object v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BreakOrNot;->NO:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BreakOrNot;

    invoke-virtual {p0, p1, v0, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitAnnotations(Ljava/util/List;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BreakOrNot;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BreakOrNot;)V

    .line 14
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p1, v1}, Lcom/google/googlejavaformat/OpsBuilder;->breakToFill(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0, p2, v2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    :goto_1
    return-object v2
.end method

.method public bridge synthetic visitAnnotation(Lorg/openjdk/source/tree/AnnotationTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitAnnotation(Lorg/openjdk/source/tree/AnnotationTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitAnnotation(Lorg/openjdk/source/tree/AnnotationTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->sync(Lorg/openjdk/source/tree/Tree;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitSingleMemberAnnotation(Lorg/openjdk/source/tree/AnnotationTree;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    return-object v0

    .line 4
    :cond_1
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    sget-object v1, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p2, v1}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 5
    const-string p2, "@"

    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Lorg/openjdk/source/tree/AnnotationTree;->getAnnotationType()Lorg/openjdk/source/tree/Tree;

    move-result-object p2

    invoke-virtual {p0, p2, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 7
    invoke-interface {p1}, Lorg/openjdk/source/tree/AnnotationTree;->getArguments()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    const-string v1, ")"

    const-string v2, "("

    if-nez p2, :cond_6

    .line 8
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    iget-object v3, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusTwo:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p2, v3}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 9
    invoke-virtual {p0, v2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 10
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp()V

    .line 11
    invoke-interface {p1}, Lorg/openjdk/source/tree/AnnotationTree;->getArguments()Ljava/util/List;

    move-result-object p2

    new-instance v2, Lcom/google/googlejavaformat/java/g;

    invoke-direct {v2}, Lcom/google/googlejavaformat/java/g;-><init>()V

    invoke-static {p2, v2}, Lcom/google/common/collect/Iterables;->any(Ljava/lang/Iterable;Lcom/google/common/base/Predicate;)Z

    move-result p2

    .line 12
    invoke-interface {p1}, Lorg/openjdk/source/tree/AnnotationTree;->getArguments()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/openjdk/source/tree/ExpressionTree;

    if-nez v2, :cond_3

    .line 13
    const-string v2, ","

    invoke-virtual {p0, v2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    if-eqz p2, :cond_2

    .line 14
    iget-object v2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {v2}, Lcom/google/googlejavaformat/OpsBuilder;->forcedBreak()V

    goto :goto_2

    .line 15
    :cond_2
    iget-object v2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    const-string v4, " "

    invoke-virtual {v2, v4}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Ljava/lang/String;)V

    .line 16
    :cond_3
    :goto_2
    instance-of v2, v3, Lorg/openjdk/source/tree/AssignmentTree;

    if-eqz v2, :cond_4

    .line 17
    check-cast v3, Lorg/openjdk/source/tree/AssignmentTree;

    invoke-virtual {p0, v3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitAnnotationArgument(Lorg/openjdk/source/tree/AssignmentTree;)V

    goto :goto_3

    .line 18
    :cond_4
    invoke-virtual {p0, v3, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    :goto_3
    const/4 v2, 0x0

    goto :goto_1

    .line 19
    :cond_5
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    sget-object p2, Lcom/google/googlejavaformat/Doc$FillMode;->UNIFIED:Lcom/google/googlejavaformat/Doc$FillMode;

    iget-object v2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->minusTwo:Lcom/google/googlejavaformat/Indent$Const;

    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {p1, p2, v4, v2, v3}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Lcom/google/googlejavaformat/Doc$FillMode;Ljava/lang/String;Lcom/google/googlejavaformat/Indent;Lcom/google/common/base/Optional;)V

    .line 20
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 21
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusTwo:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p0, v1, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;Lcom/google/googlejavaformat/Indent;)V

    .line 22
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    return-object v0

    .line 23
    :cond_6
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->peekToken()Lcom/google/common/base/Optional;

    move-result-object p1

    invoke-static {v2}, Lcom/google/common/base/Optional;->of(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/common/base/Optional;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 24
    invoke-virtual {p0, v2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0, v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 26
    :cond_7
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    return-object v0
.end method

.method public visitAnnotationArgument(Lorg/openjdk/source/tree/AssignmentTree;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Lorg/openjdk/source/tree/AssignmentTree;->getExpression()Lorg/openjdk/source/tree/ExpressionTree;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lorg/openjdk/source/tree/Tree$Kind;->NEW_ARRAY:Lorg/openjdk/source/tree/Tree$Kind;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    :goto_1
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->sync(Lorg/openjdk/source/tree/Tree;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    sget-object v2, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    iget-object v2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    .line 27
    .line 28
    :goto_2
    invoke-virtual {v1, v2}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Lorg/openjdk/source/tree/AssignmentTree;->getVariable()Lorg/openjdk/source/tree/ExpressionTree;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {p0, v1, v2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 42
    .line 43
    .line 44
    const-string v1, "="

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 58
    .line 59
    const-string v1, " "

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_3
    invoke-interface {p1}, Lorg/openjdk/source/tree/AssignmentTree;->getExpression()Lorg/openjdk/source/tree/ExpressionTree;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, p1, v2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public visitAnnotationType(Lorg/openjdk/source/tree/ClassTree;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->sync(Lorg/openjdk/source/tree/Tree;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 5
    .line 6
    sget-object v1, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lorg/openjdk/source/tree/ClassTree;->getModifiers()Lorg/openjdk/source/tree/ModifiersTree;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v2, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;->VERTICAL:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;

    .line 16
    .line 17
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p0, v0, v2, v3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitAndBreakModifiers(Lorg/openjdk/source/tree/ModifiersTree;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;Lcom/google/common/base/Optional;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "@"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "interface"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 40
    .line 41
    const-string v1, " "

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Lorg/openjdk/source/tree/ClassTree;->getSimpleName()Lorg/openjdk/javax/lang/model/element/Name;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visit(Lorg/openjdk/javax/lang/model/element/Name;)Z

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Lorg/openjdk/source/tree/ClassTree;->getMembers()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, ";"

    .line 68
    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-interface {p1}, Lorg/openjdk/source/tree/ClassTree;->getMembers()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    sget-object v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BracesOrNot;->YES:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BracesOrNot;

    .line 92
    .line 93
    sget-object v2, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$FirstDeclarationsOrNot;->YES:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$FirstDeclarationsOrNot;

    .line 94
    .line 95
    invoke-virtual {p0, p1, v0, v2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->addBodyDeclarations(Ljava/util/List;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BracesOrNot;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$FirstDeclarationsOrNot;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Lcom/google/googlejavaformat/OpsBuilder;->guessToken(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method visitAnnotations(Ljava/util/List;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BreakOrNot;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BreakOrNot;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/source/tree/AnnotationTree;",
            ">;",
            "Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BreakOrNot;",
            "Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BreakOrNot;",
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
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BreakOrNot;->isYes()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const-string v0, " "

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lcom/google/googlejavaformat/OpsBuilder;->breakToFill(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x1

    .line 25
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lorg/openjdk/source/tree/AnnotationTree;

    .line 36
    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Lcom/google/googlejavaformat/OpsBuilder;->breakToFill(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    const/4 p2, 0x0

    .line 45
    invoke-virtual {p0, v1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 46
    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-virtual {p3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BreakOrNot;->isYes()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/google/googlejavaformat/OpsBuilder;->breakToFill(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    return-void
.end method

.method public bridge synthetic visitArrayAccess(Lorg/openjdk/source/tree/ArrayAccessTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitArrayAccess(Lorg/openjdk/source/tree/ArrayAccessTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitArrayAccess(Lorg/openjdk/source/tree/ArrayAccessTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->sync(Lorg/openjdk/source/tree/Tree;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitDot(Lorg/openjdk/source/tree/ExpressionTree;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public visitArrayInitializer(Ljava/util/List;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/source/tree/ExpressionTree;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "}"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "{"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const-string v4, ","

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusTwo:Lcom/google/googlejavaformat/Indent$Const;

    .line 17
    .line 18
    invoke-virtual {p0, v2, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->tokenBreakTrailingComment(Ljava/lang/String;Lcom/google/googlejavaformat/Indent;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->peekToken()Lcom/google/common/base/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v4}, Lcom/google/common/base/Optional;->of(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Lcom/google/common/base/Optional;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, v4}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusTwo:Lcom/google/googlejavaformat/Indent$Const;

    .line 41
    .line 42
    invoke-virtual {p0, v1, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;Lcom/google/googlejavaformat/Indent;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_d

    .line 46
    .line 47
    :cond_2
    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->argumentsAreTabular(Ljava/util/List;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v5, -0x1

    .line 52
    const/4 v6, 0x0

    .line 53
    const-string v7, " "

    .line 54
    .line 55
    const/4 v8, 0x1

    .line 56
    if-eq v0, v5, :cond_9

    .line 57
    .line 58
    iget-object v5, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 59
    .line 60
    iget-object v9, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusTwo:Lcom/google/googlejavaformat/Indent$Const;

    .line 61
    .line 62
    invoke-virtual {v5, v9}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/google/googlejavaformat/OpsBuilder;->forcedBreak()V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0}, Lcom/google/common/collect/Iterables;->partition(Ljava/lang/Iterable;I)Ljava/lang/Iterable;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    move v2, v8

    .line 82
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_8

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Ljava/lang/Iterable;

    .line 93
    .line 94
    if-nez v2, :cond_3

    .line 95
    .line 96
    iget-object v2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/google/googlejavaformat/OpsBuilder;->forcedBreak()V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object v2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 102
    .line 103
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    check-cast v9, Lorg/openjdk/source/tree/ExpressionTree;

    .line 112
    .line 113
    invoke-interface {v9}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    sget-object v10, Lorg/openjdk/source/tree/Tree$Kind;->NEW_ARRAY:Lorg/openjdk/source/tree/Tree$Kind;

    .line 118
    .line 119
    if-eq v9, v10, :cond_5

    .line 120
    .line 121
    if-ne v0, v8, :cond_4

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    iget-object v9, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    :goto_2
    sget-object v9, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    .line 128
    .line 129
    :goto_3
    invoke-virtual {v2, v9}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    move v5, v8

    .line 137
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_7

    .line 142
    .line 143
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    check-cast v9, Lorg/openjdk/source/tree/ExpressionTree;

    .line 148
    .line 149
    if-nez v5, :cond_6

    .line 150
    .line 151
    invoke-virtual {p0, v4}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v5, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 155
    .line 156
    invoke-virtual {v5, v7}, Lcom/google/googlejavaformat/OpsBuilder;->breakToFill(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    invoke-virtual {p0, v9, v6}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 160
    .line 161
    .line 162
    move v5, v3

    .line 163
    goto :goto_4

    .line 164
    :cond_7
    iget-object v2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 165
    .line 166
    invoke-virtual {v2, v4}, Lcom/google/googlejavaformat/OpsBuilder;->guessToken(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 170
    .line 171
    invoke-virtual {v2}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 172
    .line 173
    .line 174
    move v2, v3

    .line 175
    goto :goto_1

    .line 176
    :cond_8
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 177
    .line 178
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->minusTwo:Lcom/google/googlejavaformat/Indent$Const;

    .line 179
    .line 180
    invoke-virtual {p1, v0}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Lcom/google/googlejavaformat/Indent;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusTwo:Lcom/google/googlejavaformat/Indent$Const;

    .line 189
    .line 190
    invoke-virtual {p0, v1, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;Lcom/google/googlejavaformat/Indent;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_d

    .line 194
    .line 195
    :cond_9
    invoke-virtual {p0}, Lorg/openjdk/source/util/TreePathScanner;->getCurrentPath()Lorg/openjdk/source/util/TreePath;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    move v5, v3

    .line 200
    :goto_5
    const/4 v9, 0x2

    .line 201
    if-ge v5, v9, :cond_c

    .line 202
    .line 203
    if-nez v0, :cond_a

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_a
    invoke-virtual {v0}, Lorg/openjdk/source/util/TreePath;->getLeaf()Lorg/openjdk/source/tree/Tree;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-interface {v9}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    sget-object v10, Lorg/openjdk/source/tree/Tree$Kind;->ANNOTATION:Lorg/openjdk/source/tree/Tree$Kind;

    .line 215
    .line 216
    if-ne v9, v10, :cond_b

    .line 217
    .line 218
    move v0, v8

    .line 219
    goto :goto_7

    .line 220
    :cond_b
    invoke-virtual {v0}, Lorg/openjdk/source/util/TreePath;->getParentPath()Lorg/openjdk/source/util/TreePath;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    add-int/lit8 v5, v5, 0x1

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_c
    :goto_6
    move v0, v3

    .line 228
    :goto_7
    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->hasOnlyShortItems(Ljava/util/List;)Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-nez v5, :cond_e

    .line 233
    .line 234
    if-nez v0, :cond_d

    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_d
    move v0, v3

    .line 238
    goto :goto_9

    .line 239
    :cond_e
    :goto_8
    move v0, v8

    .line 240
    :goto_9
    iget-object v9, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 241
    .line 242
    iget-object v10, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusTwo:Lcom/google/googlejavaformat/Indent$Const;

    .line 243
    .line 244
    invoke-virtual {v9, v10}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 245
    .line 246
    .line 247
    iget-object v9, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusTwo:Lcom/google/googlejavaformat/Indent$Const;

    .line 248
    .line 249
    invoke-virtual {p0, v2, v9}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->tokenBreakTrailingComment(Ljava/lang/String;Lcom/google/googlejavaformat/Indent;)V

    .line 250
    .line 251
    .line 252
    iget-object v2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 253
    .line 254
    invoke-virtual {v2}, Lcom/google/googlejavaformat/OpsBuilder;->getInput()Lcom/google/googlejavaformat/Input;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-direct {p0, v2, p1, v4}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->hasTrailingToken(Lcom/google/googlejavaformat/Input;Ljava/util/List;Ljava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    iget-object v9, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 263
    .line 264
    if-eqz v2, :cond_f

    .line 265
    .line 266
    sget-object v2, Lcom/google/googlejavaformat/Doc$FillMode;->FORCED:Lcom/google/googlejavaformat/Doc$FillMode;

    .line 267
    .line 268
    goto :goto_a

    .line 269
    :cond_f
    sget-object v2, Lcom/google/googlejavaformat/Doc$FillMode;->UNIFIED:Lcom/google/googlejavaformat/Doc$FillMode;

    .line 270
    .line 271
    :goto_a
    sget-object v10, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    .line 272
    .line 273
    const-string v11, ""

    .line 274
    .line 275
    invoke-virtual {v9, v2, v11, v10}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Lcom/google/googlejavaformat/Doc$FillMode;Ljava/lang/String;Lcom/google/googlejavaformat/Indent;)V

    .line 276
    .line 277
    .line 278
    if-eqz v0, :cond_10

    .line 279
    .line 280
    iget-object v2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 281
    .line 282
    invoke-virtual {v2, v10}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 283
    .line 284
    .line 285
    :cond_10
    if-eqz v5, :cond_11

    .line 286
    .line 287
    sget-object v2, Lcom/google/googlejavaformat/Doc$FillMode;->INDEPENDENT:Lcom/google/googlejavaformat/Doc$FillMode;

    .line 288
    .line 289
    goto :goto_b

    .line 290
    :cond_11
    sget-object v2, Lcom/google/googlejavaformat/Doc$FillMode;->UNIFIED:Lcom/google/googlejavaformat/Doc$FillMode;

    .line 291
    .line 292
    :goto_b
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-eqz v5, :cond_13

    .line 301
    .line 302
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    check-cast v5, Lorg/openjdk/source/tree/ExpressionTree;

    .line 307
    .line 308
    if-nez v8, :cond_12

    .line 309
    .line 310
    invoke-virtual {p0, v4}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iget-object v8, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 314
    .line 315
    sget-object v9, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    .line 316
    .line 317
    invoke-virtual {v8, v2, v7, v9}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Lcom/google/googlejavaformat/Doc$FillMode;Ljava/lang/String;Lcom/google/googlejavaformat/Indent;)V

    .line 318
    .line 319
    .line 320
    :cond_12
    invoke-virtual {p0, v5, v6}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 321
    .line 322
    .line 323
    move v8, v3

    .line 324
    goto :goto_c

    .line 325
    :cond_13
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 326
    .line 327
    invoke-virtual {p1, v4}, Lcom/google/googlejavaformat/OpsBuilder;->guessToken(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    if-eqz v0, :cond_14

    .line 331
    .line 332
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 333
    .line 334
    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 335
    .line 336
    .line 337
    :cond_14
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 338
    .line 339
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->minusTwo:Lcom/google/googlejavaformat/Indent$Const;

    .line 340
    .line 341
    invoke-virtual {p1, v0}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Lcom/google/googlejavaformat/Indent;)V

    .line 342
    .line 343
    .line 344
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 345
    .line 346
    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 347
    .line 348
    .line 349
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusTwo:Lcom/google/googlejavaformat/Indent$Const;

    .line 350
    .line 351
    invoke-virtual {p0, v1, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;Lcom/google/googlejavaformat/Indent;)V

    .line 352
    .line 353
    .line 354
    :goto_d
    return v3
.end method

.method public bridge synthetic visitArrayType(Lorg/openjdk/source/tree/ArrayTypeTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitArrayType(Lorg/openjdk/source/tree/ArrayTypeTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitArrayType(Lorg/openjdk/source/tree/ArrayTypeTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->sync(Lorg/openjdk/source/tree/Tree;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitAnnotatedArrayType(Lorg/openjdk/source/tree/Tree;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic visitAssert(Lorg/openjdk/source/tree/AssertTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitAssert(Lorg/openjdk/source/tree/AssertTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitAssert(Lorg/openjdk/source/tree/AssertTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->sync(Lorg/openjdk/source/tree/Tree;)V

    .line 3
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    sget-object v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p2, v0}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 4
    const-string p2, "assert"

    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 5
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 6
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-interface {p1}, Lorg/openjdk/source/tree/AssertTree;->getDetail()Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    :goto_1
    invoke-virtual {p2, v0}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 7
    invoke-interface {p1}, Lorg/openjdk/source/tree/AssertTree;->getCondition()Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 8
    invoke-interface {p1}, Lorg/openjdk/source/tree/AssertTree;->getDetail()Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 9
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    const-string v1, " "

    invoke-virtual {p2, v1}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Ljava/lang/String;)V

    .line 10
    const-string p2, ":"

    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 11
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 12
    invoke-interface {p1}, Lorg/openjdk/source/tree/AssertTree;->getDetail()Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 13
    :cond_2
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 14
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 15
    const-string p1, ";"

    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic visitAssignment(Lorg/openjdk/source/tree/AssignmentTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitAssignment(Lorg/openjdk/source/tree/AssignmentTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitAssignment(Lorg/openjdk/source/tree/AssignmentTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->sync(Lorg/openjdk/source/tree/Tree;)V

    .line 3
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p2, v0}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 4
    invoke-interface {p1}, Lorg/openjdk/source/tree/AssignmentTree;->getVariable()Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 5
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 6
    invoke-static {p1}, Lcom/google/googlejavaformat/java/Trees;->operatorName(Lorg/openjdk/source/tree/ExpressionTree;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->splitToken(Ljava/lang/String;)V

    .line 7
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    const-string v1, " "

    invoke-virtual {p2, v1}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Ljava/lang/String;)V

    .line 8
    invoke-interface {p1}, Lorg/openjdk/source/tree/AssignmentTree;->getExpression()Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 9
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    return-object v0
.end method

.method public bridge synthetic visitBinary(Lorg/openjdk/source/tree/BinaryTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitBinary(Lorg/openjdk/source/tree/BinaryTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitBinary(Lorg/openjdk/source/tree/BinaryTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->sync(Lorg/openjdk/source/tree/Tree;)V

    .line 3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-static {p1}, Lcom/google/googlejavaformat/java/Trees;->precedence(Lorg/openjdk/source/tree/ExpressionTree;)I

    move-result v1

    invoke-static {v1, p1, p2, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->walkInfix(ILorg/openjdk/source/tree/ExpressionTree;Ljava/util/List;Ljava/util/List;)V

    .line 6
    invoke-direct {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->hasOnlyShortItems(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/google/googlejavaformat/Doc$FillMode;->INDEPENDENT:Lcom/google/googlejavaformat/Doc$FillMode;

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/google/googlejavaformat/Doc$FillMode;->UNIFIED:Lcom/google/googlejavaformat/Doc$FillMode;

    .line 7
    :goto_1
    iget-object v1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    iget-object v2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {v1, v2}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    const/4 v1, 0x0

    .line 8
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/openjdk/source/tree/Tree;

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_2
    if-ge v1, v2, :cond_2

    .line 10
    iget-object v4, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    const-string v5, " "

    sget-object v6, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {v4, p1, v5, v6}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Lcom/google/googlejavaformat/Doc$FillMode;Ljava/lang/String;Lcom/google/googlejavaformat/Indent;)V

    .line 11
    iget-object v4, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/google/googlejavaformat/OpsBuilder;->op(Ljava/lang/String;)V

    .line 12
    iget-object v4, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {v4}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    add-int/lit8 v1, v1, 0x1

    .line 13
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/openjdk/source/tree/Tree;

    invoke-virtual {p0, v4, v3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    goto :goto_2

    .line 14
    :cond_2
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    return-object v3
.end method

.method public bridge synthetic visitBlock(Lorg/openjdk/source/tree/BlockTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitBlock(Lorg/openjdk/source/tree/BlockTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitBlock(Lorg/openjdk/source/tree/BlockTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object p2, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$CollapseEmptyOrNot;->NO:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$CollapseEmptyOrNot;

    sget-object v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowLeadingBlankLine;->NO:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowLeadingBlankLine;

    sget-object v1, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowTrailingBlankLine;->NO:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowTrailingBlankLine;

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitBlock(Lorg/openjdk/source/tree/BlockTree;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$CollapseEmptyOrNot;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowLeadingBlankLine;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowTrailingBlankLine;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic visitBreak(Lorg/openjdk/source/tree/BreakTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitBreak(Lorg/openjdk/source/tree/BreakTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitBreak(Lorg/openjdk/source/tree/BreakTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->sync(Lorg/openjdk/source/tree/Tree;)V

    .line 3
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p2, v0}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 4
    const-string p2, "break"

    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 5
    invoke-interface {p1}, Lorg/openjdk/source/tree/BreakTree;->getLabel()Lorg/openjdk/javax/lang/model/element/Name;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 6
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    const-string v0, " "

    invoke-virtual {p2, v0}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Ljava/lang/String;)V

    .line 7
    invoke-interface {p1}, Lorg/openjdk/source/tree/BreakTree;->getLabel()Lorg/openjdk/javax/lang/model/element/Name;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visit(Lorg/openjdk/javax/lang/model/element/Name;)Z

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 9
    const-string p1, ";"

    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic visitCase(Lorg/openjdk/source/tree/CaseTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitCase(Lorg/openjdk/source/tree/CaseTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitCase(Lorg/openjdk/source/tree/CaseTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->sync(Lorg/openjdk/source/tree/Tree;)V

    .line 3
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->markForPartialFormat()V

    .line 4
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->forcedBreak()V

    .line 5
    invoke-interface {p1}, Lorg/openjdk/source/tree/CaseTree;->getExpression()Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object p2

    const/4 v0, 0x0

    const-string v1, ":"

    if-nez p2, :cond_1

    .line 6
    const-string p2, "default"

    iget-object v2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusTwo:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p0, p2, v2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;Lcom/google/googlejavaformat/Indent;)V

    .line 7
    invoke-virtual {p0, v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    goto :goto_1

    .line 8
    :cond_1
    const-string p2, "case"

    iget-object v2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusTwo:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p0, p2, v2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;Lcom/google/googlejavaformat/Indent;)V

    .line 9
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 10
    invoke-interface {p1}, Lorg/openjdk/source/tree/CaseTree;->getExpression()Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object p2

    invoke-virtual {p0, p2, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 11
    invoke-virtual {p0, v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 12
    :goto_1
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    iget-object v1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusTwo:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p2, v1}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 13
    invoke-interface {p1}, Lorg/openjdk/source/tree/CaseTree;->getStatements()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitStatements(Ljava/util/List;)V

    .line 14
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    return-object v0
.end method

.method public bridge synthetic visitCatch(Lorg/openjdk/source/tree/CatchTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitCatch(Lorg/openjdk/source/tree/CatchTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitCatch(Lorg/openjdk/source/tree/CatchTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "expected manual descent into catch trees"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic visitClass(Lorg/openjdk/source/tree/ClassTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitClass(Lorg/openjdk/source/tree/ClassTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitClass(Lorg/openjdk/source/tree/ClassTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object p2, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$2;->$SwitchMap$org$openjdk$source$tree$Tree$Kind:[I

    invoke-interface {p1}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p2, p2, v0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitEnumDeclaration(Lorg/openjdk/source/tree/ClassTree;)Z

    goto :goto_1

    .line 4
    :cond_1
    new-instance p2, Ljava/lang/AssertionError;

    invoke-interface {p1}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p2

    .line 5
    :cond_2
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitClassDeclaration(Lorg/openjdk/source/tree/ClassTree;)V

    goto :goto_1

    .line 6
    :cond_3
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitAnnotationType(Lorg/openjdk/source/tree/ClassTree;)V

    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public visitClassDeclaration(Lorg/openjdk/source/tree/ClassTree;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->sync(Lorg/openjdk/source/tree/Tree;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lorg/openjdk/source/tree/ClassTree;->getModifiers()Lorg/openjdk/source/tree/ModifiersTree;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;->VERTICAL:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;

    .line 9
    .line 10
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {p0, v0, v1, v2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitModifiers(Lorg/openjdk/source/tree/ModifiersTree;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;Lcom/google/common/base/Optional;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p1}, Lorg/openjdk/source/tree/ClassTree;->getExtendsClause()Lorg/openjdk/source/tree/Tree;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move v1, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v2

    .line 29
    :goto_1
    invoke-interface {p1}, Lorg/openjdk/source/tree/ClassTree;->getImplementsClause()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    iget-object v5, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 38
    .line 39
    invoke-virtual {v5, v0}, Lcom/google/googlejavaformat/OpsBuilder;->addAll(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v5, Lorg/openjdk/source/tree/Tree$Kind;->INTERFACE:Lorg/openjdk/source/tree/Tree$Kind;

    .line 47
    .line 48
    if-ne v0, v5, :cond_2

    .line 49
    .line 50
    const-string v0, "interface"

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const-string v0, "class"

    .line 54
    .line 55
    :goto_2
    invoke-virtual {p0, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Lorg/openjdk/source/tree/ClassTree;->getSimpleName()Lorg/openjdk/javax/lang/model/element/Name;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visit(Lorg/openjdk/javax/lang/model/element/Name;)Z

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, Lorg/openjdk/source/tree/ClassTree;->getTypeParameters()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    const-string v0, "<"

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 86
    .line 87
    iget-object v6, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    .line 88
    .line 89
    invoke-virtual {v0, v6}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Lorg/openjdk/source/tree/ClassTree;->getTypeParameters()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_6

    .line 101
    .line 102
    invoke-interface {p1}, Lorg/openjdk/source/tree/ClassTree;->getTypeParameters()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-nez v1, :cond_5

    .line 107
    .line 108
    if-nez v4, :cond_4

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_4
    sget-object v6, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    :goto_3
    iget-object v6, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    .line 115
    .line 116
    :goto_4
    invoke-direct {p0, v0, v6}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->typeParametersRest(Ljava/util/List;Lcom/google/googlejavaformat/Indent;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    const/4 v0, 0x0

    .line 120
    const-string v6, "extends"

    .line 121
    .line 122
    const-string v7, " "

    .line 123
    .line 124
    if-eqz v1, :cond_7

    .line 125
    .line 126
    iget-object v1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 127
    .line 128
    invoke-virtual {v1, v7}, Lcom/google/googlejavaformat/OpsBuilder;->breakToFill(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v6}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 137
    .line 138
    .line 139
    invoke-interface {p1}, Lorg/openjdk/source/tree/ClassTree;->getExtendsClause()Lorg/openjdk/source/tree/Tree;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {p0, v1, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 144
    .line 145
    .line 146
    :cond_7
    if-nez v4, :cond_c

    .line 147
    .line 148
    iget-object v1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 149
    .line 150
    invoke-virtual {v1, v7}, Lcom/google/googlejavaformat/OpsBuilder;->breakToFill(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 154
    .line 155
    invoke-interface {p1}, Lorg/openjdk/source/tree/ClassTree;->getImplementsClause()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-le v4, v3, :cond_8

    .line 164
    .line 165
    iget-object v4, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_8
    sget-object v4, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    .line 169
    .line 170
    :goto_5
    invoke-virtual {v1, v4}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {p1}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-ne v1, v5, :cond_9

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_9
    const-string v6, "implements"

    .line 181
    .line 182
    :goto_6
    invoke-virtual {p0, v6}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 188
    .line 189
    .line 190
    invoke-interface {p1}, Lorg/openjdk/source/tree/ClassTree;->getImplementsClause()Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_b

    .line 203
    .line 204
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    check-cast v4, Lorg/openjdk/source/tree/Tree;

    .line 209
    .line 210
    if-nez v3, :cond_a

    .line 211
    .line 212
    const-string v3, ","

    .line 213
    .line 214
    invoke-virtual {p0, v3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object v3, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 218
    .line 219
    invoke-virtual {v3, v7}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_a
    invoke-virtual {p0, v4, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 223
    .line 224
    .line 225
    move v3, v2

    .line 226
    goto :goto_7

    .line 227
    :cond_b
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 230
    .line 231
    .line 232
    :cond_c
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 235
    .line 236
    .line 237
    invoke-interface {p1}, Lorg/openjdk/source/tree/ClassTree;->getMembers()Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-nez v0, :cond_d

    .line 242
    .line 243
    const-string p1, ";"

    .line 244
    .line 245
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_d
    invoke-interface {p1}, Lorg/openjdk/source/tree/ClassTree;->getMembers()Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    sget-object v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BracesOrNot;->YES:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BracesOrNot;

    .line 254
    .line 255
    sget-object v1, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$FirstDeclarationsOrNot;->YES:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$FirstDeclarationsOrNot;

    .line 256
    .line 257
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->addBodyDeclarations(Ljava/util/List;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BracesOrNot;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$FirstDeclarationsOrNot;)V

    .line 258
    .line 259
    .line 260
    :goto_8
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->dropEmptyDeclarations()V

    .line 261
    .line 262
    .line 263
    return-void
.end method

.method public bridge synthetic visitCompilationUnit(Lorg/openjdk/source/tree/CompilationUnitTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitCompilationUnit(Lorg/openjdk/source/tree/CompilationUnitTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitCompilationUnit(Lorg/openjdk/source/tree/CompilationUnitTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/openjdk/source/tree/CompilationUnitTree;->getPackageName()Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 3
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->markForPartialFormat()V

    .line 4
    invoke-interface {p1}, Lorg/openjdk/source/tree/CompilationUnitTree;->getPackageName()Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object p2

    invoke-interface {p1}, Lorg/openjdk/source/tree/CompilationUnitTree;->getPackageAnnotations()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, p2, v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitPackage(Lorg/openjdk/source/tree/ExpressionTree;Ljava/util/List;)V

    .line 5
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->forcedBreak()V

    move p2, v0

    goto :goto_1

    :cond_1
    const/4 p2, 0x1

    .line 6
    :goto_1
    invoke-interface {p1}, Lorg/openjdk/source/tree/CompilationUnitTree;->getImports()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    if-nez p2, :cond_2

    .line 7
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    sget-object v1, Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;->YES:Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;

    invoke-virtual {p2, v1}, Lcom/google/googlejavaformat/OpsBuilder;->blankLineWanted(Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;)V

    .line 8
    :cond_2
    invoke-interface {p1}, Lorg/openjdk/source/tree/CompilationUnitTree;->getImports()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/openjdk/source/tree/ImportTree;

    .line 9
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->markForPartialFormat()V

    .line 10
    iget-object v3, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    sget-object v4, Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;->PRESERVE:Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;

    invoke-virtual {v3, v4}, Lcom/google/googlejavaformat/OpsBuilder;->blankLineWanted(Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;)V

    .line 11
    invoke-virtual {p0, v1, v2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 12
    iget-object v1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {v1}, Lcom/google/googlejavaformat/OpsBuilder;->forcedBreak()V

    goto :goto_2

    :cond_3
    move p2, v0

    .line 13
    :cond_4
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->dropEmptyDeclarations()V

    .line 14
    invoke-interface {p1}, Lorg/openjdk/source/tree/CompilationUnitTree;->getTypeDecls()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/openjdk/source/tree/Tree;

    .line 15
    invoke-interface {v1}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    move-result-object v3

    sget-object v4, Lorg/openjdk/source/tree/Tree$Kind;->IMPORT:Lorg/openjdk/source/tree/Tree$Kind;

    if-ne v3, v4, :cond_5

    goto :goto_3

    :cond_5
    if-nez p2, :cond_6

    .line 16
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    sget-object v3, Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;->YES:Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;

    invoke-virtual {p2, v3}, Lcom/google/googlejavaformat/OpsBuilder;->blankLineWanted(Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;)V

    .line 17
    :cond_6
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->markForPartialFormat()V

    .line 18
    invoke-virtual {p0, v1, v2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 19
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->forcedBreak()V

    .line 20
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->dropEmptyDeclarations()V

    move p2, v0

    goto :goto_3

    .line 21
    :cond_7
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->markForPartialFormat()V

    return-object v2
.end method

.method public bridge synthetic visitCompoundAssignment(Lorg/openjdk/source/tree/CompoundAssignmentTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitCompoundAssignment(Lorg/openjdk/source/tree/CompoundAssignmentTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitCompoundAssignment(Lorg/openjdk/source/tree/CompoundAssignmentTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->sync(Lorg/openjdk/source/tree/Tree;)V

    .line 3
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p2, v0}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 4
    invoke-interface {p1}, Lorg/openjdk/source/tree/CompoundAssignmentTree;->getVariable()Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 5
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 6
    invoke-static {p1}, Lcom/google/googlejavaformat/java/Trees;->operatorName(Lorg/openjdk/source/tree/ExpressionTree;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->splitToken(Ljava/lang/String;)V

    .line 7
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    const-string v1, " "

    invoke-virtual {p2, v1}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Ljava/lang/String;)V

    .line 8
    invoke-interface {p1}, Lorg/openjdk/source/tree/CompoundAssignmentTree;->getExpression()Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 9
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    return-object v0
.end method

.method public bridge synthetic visitConditionalExpression(Lorg/openjdk/source/tree/ConditionalExpressionTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitConditionalExpression(Lorg/openjdk/source/tree/ConditionalExpressionTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitConditionalExpression(Lorg/openjdk/source/tree/ConditionalExpressionTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->sync(Lorg/openjdk/source/tree/Tree;)V

    .line 3
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p2, v0}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 4
    invoke-interface {p1}, Lorg/openjdk/source/tree/ConditionalExpressionTree;->getCondition()Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 5
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    const-string v1, " "

    invoke-virtual {p2, v1}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Ljava/lang/String;)V

    .line 6
    const-string p2, "?"

    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 7
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 8
    invoke-interface {p1}, Lorg/openjdk/source/tree/ConditionalExpressionTree;->getTrueExpression()Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object p2

    invoke-virtual {p0, p2, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 9
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2, v1}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Ljava/lang/String;)V

    .line 10
    const-string p2, ":"

    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 11
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 12
    invoke-interface {p1}, Lorg/openjdk/source/tree/ConditionalExpressionTree;->getFalseExpression()Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 13
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    return-object v0
.end method

.method public bridge synthetic visitContinue(Lorg/openjdk/source/tree/ContinueTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitContinue(Lorg/openjdk/source/tree/ContinueTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitContinue(Lorg/openjdk/source/tree/ContinueTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->sync(Lorg/openjdk/source/tree/Tree;)V

    .line 3
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p2, v0}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 4
    const-string p2, "continue"

    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 5
    invoke-interface {p1}, Lorg/openjdk/source/tree/ContinueTree;->getLabel()Lorg/openjdk/javax/lang/model/element/Name;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 6
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    const-string v0, " "

    invoke-virtual {p2, v0}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Ljava/lang/String;)V

    .line 7
    invoke-interface {p1}, Lorg/openjdk/source/tree/ContinueTree;->getLabel()Lorg/openjdk/javax/lang/model/element/Name;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visit(Lorg/openjdk/javax/lang/model/element/Name;)Z

    .line 8
    :cond_1
    const-string p1, ";"

    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic visitDoWhileLoop(Lorg/openjdk/source/tree/DoWhileLoopTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitDoWhileLoop(Lorg/openjdk/source/tree/DoWhileLoopTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitDoWhileLoop(Lorg/openjdk/source/tree/DoWhileLoopTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->sync(Lorg/openjdk/source/tree/Tree;)V

    .line 3
    const-string p2, "do"

    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 4
    invoke-interface {p1}, Lorg/openjdk/source/tree/DoWhileLoopTree;->getStatement()Lorg/openjdk/source/tree/StatementTree;

    move-result-object p2

    sget-object v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$CollapseEmptyOrNot;->YES:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$CollapseEmptyOrNot;

    sget-object v1, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowLeadingBlankLine;->YES:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowLeadingBlankLine;

    sget-object v2, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowTrailingBlankLine;->YES:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowTrailingBlankLine;

    .line 5
    invoke-direct {p0, p2, v0, v1, v2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitStatement(Lorg/openjdk/source/tree/StatementTree;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$CollapseEmptyOrNot;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowLeadingBlankLine;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowTrailingBlankLine;)V

    .line 6
    invoke-interface {p1}, Lorg/openjdk/source/tree/DoWhileLoopTree;->getStatement()Lorg/openjdk/source/tree/StatementTree;

    move-result-object p2

    invoke-interface {p2}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    move-result-object p2

    sget-object v0, Lorg/openjdk/source/tree/Tree$Kind;->BLOCK:Lorg/openjdk/source/tree/Tree$Kind;

    if-ne p2, v0, :cond_1

    .line 7
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    goto :goto_1

    .line 8
    :cond_1
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    const-string v0, " "

    invoke-virtual {p2, v0}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Ljava/lang/String;)V

    .line 9
    :goto_1
    const-string/jumbo p2, "while"

    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 10
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 11
    const-string p2, "("

    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 12
    invoke-interface {p1}, Lorg/openjdk/source/tree/DoWhileLoopTree;->getCondition()Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object p1

    invoke-static {p1}, Lcom/google/googlejavaformat/java/Trees;->skipParen(Lorg/openjdk/source/tree/ExpressionTree;)Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 13
    const-string p1, ")"

    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 14
    const-string p1, ";"

    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    return-object p2
.end method

.method visitDot(Lorg/openjdk/source/tree/ExpressionTree;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 4
    .line 5
    .line 6
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Deque;->addFirst(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lorg/openjdk/source/tree/Tree$Kind;->ARRAY_ACCESS:Lorg/openjdk/source/tree/Tree$Kind;

    .line 14
    .line 15
    if-ne v1, v2, :cond_2

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->getArrayBase(Lorg/openjdk/source/tree/ExpressionTree;)Lorg/openjdk/source/tree/ExpressionTree;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_2
    sget-object v1, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$2;->$SwitchMap$org$openjdk$source$tree$Tree$Kind:[I

    .line 22
    .line 23
    invoke-interface {p1}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    aget v1, v1, v2

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    packed-switch v1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lorg/openjdk/source/tree/ExpressionTree;

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :pswitch_0
    move-object p1, v2

    .line 45
    goto :goto_2

    .line 46
    :pswitch_1
    check-cast p1, Lorg/openjdk/source/tree/MethodInvocationTree;

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->getMethodReceiver(Lorg/openjdk/source/tree/MethodInvocationTree;)Lorg/openjdk/source/tree/ExpressionTree;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_1

    .line 53
    :pswitch_2
    check-cast p1, Lorg/openjdk/source/tree/MemberSelectTree;

    .line 54
    .line 55
    invoke-interface {p1}, Lorg/openjdk/source/tree/MemberSelectTree;->getExpression()Lorg/openjdk/source/tree/ExpressionTree;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_1
    if-nez p1, :cond_1

    .line 60
    .line 61
    :goto_2
    new-instance v1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    const/4 v4, 0x0

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    invoke-interface {p1}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    sget-object v6, Lorg/openjdk/source/tree/Tree$Kind;->NEW_CLASS:Lorg/openjdk/source/tree/Tree$Kind;

    .line 75
    .line 76
    if-ne v5, v6, :cond_3

    .line 77
    .line 78
    move-object v5, p1

    .line 79
    check-cast v5, Lorg/openjdk/source/tree/NewClassTree;

    .line 80
    .line 81
    invoke-interface {v5}, Lorg/openjdk/source/tree/NewClassTree;->getClassBody()Lorg/openjdk/source/tree/ClassTree;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    iget-object v5, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 88
    .line 89
    sget-object v6, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    .line 90
    .line 91
    invoke-virtual {v5, v6}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->getArrayBase(Lorg/openjdk/source/tree/ExpressionTree;)Lorg/openjdk/source/tree/ExpressionTree;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {p0, v5, v2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 99
    .line 100
    .line 101
    const-string v2, "."

    .line 102
    .line 103
    invoke-virtual {p0, v2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move v2, v4

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    iget-object v5, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 109
    .line 110
    iget-object v6, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    .line 111
    .line 112
    invoke-virtual {v5, v6}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->getArrayBase(Lorg/openjdk/source/tree/ExpressionTree;)Lorg/openjdk/source/tree/ExpressionTree;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {p0, v5, v2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp()V

    .line 125
    .line 126
    .line 127
    move v2, v3

    .line 128
    :goto_3
    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->getArrayIndices(Lorg/openjdk/source/tree/ExpressionTree;)Ljava/util/Deque;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-direct {p0, v5}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->formatArrayIndices(Ljava/util/Deque;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_5

    .line 140
    .line 141
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_4
    move v2, v4

    .line 148
    :cond_5
    invoke-direct {p0, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->simpleNames(Ljava/util/Deque;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Lcom/google/googlejavaformat/java/TypeNameClassifier;->typePrefixLength(Ljava/util/List;)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    const/4 v5, -0x1

    .line 157
    move v6, v4

    .line 158
    move v7, v6

    .line 159
    move v8, v5

    .line 160
    :goto_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-ge v6, v9, :cond_9

    .line 165
    .line 166
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    check-cast v9, Lorg/openjdk/source/tree/ExpressionTree;

    .line 171
    .line 172
    invoke-interface {v9}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    sget-object v10, Lorg/openjdk/source/tree/Tree$Kind;->METHOD_INVOCATION:Lorg/openjdk/source/tree/Tree$Kind;

    .line 177
    .line 178
    if-ne v9, v10, :cond_8

    .line 179
    .line 180
    if-gtz v6, :cond_6

    .line 181
    .line 182
    if-eqz p1, :cond_7

    .line 183
    .line 184
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 185
    .line 186
    :cond_7
    if-gez v8, :cond_8

    .line 187
    .line 188
    move v8, v6

    .line 189
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_9
    if-ne v7, v3, :cond_a

    .line 193
    .line 194
    move v0, v8

    .line 195
    :cond_a
    if-ne v0, v5, :cond_b

    .line 196
    .line 197
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    instance-of v5, v5, Lorg/openjdk/source/tree/IdentifierTree;

    .line 202
    .line 203
    if-eqz v5, :cond_b

    .line 204
    .line 205
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    check-cast v4, Lorg/openjdk/source/tree/IdentifierTree;

    .line 210
    .line 211
    invoke-interface {v4}, Lorg/openjdk/source/tree/IdentifierTree;->getName()Lorg/openjdk/javax/lang/model/element/Name;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v5, "this"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-nez v5, :cond_c

    .line 230
    .line 231
    const-string/jumbo v5, "super"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-nez v4, :cond_c

    .line 239
    .line 240
    :cond_b
    move v3, v0

    .line 241
    :cond_c
    if-lez v3, :cond_d

    .line 242
    .line 243
    invoke-direct {p0, v1, v2, v3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitDotWithPrefix(Ljava/util/List;ZI)V

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_d
    invoke-direct {p0, v1, v2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitRegularDot(Ljava/util/List;Z)V

    .line 248
    .line 249
    .line 250
    :goto_5
    if-eqz p1, :cond_e

    .line 251
    .line 252
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 253
    .line 254
    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 255
    .line 256
    .line 257
    :cond_e
    return-void

    .line 258
    .line 259
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic visitEmptyStatement(Lorg/openjdk/source/tree/EmptyStatementTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitEmptyStatement(Lorg/openjdk/source/tree/EmptyStatementTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitEmptyStatement(Lorg/openjdk/source/tree/EmptyStatementTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->sync(Lorg/openjdk/source/tree/Tree;)V

    .line 3
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->dropEmptyDeclarations()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic visitEnhancedForLoop(Lorg/openjdk/source/tree/EnhancedForLoopTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitEnhancedForLoop(Lorg/openjdk/source/tree/EnhancedForLoopTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitEnhancedForLoop(Lorg/openjdk/source/tree/EnhancedForLoopTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->sync(Lorg/openjdk/source/tree/Tree;)V

    .line 3
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    sget-object v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p2, v0}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 4
    const-string p2, "for"

    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 5
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 6
    const-string p2, "("

    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 7
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2, v0}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 8
    sget-object v2, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$DeclarationKind;->NONE:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$DeclarationKind;

    sget-object v3, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;->HORIZONTAL:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;

    .line 9
    invoke-interface {p1}, Lorg/openjdk/source/tree/EnhancedForLoopTree;->getVariable()Lorg/openjdk/source/tree/VariableTree;

    move-result-object v4

    .line 10
    invoke-interface {p1}, Lorg/openjdk/source/tree/EnhancedForLoopTree;->getExpression()Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object p2

    invoke-static {p2}, Lcom/google/common/base/Optional;->of(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v5

    const-string v6, ":"

    .line 11
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    move-result-object v7

    move-object v1, p0

    .line 12
    invoke-direct/range {v1 .. v7}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitToDeclare(Lcom/google/googlejavaformat/java/JavaInputAstVisitor$DeclarationKind;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;Lorg/openjdk/source/tree/VariableTree;Lcom/google/common/base/Optional;Ljava/lang/String;Lcom/google/common/base/Optional;)V

    .line 13
    iget-object p2, v1, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 14
    const-string p2, ")"

    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 15
    iget-object p2, v1, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 16
    invoke-interface {p1}, Lorg/openjdk/source/tree/EnhancedForLoopTree;->getStatement()Lorg/openjdk/source/tree/StatementTree;

    move-result-object p1

    sget-object p2, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$CollapseEmptyOrNot;->YES:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$CollapseEmptyOrNot;

    sget-object v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowLeadingBlankLine;->YES:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowLeadingBlankLine;

    sget-object v2, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowTrailingBlankLine;->NO:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowTrailingBlankLine;

    .line 17
    invoke-direct {p0, p1, p2, v0, v2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitStatement(Lorg/openjdk/source/tree/StatementTree;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$CollapseEmptyOrNot;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowLeadingBlankLine;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowTrailingBlankLine;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public visitEnumDeclaration(Lorg/openjdk/source/tree/ClassTree;)Z
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->sync(Lorg/openjdk/source/tree/Tree;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 5
    .line 6
    sget-object v1, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lorg/openjdk/source/tree/ClassTree;->getModifiers()Lorg/openjdk/source/tree/ModifiersTree;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v2, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;->VERTICAL:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;

    .line 16
    .line 17
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p0, v0, v2, v3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitAndBreakModifiers(Lorg/openjdk/source/tree/ModifiersTree;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;Lcom/google/common/base/Optional;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "enum"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 37
    .line 38
    const-string v2, " "

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Lorg/openjdk/source/tree/ClassTree;->getSimpleName()Lorg/openjdk/javax/lang/model/element/Name;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visit(Lorg/openjdk/javax/lang/model/element/Name;)Z

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Lorg/openjdk/source/tree/ClassTree;->getImplementsClause()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v3, 0x1

    .line 69
    const/4 v4, 0x0

    .line 70
    const-string v5, ","

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 75
    .line 76
    iget-object v6, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    .line 77
    .line 78
    invoke-virtual {v0, v6}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 87
    .line 88
    iget-object v6, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    .line 89
    .line 90
    invoke-virtual {v0, v6}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "implements"

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p1}, Lorg/openjdk/source/tree/ClassTree;->getImplementsClause()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    move v1, v3

    .line 117
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_2

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Lorg/openjdk/source/tree/Tree;

    .line 128
    .line 129
    if-nez v1, :cond_1

    .line 130
    .line 131
    invoke-virtual {p0, v5}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Lcom/google/googlejavaformat/OpsBuilder;->breakToFill(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_1
    const/4 v1, 0x0

    .line 140
    invoke-virtual {p0, v6, v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 141
    .line 142
    .line 143
    move v1, v4

    .line 144
    goto :goto_1

    .line 145
    :cond_2
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 158
    .line 159
    .line 160
    :cond_3
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v0, "{"

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusTwo:Lcom/google/googlejavaformat/Indent$Const;

    .line 169
    .line 170
    invoke-virtual {p0, v0, v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->tokenBreakTrailingComment(Ljava/lang/String;Lcom/google/googlejavaformat/Indent;)V

    .line 171
    .line 172
    .line 173
    new-instance v0, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    new-instance v1, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-interface {p1}, Lorg/openjdk/source/tree/ClassTree;->getMembers()Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_5

    .line 196
    .line 197
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Lorg/openjdk/source/tree/Tree;

    .line 202
    .line 203
    instance-of v6, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 204
    .line 205
    if-eqz v6, :cond_4

    .line 206
    .line 207
    move-object v6, v2

    .line 208
    check-cast v6, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 209
    .line 210
    iget-object v7, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 211
    .line 212
    iget-wide v7, v7, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 213
    .line 214
    const-wide/16 v9, 0x4000

    .line 215
    .line 216
    and-long/2addr v7, v9

    .line 217
    cmp-long v7, v7, v9

    .line 218
    .line 219
    if-nez v7, :cond_4

    .line 220
    .line 221
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_4
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    const-string/jumbo v2, "}"

    .line 234
    .line 235
    .line 236
    const-string v6, ";"

    .line 237
    .line 238
    if-eqz p1, :cond_6

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-eqz p1, :cond_6

    .line 245
    .line 246
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 247
    .line 248
    sget-object v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    .line 249
    .line 250
    invoke-virtual {p1, v0}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 251
    .line 252
    .line 253
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 254
    .line 255
    sget-object v0, Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;->NO:Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;

    .line 256
    .line 257
    invoke-virtual {p1, v0}, Lcom/google/googlejavaformat/OpsBuilder;->blankLineWanted(Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, v2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 264
    .line 265
    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_4

    .line 269
    .line 270
    :cond_6
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 271
    .line 272
    iget-object v7, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusTwo:Lcom/google/googlejavaformat/Indent$Const;

    .line 273
    .line 274
    invoke-virtual {p1, v7}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 275
    .line 276
    .line 277
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 278
    .line 279
    sget-object v7, Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;->NO:Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;

    .line 280
    .line 281
    invoke-virtual {p1, v7}, Lcom/google/googlejavaformat/OpsBuilder;->blankLineWanted(Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;)V

    .line 282
    .line 283
    .line 284
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 285
    .line 286
    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->forcedBreak()V

    .line 287
    .line 288
    .line 289
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 290
    .line 291
    sget-object v7, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    .line 292
    .line 293
    invoke-virtual {p1, v7}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_8

    .line 305
    .line 306
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Lorg/openjdk/source/tree/VariableTree;

    .line 311
    .line 312
    if-nez v3, :cond_7

    .line 313
    .line 314
    invoke-virtual {p0, v5}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    iget-object v3, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 318
    .line 319
    invoke-virtual {v3}, Lcom/google/googlejavaformat/OpsBuilder;->forcedBreak()V

    .line 320
    .line 321
    .line 322
    iget-object v3, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 323
    .line 324
    sget-object v7, Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;->PRESERVE:Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;

    .line 325
    .line 326
    invoke-virtual {v3, v7}, Lcom/google/googlejavaformat/OpsBuilder;->blankLineWanted(Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;)V

    .line 327
    .line 328
    .line 329
    :cond_7
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->markForPartialFormat()V

    .line 330
    .line 331
    .line 332
    invoke-direct {p0, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitEnumConstantDeclaration(Lorg/openjdk/source/tree/VariableTree;)V

    .line 333
    .line 334
    .line 335
    move v3, v4

    .line 336
    goto :goto_3

    .line 337
    :cond_8
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 338
    .line 339
    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->peekToken()Lcom/google/common/base/Optional;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    const-string v0, ""

    .line 344
    .line 345
    invoke-virtual {p1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    check-cast p1, Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    if-eqz p1, :cond_9

    .line 356
    .line 357
    invoke-virtual {p0, v5}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 361
    .line 362
    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->forcedBreak()V

    .line 363
    .line 364
    .line 365
    :cond_9
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 366
    .line 367
    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 368
    .line 369
    .line 370
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 371
    .line 372
    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 373
    .line 374
    .line 375
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 376
    .line 377
    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->peekToken()Lcom/google/common/base/Optional;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-static {v6}, Lcom/google/common/base/Optional;->of(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {p1, v0}, Lcom/google/common/base/Optional;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result p1

    .line 389
    if-eqz p1, :cond_a

    .line 390
    .line 391
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 392
    .line 393
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusTwo:Lcom/google/googlejavaformat/Indent$Const;

    .line 394
    .line 395
    invoke-virtual {p1, v0}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0, v6}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 402
    .line 403
    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->forcedBreak()V

    .line 404
    .line 405
    .line 406
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->dropEmptyDeclarations()V

    .line 407
    .line 408
    .line 409
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 410
    .line 411
    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 412
    .line 413
    .line 414
    :cond_a
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 415
    .line 416
    sget-object v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    .line 417
    .line 418
    invoke-virtual {p1, v0}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 419
    .line 420
    .line 421
    sget-object p1, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BracesOrNot;->NO:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BracesOrNot;

    .line 422
    .line 423
    sget-object v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$FirstDeclarationsOrNot;->NO:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$FirstDeclarationsOrNot;

    .line 424
    .line 425
    invoke-virtual {p0, v1, p1, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->addBodyDeclarations(Ljava/util/List;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BracesOrNot;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$FirstDeclarationsOrNot;)V

    .line 426
    .line 427
    .line 428
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 429
    .line 430
    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->forcedBreak()V

    .line 431
    .line 432
    .line 433
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 434
    .line 435
    sget-object v0, Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;->NO:Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;

    .line 436
    .line 437
    invoke-virtual {p1, v0}, Lcom/google/googlejavaformat/OpsBuilder;->blankLineWanted(Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;)V

    .line 438
    .line 439
    .line 440
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusTwo:Lcom/google/googlejavaformat/Indent$Const;

    .line 441
    .line 442
    invoke-virtual {p0, v2, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;Lcom/google/googlejavaformat/Indent;)V

    .line 443
    .line 444
    .line 445
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 446
    .line 447
    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 448
    .line 449
    .line 450
    :goto_4
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 451
    .line 452
    invoke-virtual {p1, v6}, Lcom/google/googlejavaformat/OpsBuilder;->guessToken(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    return v4
.end method

.method public bridge synthetic visitExports(Lorg/openjdk/source/tree/ExportsTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitExports(Lorg/openjdk/source/tree/ExportsTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitExports(Lorg/openjdk/source/tree/ExportsTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/openjdk/source/tree/ExportsTree;->getPackageName()Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object p2

    invoke-interface {p1}, Lorg/openjdk/source/tree/ExportsTree;->getModuleNames()Ljava/util/List;

    move-result-object p1

    const-string v0, "exports"

    const-string/jumbo v1, "to"

    invoke-direct {p0, v0, v1, p2, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitDirective(Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/source/tree/ExpressionTree;Ljava/util/List;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic visitExpressionStatement(Lorg/openjdk/source/tree/ExpressionStatementTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitExpressionStatement(Lorg/openjdk/source/tree/ExpressionStatementTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitExpressionStatement(Lorg/openjdk/source/tree/ExpressionStatementTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->sync(Lorg/openjdk/source/tree/Tree;)V

    .line 3
    invoke-interface {p1}, Lorg/openjdk/source/tree/ExpressionStatementTree;->getExpression()Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 4
    const-string p1, ";"

    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    return-object p2
.end method

.method public bridge synthetic visitForLoop(Lorg/openjdk/source/tree/ForLoopTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitForLoop(Lorg/openjdk/source/tree/ForLoopTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitForLoop(Lorg/openjdk/source/tree/ForLoopTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->sync(Lorg/openjdk/source/tree/Tree;)V

    .line 3
    const-string p2, "for"

    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 5
    const-string p2, "("

    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 6
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p2, v0}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 7
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 8
    invoke-interface {p1}, Lorg/openjdk/source/tree/ForLoopTree;->getInitializer()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    .line 9
    invoke-interface {p1}, Lorg/openjdk/source/tree/ForLoopTree;->getInitializer()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/openjdk/source/tree/StatementTree;

    invoke-interface {v0}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    move-result-object v0

    sget-object v3, Lorg/openjdk/source/tree/Tree$Kind;->EXPRESSION_STATEMENT:Lorg/openjdk/source/tree/Tree$Kind;

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    .line 10
    :goto_1
    invoke-virtual {p2, v0}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 11
    invoke-interface {p1}, Lorg/openjdk/source/tree/ForLoopTree;->getInitializer()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    const-string v0, ","

    const-string v3, ";"

    const/4 v4, 0x0

    const-string v5, " "

    if-nez p2, :cond_5

    .line 12
    invoke-interface {p1}, Lorg/openjdk/source/tree/ForLoopTree;->getInitializer()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/openjdk/source/tree/StatementTree;

    invoke-interface {p2}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    move-result-object p2

    sget-object v6, Lorg/openjdk/source/tree/Tree$Kind;->VARIABLE:Lorg/openjdk/source/tree/Tree$Kind;

    if-ne p2, v6, :cond_2

    .line 13
    invoke-interface {p1}, Lorg/openjdk/source/tree/ForLoopTree;->getInitializer()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-static {p2}, Lcom/google/common/collect/Iterators;->peekingIterator(Ljava/util/Iterator;)Lcom/google/common/collect/PeekingIterator;

    move-result-object p2

    .line 14
    invoke-interface {p2}, Lcom/google/common/collect/PeekingIterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/openjdk/source/tree/Tree;

    invoke-direct {p0, p2, v6}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->variableFragments(Lcom/google/common/collect/PeekingIterator;Lorg/openjdk/source/tree/Tree;)Ljava/util/List;

    move-result-object p2

    sget-object v6, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$DeclarationKind;->NONE:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$DeclarationKind;

    sget-object v7, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;->HORIZONTAL:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;

    .line 15
    invoke-virtual {p0, p2, v6, v7}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitVariables(Ljava/util/List;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$DeclarationKind;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;)V

    goto :goto_3

    .line 16
    :cond_2
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    sget-object v6, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p2, v6}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 17
    invoke-interface {p1}, Lorg/openjdk/source/tree/ForLoopTree;->getInitializer()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v6, v2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/openjdk/source/tree/StatementTree;

    if-nez v6, :cond_3

    .line 18
    invoke-virtual {p0, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 19
    iget-object v6, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {v6, v5}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Ljava/lang/String;)V

    .line 20
    :cond_3
    check-cast v7, Lorg/openjdk/source/tree/ExpressionStatementTree;

    invoke-interface {v7}, Lorg/openjdk/source/tree/ExpressionStatementTree;->getExpression()Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object v6

    invoke-virtual {p0, v6, v4}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    move v6, v1

    goto :goto_2

    .line 21
    :cond_4
    invoke-virtual {p0, v3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 22
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    goto :goto_3

    .line 23
    :cond_5
    invoke-virtual {p0, v3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 24
    :goto_3
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 25
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2, v5}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Ljava/lang/String;)V

    .line 26
    invoke-interface {p1}, Lorg/openjdk/source/tree/ForLoopTree;->getCondition()Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 27
    invoke-interface {p1}, Lorg/openjdk/source/tree/ForLoopTree;->getCondition()Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object p2

    invoke-virtual {p0, p2, v4}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 28
    :cond_6
    invoke-virtual {p0, v3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 29
    invoke-interface {p1}, Lorg/openjdk/source/tree/ForLoopTree;->getUpdate()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_a

    .line 30
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2, v5}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Ljava/lang/String;)V

    .line 31
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-interface {p1}, Lorg/openjdk/source/tree/ForLoopTree;->getUpdate()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-gt v6, v2, :cond_7

    sget-object v6, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    goto :goto_4

    :cond_7
    iget-object v6, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    :goto_4
    invoke-virtual {p2, v6}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 32
    invoke-interface {p1}, Lorg/openjdk/source/tree/ForLoopTree;->getUpdate()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/openjdk/source/tree/ExpressionStatementTree;

    if-nez v2, :cond_8

    .line 33
    invoke-virtual {p0, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 34
    iget-object v2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {v2, v5}, Lcom/google/googlejavaformat/OpsBuilder;->breakToFill(Ljava/lang/String;)V

    .line 35
    :cond_8
    invoke-interface {v6}, Lorg/openjdk/source/tree/ExpressionStatementTree;->getExpression()Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object v2

    invoke-virtual {p0, v2, v4}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    move v2, v1

    goto :goto_5

    .line 36
    :cond_9
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2, v3}, Lcom/google/googlejavaformat/OpsBuilder;->guessToken(Ljava/lang/String;)V

    .line 37
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    goto :goto_6

    .line 38
    :cond_a
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 39
    :goto_6
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 40
    const-string p2, ")"

    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 41
    invoke-interface {p1}, Lorg/openjdk/source/tree/ForLoopTree;->getStatement()Lorg/openjdk/source/tree/StatementTree;

    move-result-object p1

    sget-object p2, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$CollapseEmptyOrNot;->YES:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$CollapseEmptyOrNot;

    sget-object v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowLeadingBlankLine;->YES:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowLeadingBlankLine;

    sget-object v1, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowTrailingBlankLine;->NO:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowTrailingBlankLine;

    .line 42
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitStatement(Lorg/openjdk/source/tree/StatementTree;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$CollapseEmptyOrNot;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowLeadingBlankLine;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowTrailingBlankLine;)V

    return-object v4
.end method

.method public bridge synthetic visitIdentifier(Lorg/openjdk/source/tree/IdentifierTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitIdentifier(Lorg/openjdk/source/tree/IdentifierTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitIdentifier(Lorg/openjdk/source/tree/IdentifierTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->sync(Lorg/openjdk/source/tree/Tree;)V

    .line 3
    invoke-interface {p1}, Lorg/openjdk/source/tree/IdentifierTree;->getName()Lorg/openjdk/javax/lang/model/element/Name;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic visitIf(Lorg/openjdk/source/tree/IfTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitIf(Lorg/openjdk/source/tree/IfTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitIf(Lorg/openjdk/source/tree/IfTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->sync(Lorg/openjdk/source/tree/Tree;)V

    .line 3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    :goto_1
    invoke-interface {p1}, Lorg/openjdk/source/tree/IfTree;->getCondition()Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-interface {p1}, Lorg/openjdk/source/tree/IfTree;->getThenStatement()Lorg/openjdk/source/tree/StatementTree;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-interface {p1}, Lorg/openjdk/source/tree/IfTree;->getElseStatement()Lorg/openjdk/source/tree/StatementTree;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lorg/openjdk/source/tree/IfTree;->getElseStatement()Lorg/openjdk/source/tree/StatementTree;

    move-result-object v1

    invoke-interface {v1}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    move-result-object v1

    sget-object v2, Lorg/openjdk/source/tree/Tree$Kind;->IF:Lorg/openjdk/source/tree/Tree$Kind;

    if-ne v1, v2, :cond_1

    .line 8
    invoke-interface {p1}, Lorg/openjdk/source/tree/IfTree;->getElseStatement()Lorg/openjdk/source/tree/StatementTree;

    move-result-object p1

    check-cast p1, Lorg/openjdk/source/tree/IfTree;

    goto :goto_1

    .line 9
    :cond_1
    iget-object v1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    sget-object v2, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {v1, v2}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 10
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v4, v2

    move v6, v4

    move v5, v3

    :goto_2
    const/4 v7, 0x0

    .line 11
    const-string v8, "else"

    if-ge v4, v1, :cond_8

    if-nez v5, :cond_3

    if-eqz v6, :cond_2

    .line 12
    iget-object v5, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {v5}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    goto :goto_3

    .line 13
    :cond_2
    iget-object v5, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {v5}, Lcom/google/googlejavaformat/OpsBuilder;->forcedBreak()V

    .line 14
    :goto_3
    invoke-virtual {p0, v8}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 15
    iget-object v5, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {v5}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 16
    :cond_3
    const-string v5, "if"

    invoke-virtual {p0, v5}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 17
    iget-object v5, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {v5}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 18
    const-string v5, "("

    invoke-virtual {p0, v5}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 19
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/openjdk/source/tree/ExpressionTree;

    invoke-static {v5}, Lcom/google/googlejavaformat/java/Trees;->skipParen(Lorg/openjdk/source/tree/ExpressionTree;)Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object v5

    invoke-virtual {p0, v5, v7}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 20
    const-string v5, ")"

    invoke-virtual {p0, v5}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    if-ne v1, v3, :cond_4

    .line 21
    invoke-interface {p1}, Lorg/openjdk/source/tree/IfTree;->getElseStatement()Lorg/openjdk/source/tree/StatementTree;

    move-result-object v5

    if-nez v5, :cond_4

    move v5, v3

    goto :goto_4

    :cond_4
    move v5, v2

    :goto_4
    add-int/lit8 v6, v1, -0x1

    if-lt v4, v6, :cond_6

    .line 22
    invoke-interface {p1}, Lorg/openjdk/source/tree/IfTree;->getElseStatement()Lorg/openjdk/source/tree/StatementTree;

    move-result-object v6

    if-eqz v6, :cond_5

    goto :goto_5

    :cond_5
    move v6, v2

    goto :goto_6

    :cond_6
    :goto_5
    move v6, v3

    .line 23
    :goto_6
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/openjdk/source/tree/StatementTree;

    .line 24
    invoke-static {v5}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$CollapseEmptyOrNot;->valueOf(Z)Lcom/google/googlejavaformat/java/JavaInputAstVisitor$CollapseEmptyOrNot;

    move-result-object v5

    sget-object v8, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowLeadingBlankLine;->YES:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowLeadingBlankLine;

    .line 25
    invoke-static {v6}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowTrailingBlankLine;->valueOf(Z)Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowTrailingBlankLine;

    move-result-object v6

    .line 26
    invoke-direct {p0, v7, v5, v8, v6}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitStatement(Lorg/openjdk/source/tree/StatementTree;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$CollapseEmptyOrNot;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowLeadingBlankLine;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowTrailingBlankLine;)V

    .line 27
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/openjdk/source/tree/StatementTree;

    invoke-interface {v5}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    move-result-object v5

    sget-object v6, Lorg/openjdk/source/tree/Tree$Kind;->BLOCK:Lorg/openjdk/source/tree/Tree$Kind;

    if-ne v5, v6, :cond_7

    move v6, v3

    goto :goto_7

    :cond_7
    move v6, v2

    :goto_7
    add-int/lit8 v4, v4, 0x1

    move v5, v2

    goto :goto_2

    .line 28
    :cond_8
    invoke-interface {p1}, Lorg/openjdk/source/tree/IfTree;->getElseStatement()Lorg/openjdk/source/tree/StatementTree;

    move-result-object p2

    if-eqz p2, :cond_a

    if-eqz v6, :cond_9

    .line 29
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    goto :goto_8

    .line 30
    :cond_9
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->forcedBreak()V

    .line 31
    :goto_8
    invoke-virtual {p0, v8}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 32
    invoke-interface {p1}, Lorg/openjdk/source/tree/IfTree;->getElseStatement()Lorg/openjdk/source/tree/StatementTree;

    move-result-object p1

    sget-object p2, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$CollapseEmptyOrNot;->NO:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$CollapseEmptyOrNot;

    sget-object v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowLeadingBlankLine;->YES:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowLeadingBlankLine;

    sget-object v1, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowTrailingBlankLine;->NO:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowTrailingBlankLine;

    .line 33
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitStatement(Lorg/openjdk/source/tree/StatementTree;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$CollapseEmptyOrNot;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowLeadingBlankLine;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowTrailingBlankLine;)V

    .line 34
    :cond_a
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    return-object v7
.end method

.method public bridge synthetic visitImport(Lorg/openjdk/source/tree/ImportTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitImport(Lorg/openjdk/source/tree/ImportTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitImport(Lorg/openjdk/source/tree/ImportTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->sync(Lorg/openjdk/source/tree/Tree;)V

    .line 3
    const-string p2, "import"

    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 5
    invoke-interface {p1}, Lorg/openjdk/source/tree/ImportTree;->isStatic()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 6
    const-string/jumbo p2, "static"

    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 7
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 8
    :cond_1
    invoke-interface {p1}, Lorg/openjdk/source/tree/ImportTree;->getQualifiedIdentifier()Lorg/openjdk/source/tree/Tree;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitName(Lorg/openjdk/source/tree/Tree;)V

    .line 9
    const-string p1, ";"

    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->dropEmptyDeclarations()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic visitInstanceOf(Lorg/openjdk/source/tree/InstanceOfTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitInstanceOf(Lorg/openjdk/source/tree/InstanceOfTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitInstanceOf(Lorg/openjdk/source/tree/InstanceOfTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->sync(Lorg/openjdk/source/tree/Tree;)V

    .line 3
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p2, v0}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 4
    invoke-interface {p1}, Lorg/openjdk/source/tree/InstanceOfTree;->getExpression()Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 5
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    const-string v1, " "

    invoke-virtual {p2, v1}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Ljava/lang/String;)V

    .line 6
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    sget-object v2, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p2, v2}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 7
    const-string p2, "instanceof"

    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 8
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2, v1}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Ljava/lang/String;)V

    .line 9
    invoke-interface {p1}, Lorg/openjdk/source/tree/InstanceOfTree;->getType()Lorg/openjdk/source/tree/Tree;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 10
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 11
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    return-object v0
.end method

.method public bridge synthetic visitIntersectionType(Lorg/openjdk/source/tree/IntersectionTypeTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitIntersectionType(Lorg/openjdk/source/tree/IntersectionTypeTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitIntersectionType(Lorg/openjdk/source/tree/IntersectionTypeTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->sync(Lorg/openjdk/source/tree/Tree;)V

    .line 3
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p2, v0}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 4
    invoke-interface {p1}, Lorg/openjdk/source/tree/IntersectionTypeTree;->getBounds()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/openjdk/source/tree/Tree;

    if-nez p2, :cond_1

    .line 5
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    const-string v2, " "

    invoke-virtual {p2, v2}, Lcom/google/googlejavaformat/OpsBuilder;->breakToFill(Ljava/lang/String;)V

    .line 6
    const-string p2, "&"

    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 7
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 8
    :cond_1
    invoke-virtual {p0, v0, v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    const/4 p2, 0x0

    goto :goto_1

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    return-object v1
.end method

.method public bridge synthetic visitLabeledStatement(Lorg/openjdk/source/tree/LabeledStatementTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitLabeledStatement(Lorg/openjdk/source/tree/LabeledStatementTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitLabeledStatement(Lorg/openjdk/source/tree/LabeledStatementTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->sync(Lorg/openjdk/source/tree/Tree;)V

    .line 3
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    sget-object v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p2, v0}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 4
    invoke-interface {p1}, Lorg/openjdk/source/tree/LabeledStatementTree;->getLabel()Lorg/openjdk/javax/lang/model/element/Name;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visit(Lorg/openjdk/javax/lang/model/element/Name;)Z

    .line 5
    const-string p2, ":"

    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 6
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->forcedBreak()V

    .line 7
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 8
    invoke-interface {p1}, Lorg/openjdk/source/tree/LabeledStatementTree;->getStatement()Lorg/openjdk/source/tree/StatementTree;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    return-object p2
.end method

.method public bridge synthetic visitLambdaExpression(Lorg/openjdk/source/tree/LambdaExpressionTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitLambdaExpression(Lorg/openjdk/source/tree/LambdaExpressionTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitLambdaExpression(Lorg/openjdk/source/tree/LambdaExpressionTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->sync(Lorg/openjdk/source/tree/Tree;)V

    .line 3
    invoke-interface {p1}, Lorg/openjdk/source/tree/LambdaExpressionTree;->getBodyKind()Lorg/openjdk/source/tree/LambdaExpressionTree$BodyKind;

    move-result-object p2

    sget-object v0, Lorg/openjdk/source/tree/LambdaExpressionTree$BodyKind;->STATEMENT:Lorg/openjdk/source/tree/LambdaExpressionTree$BodyKind;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v0, :cond_1

    move p2, v2

    goto :goto_1

    :cond_1
    move p2, v1

    .line 4
    :goto_1
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {v0}, Lcom/google/googlejavaformat/OpsBuilder;->peekToken()Lcom/google/common/base/Optional;

    move-result-object v0

    const-string v3, "("

    invoke-static {v3}, Lcom/google/common/base/Optional;->of(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/google/common/base/Optional;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 5
    iget-object v4, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    goto :goto_2

    :cond_2
    sget-object v5, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    :goto_2
    invoke-virtual {v4, v5}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    if-eqz v0, :cond_3

    .line 6
    invoke-virtual {p0, v3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 7
    :cond_3
    invoke-interface {p1}, Lorg/openjdk/source/tree/LambdaExpressionTree;->getParameters()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, " "

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/openjdk/source/tree/VariableTree;

    if-nez v2, :cond_4

    .line 8
    const-string v2, ","

    invoke-virtual {p0, v2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 9
    iget-object v2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {v2, v5}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Ljava/lang/String;)V

    .line 10
    :cond_4
    invoke-virtual {p0, v4, v6}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    move v2, v1

    goto :goto_3

    :cond_5
    if-eqz v0, :cond_6

    .line 11
    const-string v0, ")"

    invoke-virtual {p0, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 12
    :cond_6
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {v0}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 13
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {v0}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 14
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    const-string v1, "->"

    invoke-virtual {v0, v1}, Lcom/google/googlejavaformat/OpsBuilder;->op(Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    if-eqz p2, :cond_7

    sget-object v1, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    goto :goto_4

    :cond_7
    iget-object v1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    :goto_4
    invoke-virtual {v0, v1}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    if-eqz p2, :cond_8

    .line 16
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    goto :goto_5

    .line 17
    :cond_8
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2, v5}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Ljava/lang/String;)V

    .line 18
    :goto_5
    invoke-interface {p1}, Lorg/openjdk/source/tree/LambdaExpressionTree;->getBody()Lorg/openjdk/source/tree/Tree;

    move-result-object p2

    invoke-interface {p2}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    move-result-object p2

    sget-object v0, Lorg/openjdk/source/tree/Tree$Kind;->BLOCK:Lorg/openjdk/source/tree/Tree$Kind;

    if-ne p2, v0, :cond_9

    .line 19
    invoke-interface {p1}, Lorg/openjdk/source/tree/LambdaExpressionTree;->getBody()Lorg/openjdk/source/tree/Tree;

    move-result-object p1

    check-cast p1, Lorg/openjdk/source/tree/BlockTree;

    sget-object p2, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$CollapseEmptyOrNot;->YES:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$CollapseEmptyOrNot;

    sget-object v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowLeadingBlankLine;->NO:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowLeadingBlankLine;

    sget-object v1, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowTrailingBlankLine;->NO:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowTrailingBlankLine;

    .line 20
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitBlock(Lorg/openjdk/source/tree/BlockTree;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$CollapseEmptyOrNot;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowLeadingBlankLine;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowTrailingBlankLine;)V

    goto :goto_6

    .line 21
    :cond_9
    invoke-interface {p1}, Lorg/openjdk/source/tree/LambdaExpressionTree;->getBody()Lorg/openjdk/source/tree/Tree;

    move-result-object p1

    invoke-virtual {p0, p1, v6}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 22
    :goto_6
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    return-object v6
.end method

.method public bridge synthetic visitLiteral(Lorg/openjdk/source/tree/LiteralTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitLiteral(Lorg/openjdk/source/tree/LiteralTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitLiteral(Lorg/openjdk/source/tree/LiteralTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->sync(Lorg/openjdk/source/tree/Tree;)V

    .line 3
    invoke-virtual {p0}, Lorg/openjdk/source/util/TreePathScanner;->getCurrentPath()Lorg/openjdk/source/util/TreePath;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/google/googlejavaformat/java/Trees;->getSourceForNode(Lorg/openjdk/source/tree/Tree;Lorg/openjdk/source/util/TreePath;)Ljava/lang/String;

    move-result-object p1

    .line 4
    const-string p2, "-"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 6
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 7
    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic visitMemberReference(Lorg/openjdk/source/tree/MemberReferenceTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitMemberReference(Lorg/openjdk/source/tree/MemberReferenceTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitMemberReference(Lorg/openjdk/source/tree/MemberReferenceTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->sync(Lorg/openjdk/source/tree/Tree;)V

    .line 3
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p2, v0}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 4
    invoke-interface {p1}, Lorg/openjdk/source/tree/MemberReferenceTree;->getQualifierExpression()Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 5
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp()V

    .line 6
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    const-string v1, "::"

    invoke-virtual {p2, v1}, Lcom/google/googlejavaformat/OpsBuilder;->op(Ljava/lang/String;)V

    .line 7
    invoke-interface {p1}, Lorg/openjdk/source/tree/MemberReferenceTree;->getTypeArguments()Ljava/util/List;

    move-result-object p2

    iget-object v1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p0, p2, v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->addTypeArguments(Ljava/util/List;Lcom/google/googlejavaformat/Indent;)V

    .line 8
    sget-object p2, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$2;->$SwitchMap$org$openjdk$source$tree$MemberReferenceTree$ReferenceMode:[I

    invoke-interface {p1}, Lorg/openjdk/source/tree/MemberReferenceTree;->getMode()Lorg/openjdk/source/tree/MemberReferenceTree$ReferenceMode;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p2, p2, v1

    const/4 v1, 0x1

    if-eq p2, v1, :cond_2

    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    .line 9
    const-string p1, "new"

    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    goto :goto_1

    .line 10
    :cond_1
    new-instance p2, Ljava/lang/AssertionError;

    invoke-interface {p1}, Lorg/openjdk/source/tree/MemberReferenceTree;->getMode()Lorg/openjdk/source/tree/MemberReferenceTree$ReferenceMode;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p2

    .line 11
    :cond_2
    invoke-interface {p1}, Lorg/openjdk/source/tree/MemberReferenceTree;->getName()Lorg/openjdk/javax/lang/model/element/Name;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visit(Lorg/openjdk/javax/lang/model/element/Name;)Z

    .line 12
    :goto_1
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    return-object v0
.end method

.method public bridge synthetic visitMemberSelect(Lorg/openjdk/source/tree/MemberSelectTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitMemberSelect(Lorg/openjdk/source/tree/MemberSelectTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitMemberSelect(Lorg/openjdk/source/tree/MemberSelectTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->sync(Lorg/openjdk/source/tree/Tree;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitDot(Lorg/openjdk/source/tree/ExpressionTree;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic visitMethod(Lorg/openjdk/source/tree/MethodTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitMethod(Lorg/openjdk/source/tree/MethodTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitMethod(Lorg/openjdk/source/tree/MethodTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->sync(Lorg/openjdk/source/tree/Tree;)V

    .line 3
    invoke-interface {p1}, Lorg/openjdk/source/tree/MethodTree;->getModifiers()Lorg/openjdk/source/tree/ModifiersTree;

    move-result-object p2

    invoke-interface {p2}, Lorg/openjdk/source/tree/ModifiersTree;->getAnnotations()Ljava/util/List;

    move-result-object p2

    .line 4
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    .line 5
    invoke-interface {p1}, Lorg/openjdk/source/tree/MethodTree;->getTypeParameters()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 6
    invoke-interface {p1}, Lorg/openjdk/source/tree/MethodTree;->getTypeParameters()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/openjdk/source/tree/Tree;

    invoke-static {v1}, Lcom/google/googlejavaformat/java/Trees;->getStartPosition(Lorg/openjdk/source/tree/Tree;)I

    move-result v1

    move v3, v2

    .line 7
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 8
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/openjdk/source/tree/Tree;

    invoke-static {v4}, Lcom/google/googlejavaformat/java/Trees;->getStartPosition(Lorg/openjdk/source/tree/Tree;)I

    move-result v4

    if-le v4, v1, :cond_1

    .line 9
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    .line 10
    invoke-interface {p2, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p2

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 11
    :cond_2
    :goto_2
    iget-object v1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    sget-object v3, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;->VERTICAL:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;

    .line 12
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    move-result-object v4

    .line 13
    invoke-direct {p0, p2, v3, v4}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitModifiers(Ljava/util/List;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;Lcom/google/common/base/Optional;)Ljava/util/List;

    move-result-object p2

    .line 14
    invoke-virtual {v1, p2}, Lcom/google/googlejavaformat/OpsBuilder;->addAll(Ljava/util/List;)V

    .line 15
    invoke-interface {p1}, Lorg/openjdk/source/tree/MethodTree;->getReturnType()Lorg/openjdk/source/tree/Tree;

    move-result-object p2

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    .line 16
    invoke-interface {p1}, Lorg/openjdk/source/tree/MethodTree;->getReturnType()Lorg/openjdk/source/tree/Tree;

    move-result-object p2

    sget-object v3, Lcom/google/googlejavaformat/java/DimensionHelpers$SortedDims;->YES:Lcom/google/googlejavaformat/java/DimensionHelpers$SortedDims;

    invoke-static {p2, v3}, Lcom/google/googlejavaformat/java/DimensionHelpers;->extractDims(Lorg/openjdk/source/tree/Tree;Lcom/google/googlejavaformat/java/DimensionHelpers$SortedDims;)Lcom/google/googlejavaformat/java/DimensionHelpers$TypeWithDims;

    move-result-object p2

    .line 17
    iget-object v3, p2, Lcom/google/googlejavaformat/java/DimensionHelpers$TypeWithDims;->node:Lorg/openjdk/source/tree/Tree;

    .line 18
    new-instance v4, Ljava/util/ArrayDeque;

    iget-object p2, p2, Lcom/google/googlejavaformat/java/DimensionHelpers$TypeWithDims;->dims:Lcom/google/common/collect/ImmutableList;

    invoke-direct {v4, p2}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    goto :goto_3

    :cond_3
    move-object v3, v1

    move-object v4, v3

    .line 19
    :goto_3
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    iget-object v5, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p2, v5}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 20
    invoke-virtual {p0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->genSym()Lcom/google/googlejavaformat/Output$BreakTag;

    move-result-object p2

    .line 21
    invoke-virtual {p0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->genSym()Lcom/google/googlejavaformat/Output$BreakTag;

    move-result-object v5

    .line 22
    iget-object v6, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    sget-object v7, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {v6, v7}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 23
    invoke-interface {p1}, Lorg/openjdk/source/tree/MethodTree;->getTypeParameters()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/4 v8, 0x1

    const-string v9, " "

    if-nez v6, :cond_5

    .line 24
    const-string v6, "<"

    invoke-virtual {p0, v6}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 25
    invoke-interface {p1}, Lorg/openjdk/source/tree/MethodTree;->getTypeParameters()Ljava/util/List;

    move-result-object v6

    iget-object v10, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    invoke-direct {p0, v6, v10}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->typeParametersRest(Ljava/util/List;Lcom/google/googlejavaformat/Indent;)V

    .line 26
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    .line 27
    iget-object v6, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {v6, v9}, Lcom/google/googlejavaformat/OpsBuilder;->breakToFill(Ljava/lang/String;)V

    .line 28
    sget-object v6, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BreakOrNot;->NO:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BreakOrNot;

    invoke-virtual {p0, v0, v6, v6}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitAnnotations(Ljava/util/List;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BreakOrNot;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BreakOrNot;)V

    :cond_4
    move v0, v2

    goto :goto_4

    :cond_5
    move v0, v8

    :goto_4
    if-eqz v3, :cond_7

    if-nez v0, :cond_6

    .line 29
    iget-object v2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    sget-object v6, Lcom/google/googlejavaformat/Doc$FillMode;->INDEPENDENT:Lcom/google/googlejavaformat/Doc$FillMode;

    invoke-static {v5}, Lcom/google/common/base/Optional;->of(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v10

    invoke-virtual {v2, v6, v9, v7, v10}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Lcom/google/googlejavaformat/Doc$FillMode;Ljava/lang/String;Lcom/google/googlejavaformat/Indent;Lcom/google/common/base/Optional;)V

    move v2, v0

    .line 30
    :cond_6
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    iget-object v6, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    invoke-static {v5, v6, v7}, Lcom/google/googlejavaformat/Indent$If;->make(Lcom/google/googlejavaformat/Output$BreakTag;Lcom/google/googlejavaformat/Indent;Lcom/google/googlejavaformat/Indent;)Lcom/google/googlejavaformat/Indent$If;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 31
    invoke-virtual {p0, v3, v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 32
    invoke-direct {p0, v4}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->maybeAddDims(Ljava/util/Deque;)V

    move v0, v2

    move v2, v8

    :cond_7
    if-nez v0, :cond_8

    .line 33
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    sget-object v3, Lcom/google/googlejavaformat/Doc$FillMode;->INDEPENDENT:Lcom/google/googlejavaformat/Doc$FillMode;

    invoke-static {p2}, Lcom/google/common/base/Optional;->of(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v6

    invoke-virtual {v0, v3, v9, v7, v6}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Lcom/google/googlejavaformat/Doc$FillMode;Ljava/lang/String;Lcom/google/googlejavaformat/Indent;Lcom/google/common/base/Optional;)V

    :cond_8
    if-nez v2, :cond_9

    .line 34
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {v0, v7}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 35
    :cond_9
    invoke-interface {p1}, Lorg/openjdk/source/tree/MethodTree;->getName()Lorg/openjdk/javax/lang/model/element/Name;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 36
    const-string v2, "<init>"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 37
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {v0}, Lcom/google/googlejavaformat/OpsBuilder;->peekToken()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 38
    :cond_a
    invoke-virtual {p0, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 39
    const-string v0, "("

    invoke-virtual {p0, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 40
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {v0}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 41
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {v0}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 42
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    iget-object v2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    invoke-static {p2, v2, v7}, Lcom/google/googlejavaformat/Indent$If;->make(Lcom/google/googlejavaformat/Output$BreakTag;Lcom/google/googlejavaformat/Indent;Lcom/google/googlejavaformat/Indent;)Lcom/google/googlejavaformat/Indent$If;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 43
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    invoke-static {v5, v0, v7}, Lcom/google/googlejavaformat/Indent$If;->make(Lcom/google/googlejavaformat/Output$BreakTag;Lcom/google/googlejavaformat/Indent;Lcom/google/googlejavaformat/Indent;)Lcom/google/googlejavaformat/Indent$If;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 44
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2, v7}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 45
    invoke-interface {p1}, Lorg/openjdk/source/tree/MethodTree;->getParameters()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Lorg/openjdk/source/tree/MethodTree;->getReceiverParameter()Lorg/openjdk/source/tree/VariableTree;

    move-result-object p2

    if-eqz p2, :cond_c

    .line 46
    :cond_b
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    const-string v0, ""

    invoke-virtual {p2, v0}, Lcom/google/googlejavaformat/OpsBuilder;->breakToFill(Ljava/lang/String;)V

    .line 47
    invoke-interface {p1}, Lorg/openjdk/source/tree/MethodTree;->getReceiverParameter()Lorg/openjdk/source/tree/VariableTree;

    move-result-object p2

    invoke-static {p2}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object p2

    invoke-interface {p1}, Lorg/openjdk/source/tree/MethodTree;->getParameters()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p2, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitFormals(Lcom/google/common/base/Optional;Ljava/util/List;)V

    .line 48
    :cond_c
    const-string p2, ")"

    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    if-eqz v4, :cond_d

    .line 49
    invoke-direct {p0, v4}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->maybeAddDims(Ljava/util/Deque;)V

    .line 50
    :cond_d
    invoke-interface {p1}, Lorg/openjdk/source/tree/MethodTree;->getThrows()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_e

    .line 51
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2, v9}, Lcom/google/googlejavaformat/OpsBuilder;->breakToFill(Ljava/lang/String;)V

    .line 52
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p2, v0}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 53
    invoke-interface {p1}, Lorg/openjdk/source/tree/MethodTree;->getThrows()Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitThrowsClause(Ljava/util/List;)V

    .line 54
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 55
    :cond_e
    invoke-interface {p1}, Lorg/openjdk/source/tree/MethodTree;->getDefaultValue()Lorg/openjdk/source/tree/Tree;

    move-result-object p2

    if-eqz p2, :cond_10

    .line 56
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 57
    const-string p2, "default"

    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 58
    invoke-interface {p1}, Lorg/openjdk/source/tree/MethodTree;->getDefaultValue()Lorg/openjdk/source/tree/Tree;

    move-result-object p2

    invoke-interface {p2}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    move-result-object p2

    sget-object v0, Lorg/openjdk/source/tree/Tree$Kind;->NEW_ARRAY:Lorg/openjdk/source/tree/Tree$Kind;

    if-ne p2, v0, :cond_f

    .line 59
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->minusFour:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p2, v0}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 60
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 61
    invoke-interface {p1}, Lorg/openjdk/source/tree/MethodTree;->getDefaultValue()Lorg/openjdk/source/tree/Tree;

    move-result-object p2

    invoke-virtual {p0, p2, v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 62
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    goto :goto_5

    .line 63
    :cond_f
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2, v7}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 64
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2, v9}, Lcom/google/googlejavaformat/OpsBuilder;->breakToFill(Ljava/lang/String;)V

    .line 65
    invoke-interface {p1}, Lorg/openjdk/source/tree/MethodTree;->getDefaultValue()Lorg/openjdk/source/tree/Tree;

    move-result-object p2

    invoke-virtual {p0, p2, v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 66
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 67
    :cond_10
    :goto_5
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 68
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 69
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 70
    invoke-interface {p1}, Lorg/openjdk/source/tree/MethodTree;->getBody()Lorg/openjdk/source/tree/BlockTree;

    move-result-object p2

    if-nez p2, :cond_11

    .line 71
    const-string p2, ";"

    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    goto :goto_6

    .line 72
    :cond_11
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 73
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    sget-object v0, Lcom/google/googlejavaformat/Doc$Token$RealOrImaginary;->REAL:Lcom/google/googlejavaformat/Doc$Token$RealOrImaginary;

    iget-object v2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusTwo:Lcom/google/googlejavaformat/Indent$Const;

    invoke-static {v2}, Lcom/google/common/base/Optional;->of(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v3

    const-string/jumbo v4, "{"

    invoke-virtual {p2, v4, v0, v2, v3}, Lcom/google/googlejavaformat/OpsBuilder;->token(Ljava/lang/String;Lcom/google/googlejavaformat/Doc$Token$RealOrImaginary;Lcom/google/googlejavaformat/Indent;Lcom/google/common/base/Optional;)V

    .line 74
    :goto_6
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 75
    invoke-interface {p1}, Lorg/openjdk/source/tree/MethodTree;->getBody()Lorg/openjdk/source/tree/BlockTree;

    move-result-object p2

    if-eqz p2, :cond_12

    .line 76
    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->methodBody(Lorg/openjdk/source/tree/MethodTree;)V

    :cond_12
    return-object v1
.end method

.method public bridge synthetic visitMethodInvocation(Lorg/openjdk/source/tree/MethodInvocationTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitMethodInvocation(Lorg/openjdk/source/tree/MethodInvocationTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitMethodInvocation(Lorg/openjdk/source/tree/MethodInvocationTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->sync(Lorg/openjdk/source/tree/Tree;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitDot(Lorg/openjdk/source/tree/ExpressionTree;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic visitModifiers(Lorg/openjdk/source/tree/ModifiersTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitModifiers(Lorg/openjdk/source/tree/ModifiersTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitModifiers(Lorg/openjdk/source/tree/ModifiersTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "expected manual descent into modifiers"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic visitModule(Lorg/openjdk/source/tree/ModuleTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitModule(Lorg/openjdk/source/tree/ModuleTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitModule(Lorg/openjdk/source/tree/ModuleTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/openjdk/source/tree/ModuleTree;->getAnnotations()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/openjdk/source/tree/AnnotationTree;

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 4
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {v0}, Lcom/google/googlejavaformat/OpsBuilder;->forcedBreak()V

    goto :goto_1

    .line 5
    :cond_1
    invoke-interface {p1}, Lorg/openjdk/source/tree/ModuleTree;->getModuleType()Lorg/openjdk/source/tree/ModuleTree$ModuleKind;

    move-result-object p2

    sget-object v0, Lorg/openjdk/source/tree/ModuleTree$ModuleKind;->OPEN:Lorg/openjdk/source/tree/ModuleTree$ModuleKind;

    if-ne p2, v0, :cond_2

    .line 6
    const-string p2, "open"

    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 7
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 8
    :cond_2
    const-string p2, "module"

    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 9
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 10
    invoke-interface {p1}, Lorg/openjdk/source/tree/ModuleTree;->getName()Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object p2

    invoke-virtual {p0, p2, v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 11
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 12
    invoke-interface {p1}, Lorg/openjdk/source/tree/ModuleTree;->getDirectives()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    const-string/jumbo v0, "}"

    const-string/jumbo v2, "{"

    if-eqz p2, :cond_3

    .line 13
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusTwo:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p0, v2, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->tokenBreakTrailingComment(Ljava/lang/String;Lcom/google/googlejavaformat/Indent;)V

    .line 14
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    sget-object p2, Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;->NO:Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;

    invoke-virtual {p1, p2}, Lcom/google/googlejavaformat/OpsBuilder;->blankLineWanted(Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;)V

    .line 15
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusTwo:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p0, v0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;Lcom/google/googlejavaformat/Indent;)V

    goto :goto_4

    .line 16
    :cond_3
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    iget-object v3, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusTwo:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p2, v3}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 17
    invoke-virtual {p0, v2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 18
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->forcedBreak()V

    .line 19
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    move-result-object p2

    .line 20
    invoke-interface {p1}, Lorg/openjdk/source/tree/ModuleTree;->getDirectives()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/openjdk/source/tree/DirectiveTree;

    .line 21
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->markForPartialFormat()V

    .line 22
    iget-object v3, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    new-instance v4, Lcom/google/googlejavaformat/java/f;

    invoke-direct {v4, v2}, Lcom/google/googlejavaformat/java/f;-><init>(Lorg/openjdk/source/tree/DirectiveTree;)V

    .line 23
    invoke-virtual {p2, v4}, Lcom/google/common/base/Optional;->transform(Lcom/google/common/base/Function;)Lcom/google/common/base/Optional;

    move-result-object p2

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, v4}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;->YES:Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;

    goto :goto_3

    :cond_4
    sget-object p2, Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;->NO:Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;

    .line 24
    :goto_3
    invoke-virtual {v3, p2}, Lcom/google/googlejavaformat/OpsBuilder;->blankLineWanted(Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;)V

    .line 25
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->forcedBreak()V

    .line 26
    invoke-virtual {p0, v2, v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 27
    invoke-interface {v2}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    move-result-object p2

    invoke-static {p2}, Lcom/google/common/base/Optional;->of(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object p2

    goto :goto_2

    .line 28
    :cond_5
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 29
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->forcedBreak()V

    .line 30
    invoke-virtual {p0, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    :goto_4
    return-object v1
.end method

.method public bridge synthetic visitNewArray(Lorg/openjdk/source/tree/NewArrayTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitNewArray(Lorg/openjdk/source/tree/NewArrayTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitNewArray(Lorg/openjdk/source/tree/NewArrayTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/openjdk/source/tree/NewArrayTree;->getType()Lorg/openjdk/source/tree/Tree;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 3
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    iget-object v1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p2, v1}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 4
    const-string p2, "new"

    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 5
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 6
    invoke-interface {p1}, Lorg/openjdk/source/tree/NewArrayTree;->getType()Lorg/openjdk/source/tree/Tree;

    move-result-object p2

    sget-object v1, Lcom/google/googlejavaformat/java/DimensionHelpers$SortedDims;->YES:Lcom/google/googlejavaformat/java/DimensionHelpers$SortedDims;

    invoke-static {p2, v1}, Lcom/google/googlejavaformat/java/DimensionHelpers;->extractDims(Lorg/openjdk/source/tree/Tree;Lcom/google/googlejavaformat/java/DimensionHelpers$SortedDims;)Lcom/google/googlejavaformat/java/DimensionHelpers$TypeWithDims;

    move-result-object p2

    .line 7
    iget-object v1, p2, Lcom/google/googlejavaformat/java/DimensionHelpers$TypeWithDims;->node:Lorg/openjdk/source/tree/Tree;

    .line 8
    new-instance v2, Ljava/util/ArrayDeque;

    invoke-interface {p1}, Lorg/openjdk/source/tree/NewArrayTree;->getDimensions()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 9
    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    .line 10
    invoke-interface {p1}, Lorg/openjdk/source/tree/NewArrayTree;->getAnnotations()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-interface {p1}, Lorg/openjdk/source/tree/NewArrayTree;->getDimAnnotations()Ljava/util/List;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Deque;->addAll(Ljava/util/Collection;)Z

    .line 12
    iget-object p2, p2, Lcom/google/googlejavaformat/java/DimensionHelpers$TypeWithDims;->dims:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v3, p2}, Ljava/util/Deque;->addAll(Ljava/util/Collection;)Z

    .line 13
    invoke-virtual {p0, v1, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 14
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    sget-object v1, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p2, v1}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 15
    invoke-direct {p0, v2, v3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->maybeAddDims(Ljava/util/Deque;Ljava/util/Deque;)V

    .line 16
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 17
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 18
    :cond_1
    invoke-interface {p1}, Lorg/openjdk/source/tree/NewArrayTree;->getInitializers()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 19
    invoke-interface {p1}, Lorg/openjdk/source/tree/NewArrayTree;->getType()Lorg/openjdk/source/tree/Tree;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 20
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 21
    :cond_2
    invoke-interface {p1}, Lorg/openjdk/source/tree/NewArrayTree;->getInitializers()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitArrayInitializer(Ljava/util/List;)Z

    :cond_3
    return-object v0
.end method

.method public bridge synthetic visitNewClass(Lorg/openjdk/source/tree/NewClassTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitNewClass(Lorg/openjdk/source/tree/NewClassTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitNewClass(Lorg/openjdk/source/tree/NewClassTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->sync(Lorg/openjdk/source/tree/Tree;)V

    .line 3
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    sget-object v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p2, v0}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 4
    invoke-interface {p1}, Lorg/openjdk/source/tree/NewClassTree;->getEnclosingExpression()Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 5
    invoke-interface {p1}, Lorg/openjdk/source/tree/NewClassTree;->getEnclosingExpression()Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object p2

    invoke-virtual {p0, p2, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 6
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp()V

    .line 7
    const-string p2, "."

    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 8
    :cond_1
    const-string p2, "new"

    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 9
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 10
    invoke-interface {p1}, Lorg/openjdk/source/tree/NewClassTree;->getTypeArguments()Ljava/util/List;

    move-result-object p2

    iget-object v1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p0, p2, v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->addTypeArguments(Ljava/util/List;Lcom/google/googlejavaformat/Indent;)V

    .line 11
    invoke-interface {p1}, Lorg/openjdk/source/tree/NewClassTree;->getClassBody()Lorg/openjdk/source/tree/ClassTree;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 12
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 13
    invoke-interface {p1}, Lorg/openjdk/source/tree/NewClassTree;->getClassBody()Lorg/openjdk/source/tree/ClassTree;

    move-result-object v1

    invoke-interface {v1}, Lorg/openjdk/source/tree/ClassTree;->getModifiers()Lorg/openjdk/source/tree/ModifiersTree;

    move-result-object v1

    sget-object v2, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;->HORIZONTAL:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;

    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    move-result-object v3

    .line 14
    invoke-direct {p0, v1, v2, v3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitModifiers(Lorg/openjdk/source/tree/ModifiersTree;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;Lcom/google/common/base/Optional;)Ljava/util/List;

    move-result-object v1

    .line 15
    invoke-virtual {p2, v1}, Lcom/google/googlejavaformat/OpsBuilder;->addAll(Ljava/util/List;)V

    .line 16
    :cond_2
    invoke-interface {p1}, Lorg/openjdk/source/tree/NewClassTree;->getIdentifier()Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object p2

    invoke-virtual {p0, p2, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 17
    invoke-interface {p1}, Lorg/openjdk/source/tree/NewClassTree;->getArguments()Ljava/util/List;

    move-result-object p2

    iget-object v1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p0, p2, v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->addArguments(Ljava/util/List;Lcom/google/googlejavaformat/Indent;)V

    .line 18
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 19
    invoke-interface {p1}, Lorg/openjdk/source/tree/NewClassTree;->getClassBody()Lorg/openjdk/source/tree/ClassTree;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 20
    invoke-interface {p1}, Lorg/openjdk/source/tree/NewClassTree;->getClassBody()Lorg/openjdk/source/tree/ClassTree;

    move-result-object p1

    invoke-interface {p1}, Lorg/openjdk/source/tree/ClassTree;->getMembers()Ljava/util/List;

    move-result-object p1

    sget-object p2, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BracesOrNot;->YES:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BracesOrNot;

    sget-object v1, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$FirstDeclarationsOrNot;->YES:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$FirstDeclarationsOrNot;

    .line 21
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->addBodyDeclarations(Ljava/util/List;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BracesOrNot;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$FirstDeclarationsOrNot;)V

    :cond_3
    return-object v0
.end method

.method public bridge synthetic visitOpens(Lorg/openjdk/source/tree/OpensTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitOpens(Lorg/openjdk/source/tree/OpensTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitOpens(Lorg/openjdk/source/tree/OpensTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/openjdk/source/tree/OpensTree;->getPackageName()Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object p2

    invoke-interface {p1}, Lorg/openjdk/source/tree/OpensTree;->getModuleNames()Ljava/util/List;

    move-result-object p1

    const-string v0, "opens"

    const-string/jumbo v1, "to"

    invoke-direct {p0, v0, v1, p2, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitDirective(Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/source/tree/ExpressionTree;Ljava/util/List;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic visitParameterizedType(Lorg/openjdk/source/tree/ParameterizedTypeTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitParameterizedType(Lorg/openjdk/source/tree/ParameterizedTypeTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitParameterizedType(Lorg/openjdk/source/tree/ParameterizedTypeTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->sync(Lorg/openjdk/source/tree/Tree;)V

    .line 3
    invoke-interface {p1}, Lorg/openjdk/source/tree/ParameterizedTypeTree;->getTypeArguments()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    const-string v0, ">"

    const-string v1, "<"

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    .line 4
    invoke-interface {p1}, Lorg/openjdk/source/tree/ParameterizedTypeTree;->getType()Lorg/openjdk/source/tree/Tree;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 5
    invoke-virtual {p0, v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    goto :goto_2

    .line 7
    :cond_1
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    iget-object v3, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p2, v3}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 8
    invoke-interface {p1}, Lorg/openjdk/source/tree/ParameterizedTypeTree;->getType()Lorg/openjdk/source/tree/Tree;

    move-result-object p2

    invoke-virtual {p0, p2, v2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 9
    invoke-virtual {p0, v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 10
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp()V

    .line 11
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    sget-object v1, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p2, v1}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 12
    invoke-interface {p1}, Lorg/openjdk/source/tree/ParameterizedTypeTree;->getTypeArguments()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/openjdk/source/tree/Tree;

    if-nez p2, :cond_2

    .line 13
    const-string p2, ","

    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 14
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    const-string v3, " "

    invoke-virtual {p2, v3}, Lcom/google/googlejavaformat/OpsBuilder;->breakToFill(Ljava/lang/String;)V

    .line 15
    :cond_2
    invoke-virtual {p0, v1, v2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    const/4 p2, 0x0

    goto :goto_1

    .line 16
    :cond_3
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 17
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 18
    invoke-virtual {p0, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    :goto_2
    return-object v2
.end method

.method public bridge synthetic visitParenthesized(Lorg/openjdk/source/tree/ParenthesizedTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitParenthesized(Lorg/openjdk/source/tree/ParenthesizedTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitParenthesized(Lorg/openjdk/source/tree/ParenthesizedTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string p2, "("

    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 3
    invoke-interface {p1}, Lorg/openjdk/source/tree/ParenthesizedTree;->getExpression()Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 4
    const-string p1, ")"

    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    return-object p2
.end method

.method public bridge synthetic visitPrimitiveType(Lorg/openjdk/source/tree/PrimitiveTypeTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitPrimitiveType(Lorg/openjdk/source/tree/PrimitiveTypeTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitPrimitiveType(Lorg/openjdk/source/tree/PrimitiveTypeTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->sync(Lorg/openjdk/source/tree/Tree;)V

    .line 3
    sget-object p2, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$2;->$SwitchMap$org$openjdk$javax$lang$model$type$TypeKind:[I

    invoke-interface {p1}, Lorg/openjdk/source/tree/PrimitiveTypeTree;->getPrimitiveTypeKind()Lorg/openjdk/javax/lang/model/type/TypeKind;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p2, p2, v0

    packed-switch p2, :pswitch_data_0

    .line 4
    new-instance p2, Ljava/lang/AssertionError;

    invoke-interface {p1}, Lorg/openjdk/source/tree/PrimitiveTypeTree;->getPrimitiveTypeKind()Lorg/openjdk/javax/lang/model/type/TypeKind;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p2

    .line 5
    :pswitch_0
    const-string/jumbo p1, "void"

    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    goto :goto_1

    .line 6
    :pswitch_1
    const-string p1, "double"

    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    goto :goto_1

    .line 7
    :pswitch_2
    const-string p1, "float"

    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    goto :goto_1

    .line 8
    :pswitch_3
    const-string p1, "char"

    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    goto :goto_1

    .line 9
    :pswitch_4
    const-string p1, "long"

    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    goto :goto_1

    .line 10
    :pswitch_5
    const-string p1, "int"

    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    goto :goto_1

    .line 11
    :pswitch_6
    const-string/jumbo p1, "short"

    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    goto :goto_1

    .line 12
    :pswitch_7
    const-string p1, "byte"

    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    goto :goto_1

    .line 13
    :pswitch_8
    const-string p1, "boolean"

    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    :goto_1
    const/4 p1, 0x0

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic visitProvides(Lorg/openjdk/source/tree/ProvidesTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitProvides(Lorg/openjdk/source/tree/ProvidesTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitProvides(Lorg/openjdk/source/tree/ProvidesTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/openjdk/source/tree/ProvidesTree;->getServiceName()Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object p2

    invoke-interface {p1}, Lorg/openjdk/source/tree/ProvidesTree;->getImplementationNames()Ljava/util/List;

    move-result-object p1

    const-string v0, "provides"

    const-string/jumbo v1, "with"

    invoke-direct {p0, v0, v1, p2, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitDirective(Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/source/tree/ExpressionTree;Ljava/util/List;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic visitRequires(Lorg/openjdk/source/tree/RequiresTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitRequires(Lorg/openjdk/source/tree/RequiresTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitRequires(Lorg/openjdk/source/tree/RequiresTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string p2, "requires"

    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 4
    :goto_1
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->peekToken()Lcom/google/common/base/Optional;

    move-result-object p2

    const-string/jumbo v0, "static"

    invoke-static {v0}, Lcom/google/common/base/Optional;->of(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/google/common/base/Optional;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 6
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    goto :goto_1

    .line 7
    :cond_1
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->peekToken()Lcom/google/common/base/Optional;

    move-result-object p2

    const-string/jumbo v0, "transitive"

    invoke-static {v0}, Lcom/google/common/base/Optional;->of(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/google/common/base/Optional;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 8
    invoke-virtual {p0, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 9
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    goto :goto_1

    .line 10
    :cond_2
    invoke-interface {p1}, Lorg/openjdk/source/tree/RequiresTree;->getModuleName()Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 11
    const-string p1, ";"

    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    return-object p2
.end method

.method public bridge synthetic visitReturn(Lorg/openjdk/source/tree/ReturnTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitReturn(Lorg/openjdk/source/tree/ReturnTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitReturn(Lorg/openjdk/source/tree/ReturnTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->sync(Lorg/openjdk/source/tree/Tree;)V

    .line 3
    const-string p2, "return"

    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 4
    invoke-interface {p1}, Lorg/openjdk/source/tree/ReturnTree;->getExpression()Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 5
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 6
    invoke-interface {p1}, Lorg/openjdk/source/tree/ReturnTree;->getExpression()Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 7
    :cond_1
    const-string p1, ";"

    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    return-object v0
.end method

.method visitSingleMemberAnnotation(Lorg/openjdk/source/tree/AnnotationTree;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Lorg/openjdk/source/tree/AnnotationTree;->getArguments()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, v2, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    invoke-interface {p1}, Lorg/openjdk/source/tree/AnnotationTree;->getArguments()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/google/common/collect/Iterables;->getOnlyElement(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lorg/openjdk/source/tree/ExpressionTree;

    .line 23
    .line 24
    invoke-interface {v0}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    sget-object v4, Lorg/openjdk/source/tree/Tree$Kind;->ASSIGNMENT:Lorg/openjdk/source/tree/Tree$Kind;

    .line 29
    .line 30
    if-ne v3, v4, :cond_2

    .line 31
    .line 32
    return v1

    .line 33
    :cond_2
    invoke-interface {v0}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget-object v4, Lorg/openjdk/source/tree/Tree$Kind;->NEW_ARRAY:Lorg/openjdk/source/tree/Tree$Kind;

    .line 38
    .line 39
    if-ne v3, v4, :cond_3

    .line 40
    .line 41
    move v1, v2

    .line 42
    :cond_3
    iget-object v3, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 43
    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    sget-object v4, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_4
    iget-object v4, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    .line 50
    .line 51
    :goto_1
    invoke-virtual {v3, v4}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 52
    .line 53
    .line 54
    const-string v3, "@"

    .line 55
    .line 56
    invoke-virtual {p0, v3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1}, Lorg/openjdk/source/tree/AnnotationTree;->getAnnotationType()Lorg/openjdk/source/tree/Tree;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-virtual {p0, p1, v3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 65
    .line 66
    .line 67
    const-string p1, "("

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    if-nez v1, :cond_5

    .line 73
    .line 74
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp()V

    .line 77
    .line 78
    .line 79
    :cond_5
    invoke-virtual {p0, v0, v3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 85
    .line 86
    .line 87
    const-string p1, ")"

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return v2
.end method

.method public bridge synthetic visitSwitch(Lorg/openjdk/source/tree/SwitchTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitSwitch(Lorg/openjdk/source/tree/SwitchTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitSwitch(Lorg/openjdk/source/tree/SwitchTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->sync(Lorg/openjdk/source/tree/Tree;)V

    .line 3
    const-string/jumbo p2, "switch"

    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 5
    const-string p2, "("

    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Lorg/openjdk/source/tree/SwitchTree;->getExpression()Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object p2

    invoke-static {p2}, Lcom/google/googlejavaformat/java/Trees;->skipParen(Lorg/openjdk/source/tree/ExpressionTree;)Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 7
    const-string p2, ")"

    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 8
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 9
    const-string/jumbo p2, "{"

    iget-object v1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusTwo:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p0, p2, v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->tokenBreakTrailingComment(Ljava/lang/String;Lcom/google/googlejavaformat/Indent;)V

    .line 10
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    sget-object v1, Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;->NO:Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;

    invoke-virtual {p2, v1}, Lcom/google/googlejavaformat/OpsBuilder;->blankLineWanted(Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;)V

    .line 11
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    iget-object v1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusTwo:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p2, v1}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 12
    invoke-interface {p1}, Lorg/openjdk/source/tree/SwitchTree;->getCases()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/openjdk/source/tree/CaseTree;

    if-nez p2, :cond_1

    .line 13
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    sget-object v2, Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;->PRESERVE:Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;

    invoke-virtual {p2, v2}, Lcom/google/googlejavaformat/OpsBuilder;->blankLineWanted(Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;)V

    .line 14
    :cond_1
    invoke-virtual {p0, v1, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    const/4 p2, 0x0

    goto :goto_1

    .line 15
    :cond_2
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 16
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->forcedBreak()V

    .line 17
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    sget-object p2, Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;->NO:Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;

    invoke-virtual {p1, p2}, Lcom/google/googlejavaformat/OpsBuilder;->blankLineWanted(Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;)V

    .line 18
    const-string/jumbo p1, "}"

    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;Lcom/google/googlejavaformat/Indent;)V

    return-object v0
.end method

.method public bridge synthetic visitSynchronized(Lorg/openjdk/source/tree/SynchronizedTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitSynchronized(Lorg/openjdk/source/tree/SynchronizedTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitSynchronized(Lorg/openjdk/source/tree/SynchronizedTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->sync(Lorg/openjdk/source/tree/Tree;)V

    .line 3
    const-string/jumbo p2, "synchronized"

    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 5
    const-string p2, "("

    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 6
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p2, v0}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 7
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp()V

    .line 8
    invoke-interface {p1}, Lorg/openjdk/source/tree/SynchronizedTree;->getExpression()Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object p2

    invoke-static {p2}, Lcom/google/googlejavaformat/java/Trees;->skipParen(Lorg/openjdk/source/tree/ExpressionTree;)Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 9
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 10
    const-string p2, ")"

    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 11
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 12
    invoke-interface {p1}, Lorg/openjdk/source/tree/SynchronizedTree;->getBlock()Lorg/openjdk/source/tree/BlockTree;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    return-object v0
.end method

.method public bridge synthetic visitThrow(Lorg/openjdk/source/tree/ThrowTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitThrow(Lorg/openjdk/source/tree/ThrowTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitThrow(Lorg/openjdk/source/tree/ThrowTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->sync(Lorg/openjdk/source/tree/Tree;)V

    .line 3
    const-string/jumbo p2, "throw"

    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 5
    invoke-interface {p1}, Lorg/openjdk/source/tree/ThrowTree;->getExpression()Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 6
    const-string p1, ";"

    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    return-object p2
.end method

.method public bridge synthetic visitTry(Lorg/openjdk/source/tree/TryTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitTry(Lorg/openjdk/source/tree/TryTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitTry(Lorg/openjdk/source/tree/TryTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    .line 2
    invoke-virtual/range {p0 .. p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->sync(Lorg/openjdk/source/tree/Tree;)V

    .line 3
    iget-object v1, v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    sget-object v2, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {v1, v2}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 4
    const-string/jumbo v1, "try"

    invoke-virtual {v0, v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 5
    iget-object v1, v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {v1}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 6
    invoke-interface/range {p1 .. p1}, Lorg/openjdk/source/tree/TryTree;->getResources()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_7

    .line 7
    const-string v1, "("

    invoke-virtual {v0, v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 8
    iget-object v1, v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-interface/range {p1 .. p1}, Lorg/openjdk/source/tree/TryTree;->getResources()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v3, :cond_1

    iget-object v2, v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    :cond_1
    invoke-virtual {v1, v2}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 9
    invoke-interface/range {p1 .. p1}, Lorg/openjdk/source/tree/TryTree;->getResources()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move v1, v3

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v4, ";"

    if-eqz v2, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/openjdk/source/tree/Tree;

    if-nez v1, :cond_2

    .line 10
    iget-object v1, v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {v1}, Lcom/google/googlejavaformat/OpsBuilder;->forcedBreak()V

    .line 11
    :cond_2
    instance-of v1, v2, Lorg/openjdk/source/tree/VariableTree;

    if-eqz v1, :cond_3

    .line 12
    check-cast v2, Lorg/openjdk/source/tree/VariableTree;

    .line 13
    sget-object v1, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$DeclarationKind;->PARAMETER:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$DeclarationKind;

    .line 14
    invoke-interface {v2}, Lorg/openjdk/source/tree/VariableTree;->getModifiers()Lorg/openjdk/source/tree/ModifiersTree;

    move-result-object v5

    invoke-direct {v0, v5}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->fieldAnnotationDirection(Lorg/openjdk/source/tree/ModifiersTree;)Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;

    move-result-object v5

    .line 15
    invoke-interface {v2}, Lorg/openjdk/source/tree/VariableTree;->getModifiers()Lorg/openjdk/source/tree/ModifiersTree;

    move-result-object v6

    invoke-static {v6}, Lcom/google/common/base/Optional;->of(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v6

    move-object v7, v4

    .line 16
    invoke-interface {v2}, Lorg/openjdk/source/tree/VariableTree;->getType()Lorg/openjdk/source/tree/Tree;

    move-result-object v4

    move-object v8, v2

    move-object v2, v5

    sget-object v5, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;->NO:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;

    move v9, v3

    move-object v3, v6

    .line 17
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    move-object v10, v7

    .line 18
    invoke-interface {v8}, Lorg/openjdk/source/tree/VariableTree;->getName()Lorg/openjdk/javax/lang/model/element/Name;

    move-result-object v7

    .line 19
    invoke-interface {v8}, Lorg/openjdk/source/tree/VariableTree;->getInitializer()Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object v8

    invoke-static {v8}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v8

    .line 20
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    move-result-object v11

    .line 21
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    move-result-object v12

    .line 22
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    move-result-object v13

    move-object/from16 v17, v10

    move-object v10, v8

    .line 23
    const-string v8, ""

    move/from16 v18, v9

    const-string v9, "="

    invoke-virtual/range {v0 .. v13}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->declareOne(Lcom/google/googlejavaformat/java/JavaInputAstVisitor$DeclarationKind;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;Lcom/google/common/base/Optional;Lorg/openjdk/source/tree/Tree;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;Ljava/util/List;Lorg/openjdk/javax/lang/model/element/Name;Ljava/lang/String;Ljava/lang/String;Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;)I

    goto :goto_2

    :cond_3
    move/from16 v18, v3

    move-object/from16 v17, v4

    .line 24
    invoke-virtual {v0, v2, v14}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 25
    :goto_2
    iget-object v1, v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {v1}, Lcom/google/googlejavaformat/OpsBuilder;->peekToken()Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-static/range {v17 .. v17}, Lcom/google/common/base/Optional;->of(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/common/base/Optional;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object/from16 v7, v17

    .line 26
    invoke-virtual {v0, v7}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 27
    iget-object v1, v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {v1}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    :cond_4
    move v1, v15

    move/from16 v3, v18

    goto/16 :goto_1

    :cond_5
    move/from16 v18, v3

    move-object v7, v4

    .line 28
    iget-object v1, v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {v1}, Lcom/google/googlejavaformat/OpsBuilder;->peekToken()Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-static {v7}, Lcom/google/common/base/Optional;->of(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/common/base/Optional;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 29
    invoke-virtual {v0, v7}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 30
    iget-object v1, v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {v1}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 31
    :cond_6
    const-string v1, ")"

    invoke-virtual {v0, v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 32
    iget-object v1, v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {v1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 33
    iget-object v1, v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {v1}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    goto :goto_3

    :cond_7
    move/from16 v18, v3

    .line 34
    :goto_3
    invoke-interface/range {p1 .. p1}, Lorg/openjdk/source/tree/TryTree;->getCatches()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface/range {p1 .. p1}, Lorg/openjdk/source/tree/TryTree;->getFinallyBlock()Lorg/openjdk/source/tree/BlockTree;

    move-result-object v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    move v3, v15

    goto :goto_5

    :cond_9
    :goto_4
    move/from16 v3, v18

    .line 35
    :goto_5
    invoke-interface/range {p1 .. p1}, Lorg/openjdk/source/tree/TryTree;->getBlock()Lorg/openjdk/source/tree/BlockTree;

    move-result-object v1

    xor-int/lit8 v2, v3, 0x1

    .line 36
    invoke-static {v2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$CollapseEmptyOrNot;->valueOf(Z)Lcom/google/googlejavaformat/java/JavaInputAstVisitor$CollapseEmptyOrNot;

    move-result-object v2

    sget-object v4, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowLeadingBlankLine;->YES:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowLeadingBlankLine;

    .line 37
    invoke-static {v3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowTrailingBlankLine;->valueOf(Z)Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowTrailingBlankLine;

    move-result-object v3

    .line 38
    invoke-direct {v0, v1, v2, v4, v3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitBlock(Lorg/openjdk/source/tree/BlockTree;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$CollapseEmptyOrNot;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowLeadingBlankLine;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowTrailingBlankLine;)V

    move v1, v15

    .line 39
    :goto_6
    invoke-interface/range {p1 .. p1}, Lorg/openjdk/source/tree/TryTree;->getCatches()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_c

    .line 40
    invoke-interface/range {p1 .. p1}, Lorg/openjdk/source/tree/TryTree;->getCatches()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/openjdk/source/tree/CatchTree;

    .line 41
    invoke-interface/range {p1 .. p1}, Lorg/openjdk/source/tree/TryTree;->getCatches()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-lt v1, v3, :cond_b

    invoke-interface/range {p1 .. p1}, Lorg/openjdk/source/tree/TryTree;->getFinallyBlock()Lorg/openjdk/source/tree/BlockTree;

    move-result-object v3

    if-eqz v3, :cond_a

    goto :goto_7

    :cond_a
    move v3, v15

    goto :goto_8

    :cond_b
    :goto_7
    move/from16 v3, v18

    .line 42
    :goto_8
    invoke-static {v3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowTrailingBlankLine;->valueOf(Z)Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowTrailingBlankLine;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitCatchClause(Lorg/openjdk/source/tree/CatchTree;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowTrailingBlankLine;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 43
    :cond_c
    invoke-interface/range {p1 .. p1}, Lorg/openjdk/source/tree/TryTree;->getFinallyBlock()Lorg/openjdk/source/tree/BlockTree;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 44
    iget-object v1, v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {v1}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 45
    const-string v1, "finally"

    invoke-virtual {v0, v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 46
    iget-object v1, v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {v1}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 47
    invoke-interface/range {p1 .. p1}, Lorg/openjdk/source/tree/TryTree;->getFinallyBlock()Lorg/openjdk/source/tree/BlockTree;

    move-result-object v1

    sget-object v2, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$CollapseEmptyOrNot;->NO:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$CollapseEmptyOrNot;

    sget-object v3, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowLeadingBlankLine;->YES:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowLeadingBlankLine;

    sget-object v4, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowTrailingBlankLine;->NO:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowTrailingBlankLine;

    .line 48
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitBlock(Lorg/openjdk/source/tree/BlockTree;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$CollapseEmptyOrNot;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowLeadingBlankLine;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowTrailingBlankLine;)V

    .line 49
    :cond_d
    iget-object v1, v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {v1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    return-object v14
.end method

.method public bridge synthetic visitTypeCast(Lorg/openjdk/source/tree/TypeCastTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitTypeCast(Lorg/openjdk/source/tree/TypeCastTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitTypeCast(Lorg/openjdk/source/tree/TypeCastTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->sync(Lorg/openjdk/source/tree/Tree;)V

    .line 3
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p2, v0}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 4
    const-string p2, "("

    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 5
    invoke-interface {p1}, Lorg/openjdk/source/tree/TypeCastTree;->getType()Lorg/openjdk/source/tree/Tree;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 6
    const-string p2, ")"

    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 7
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    const-string v1, " "

    invoke-virtual {p2, v1}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Ljava/lang/String;)V

    .line 8
    invoke-interface {p1}, Lorg/openjdk/source/tree/TypeCastTree;->getExpression()Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 9
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    return-object v0
.end method

.method public bridge synthetic visitTypeParameter(Lorg/openjdk/source/tree/TypeParameterTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitTypeParameter(Lorg/openjdk/source/tree/TypeParameterTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitTypeParameter(Lorg/openjdk/source/tree/TypeParameterTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->sync(Lorg/openjdk/source/tree/Tree;)V

    .line 3
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    sget-object v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p2, v0}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 4
    invoke-interface {p1}, Lorg/openjdk/source/tree/TypeParameterTree;->getAnnotations()Ljava/util/List;

    move-result-object p2

    sget-object v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BreakOrNot;->NO:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BreakOrNot;

    sget-object v1, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BreakOrNot;->YES:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BreakOrNot;

    invoke-virtual {p0, p2, v0, v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitAnnotations(Ljava/util/List;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BreakOrNot;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$BreakOrNot;)V

    .line 5
    invoke-interface {p1}, Lorg/openjdk/source/tree/TypeParameterTree;->getName()Lorg/openjdk/javax/lang/model/element/Name;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visit(Lorg/openjdk/javax/lang/model/element/Name;)Z

    .line 6
    invoke-interface {p1}, Lorg/openjdk/source/tree/TypeParameterTree;->getBounds()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_3

    .line 7
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 8
    const-string p2, "extends"

    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 9
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    iget-object v1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p2, v1}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 10
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    const-string v1, " "

    invoke-virtual {p2, v1}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Ljava/lang/String;)V

    .line 11
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    iget-object v2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p2, v2}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 12
    invoke-interface {p1}, Lorg/openjdk/source/tree/TypeParameterTree;->getBounds()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/openjdk/source/tree/Tree;

    if-nez p2, :cond_1

    .line 13
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2, v1}, Lcom/google/googlejavaformat/OpsBuilder;->breakToFill(Ljava/lang/String;)V

    .line 14
    const-string p2, "&"

    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 15
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 16
    :cond_1
    invoke-virtual {p0, v2, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    const/4 p2, 0x0

    goto :goto_1

    .line 17
    :cond_2
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 18
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 19
    :cond_3
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    return-object v0
.end method

.method public bridge synthetic visitUnary(Lorg/openjdk/source/tree/UnaryTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitUnary(Lorg/openjdk/source/tree/UnaryTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitUnary(Lorg/openjdk/source/tree/UnaryTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->sync(Lorg/openjdk/source/tree/Tree;)V

    .line 3
    invoke-static {p1}, Lcom/google/googlejavaformat/java/Trees;->operatorName(Lorg/openjdk/source/tree/ExpressionTree;)Ljava/lang/String;

    move-result-object p2

    .line 4
    move-object v0, p1

    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree;

    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    move-result-object v0

    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->isPostUnaryOp()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {p1}, Lorg/openjdk/source/tree/UnaryTree;->getExpression()Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 6
    invoke-direct {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->splitToken(Ljava/lang/String;)V

    goto :goto_1

    .line 7
    :cond_1
    invoke-direct {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->splitToken(Ljava/lang/String;)V

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ambiguousUnaryOperator(Lorg/openjdk/source/tree/UnaryTree;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 9
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 10
    :cond_2
    invoke-interface {p1}, Lorg/openjdk/source/tree/UnaryTree;->getExpression()Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    :goto_1
    return-object v1
.end method

.method public bridge synthetic visitUnionType(Lorg/openjdk/source/tree/UnionTypeTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitUnionType(Lorg/openjdk/source/tree/UnionTypeTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitUnionType(Lorg/openjdk/source/tree/UnionTypeTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "expected manual descent into union types"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic visitUses(Lorg/openjdk/source/tree/UsesTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitUses(Lorg/openjdk/source/tree/UsesTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitUses(Lorg/openjdk/source/tree/UsesTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string/jumbo p2, "uses"

    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 4
    invoke-interface {p1}, Lorg/openjdk/source/tree/UsesTree;->getServiceName()Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 5
    const-string p1, ";"

    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    return-object p2
.end method

.method public bridge synthetic visitVariable(Lorg/openjdk/source/tree/VariableTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitVariable(Lorg/openjdk/source/tree/VariableTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitVariable(Lorg/openjdk/source/tree/VariableTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->sync(Lorg/openjdk/source/tree/Tree;)V

    .line 3
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p2

    sget-object v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$DeclarationKind;->NONE:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$DeclarationKind;

    .line 4
    invoke-interface {p1}, Lorg/openjdk/source/tree/VariableTree;->getModifiers()Lorg/openjdk/source/tree/ModifiersTree;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->fieldAnnotationDirection(Lorg/openjdk/source/tree/ModifiersTree;)Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;

    move-result-object p1

    .line 5
    invoke-virtual {p0, p2, v0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitVariables(Ljava/util/List;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$DeclarationKind;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method visitVariables(Ljava/util/List;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$DeclarationKind;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/openjdk/source/tree/VariableTree;",
            ">;",
            "Lcom/google/googlejavaformat/java/JavaInputAstVisitor$DeclarationKind;",
            "Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;",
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
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-ne v2, v3, :cond_1

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lorg/openjdk/source/tree/VariableTree;

    .line 14
    .line 15
    invoke-interface {v1}, Lorg/openjdk/source/tree/VariableTree;->getModifiers()Lorg/openjdk/source/tree/ModifiersTree;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v4}, Lcom/google/common/base/Optional;->of(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    move-object v5, v4

    .line 24
    invoke-interface {v1}, Lorg/openjdk/source/tree/VariableTree;->getType()Lorg/openjdk/source/tree/Tree;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    move-object v6, v5

    .line 29
    invoke-static {v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;->fromVariable(Lorg/openjdk/source/tree/VariableTree;)Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    move-object v7, v6

    .line 34
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    move-object v8, v7

    .line 39
    invoke-interface {v1}, Lorg/openjdk/source/tree/VariableTree;->getName()Lorg/openjdk/javax/lang/model/element/Name;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-interface {v1}, Lorg/openjdk/source/tree/VariableTree;->getInitializer()Lorg/openjdk/source/tree/ExpressionTree;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-static {v9}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    const-string v9, ";"

    .line 52
    .line 53
    invoke-static {v9}, Lcom/google/common/base/Optional;->of(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    invoke-interface {v1}, Lorg/openjdk/source/tree/VariableTree;->getType()Lorg/openjdk/source/tree/Tree;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {p0, v3, v2, v1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->variableFragmentDims(ZILorg/openjdk/source/tree/Tree;)Lcom/google/googlejavaformat/java/DimensionHelpers$TypeWithDims;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    move-object v3, v8

    .line 74
    const-string v8, ""

    .line 75
    .line 76
    const-string v9, "="

    .line 77
    .line 78
    move-object v0, p0

    .line 79
    move-object/from16 v1, p2

    .line 80
    .line 81
    move-object/from16 v2, p3

    .line 82
    .line 83
    invoke-virtual/range {v0 .. v13}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->declareOne(Lcom/google/googlejavaformat/java/JavaInputAstVisitor$DeclarationKind;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;Lcom/google/common/base/Optional;Lorg/openjdk/source/tree/Tree;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;Ljava/util/List;Lorg/openjdk/javax/lang/model/element/Name;Ljava/lang/String;Ljava/lang/String;Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;)I

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    move-object/from16 v2, p3

    .line 88
    .line 89
    invoke-direct {p0, p1, v2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->declareMany(Ljava/util/List;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$Direction;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public bridge synthetic visitWhileLoop(Lorg/openjdk/source/tree/WhileLoopTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitWhileLoop(Lorg/openjdk/source/tree/WhileLoopTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitWhileLoop(Lorg/openjdk/source/tree/WhileLoopTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->sync(Lorg/openjdk/source/tree/Tree;)V

    .line 3
    const-string/jumbo p2, "while"

    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 5
    const-string p2, "("

    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Lorg/openjdk/source/tree/WhileLoopTree;->getCondition()Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object p2

    invoke-static {p2}, Lcom/google/googlejavaformat/java/Trees;->skipParen(Lorg/openjdk/source/tree/ExpressionTree;)Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 7
    const-string p2, ")"

    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 8
    invoke-interface {p1}, Lorg/openjdk/source/tree/WhileLoopTree;->getStatement()Lorg/openjdk/source/tree/StatementTree;

    move-result-object p1

    sget-object p2, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$CollapseEmptyOrNot;->YES:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$CollapseEmptyOrNot;

    sget-object v1, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowLeadingBlankLine;->YES:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowLeadingBlankLine;

    sget-object v2, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowTrailingBlankLine;->NO:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowTrailingBlankLine;

    .line 9
    invoke-direct {p0, p1, p2, v1, v2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitStatement(Lorg/openjdk/source/tree/StatementTree;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$CollapseEmptyOrNot;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowLeadingBlankLine;Lcom/google/googlejavaformat/java/JavaInputAstVisitor$AllowTrailingBlankLine;)V

    return-object v0
.end method

.method public bridge synthetic visitWildcard(Lorg/openjdk/source/tree/WildcardTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->visitWildcard(Lorg/openjdk/source/tree/WildcardTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitWildcard(Lorg/openjdk/source/tree/WildcardTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->sync(Lorg/openjdk/source/tree/Tree;)V

    .line 3
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    sget-object v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p2, v0}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 4
    const-string p2, "?"

    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 5
    invoke-interface {p1}, Lorg/openjdk/source/tree/WildcardTree;->getBound()Lorg/openjdk/source/tree/Tree;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 6
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    iget-object v1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->plusFour:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p2, v1}, Lcom/google/googlejavaformat/OpsBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 7
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p2}, Lcom/google/googlejavaformat/OpsBuilder;->space()V

    .line 8
    invoke-interface {p1}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    move-result-object p2

    sget-object v1, Lorg/openjdk/source/tree/Tree$Kind;->EXTENDS_WILDCARD:Lorg/openjdk/source/tree/Tree$Kind;

    if-ne p2, v1, :cond_1

    const-string p2, "extends"

    goto :goto_1

    :cond_1
    const-string/jumbo p2, "super"

    :goto_1
    invoke-virtual {p0, p2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->token(Ljava/lang/String;)V

    .line 9
    iget-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    const-string v1, " "

    invoke-virtual {p2, v1}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Ljava/lang/String;)V

    .line 10
    invoke-interface {p1}, Lorg/openjdk/source/tree/WildcardTree;->getBound()Lorg/openjdk/source/tree/Tree;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 11
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->builder:Lcom/google/googlejavaformat/OpsBuilder;

    invoke-virtual {p1}, Lcom/google/googlejavaformat/OpsBuilder;->close()V

    return-object v0
.end method
