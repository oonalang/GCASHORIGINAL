.class public Lorg/openjdk/tools/javac/parser/JavacParser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/tools/javac/parser/Parser;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/parser/JavacParser$AbstractEndPosTable;,
        Lorg/openjdk/tools/javac/parser/JavacParser$EmptyEndPosTable;,
        Lorg/openjdk/tools/javac/parser/JavacParser$SimpleEndPosTable;,
        Lorg/openjdk/tools/javac/parser/JavacParser$ParensResult;,
        Lorg/openjdk/tools/javac/parser/JavacParser$BasicErrorRecoveryAction;,
        Lorg/openjdk/tools/javac/parser/JavacParser$ErrorRecoveryAction;
    }
.end annotation


# static fields
.field protected static final DIAMOND:I = 0x10

.field protected static final EXPR:I = 0x1

.field protected static final NOPARAMS:I = 0x4

.field protected static final TYPE:I = 0x2

.field protected static final TYPEARG:I = 0x8


# instance fields
.field private A:I

.field private B:I

.field private final C:Lorg/openjdk/tools/javac/tree/DocCommentTable;

.field D:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            ">;"
        }
    .end annotation
.end field

.field E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[",
            "Lorg/openjdk/tools/javac/parser/Tokens$Token;",
            ">;"
        }
    .end annotation
.end field

.field protected F:Lorg/openjdk/tools/javac/tree/TreeMaker;

.field protected LAX_IDENTIFIER:Lorg/openjdk/tools/javac/util/Filter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/Filter<",
            "Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;",
            ">;"
        }
    .end annotation
.end field

.field protected S:Lorg/openjdk/tools/javac/parser/Lexer;

.field private final a:Z

.field private b:Lorg/openjdk/tools/javac/util/Log;

.field private c:Lorg/openjdk/tools/javac/code/Source;

.field private d:Lorg/openjdk/tools/javac/util/Names;

.field private e:Lorg/openjdk/tools/javac/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;",
            ">;"
        }
    .end annotation
.end field

.field protected final endPosTable:Lorg/openjdk/tools/javac/parser/JavacParser$AbstractEndPosTable;

.field private f:Z

.field g:Z

.field h:Z

.field i:Z

.field j:Z

.field k:Z

.field l:Z

.field protected lastmode:I

.field m:Z

.field protected mode:I

.field n:Z

.field o:Z

.field p:Z

.field q:Z

.field r:Z

.field s:Z

.field t:Z

.field protected token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

.field u:Z

.field v:Z

.field w:Z

.field x:Z

.field y:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

.field private z:Lorg/openjdk/tools/javac/tree/JCTree$JCErroneous;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method protected constructor <init>(Lorg/openjdk/tools/javac/parser/ParserFactory;Lorg/openjdk/tools/javac/parser/Lexer;ZZZ)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 1
    invoke-direct/range {v0 .. v6}, Lorg/openjdk/tools/javac/parser/JavacParser;-><init>(Lorg/openjdk/tools/javac/parser/ParserFactory;Lorg/openjdk/tools/javac/parser/Lexer;ZZZZ)V

    return-void
.end method

.method protected constructor <init>(Lorg/openjdk/tools/javac/parser/ParserFactory;Lorg/openjdk/tools/javac/parser/Lexer;ZZZZ)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->e:Lorg/openjdk/tools/javac/util/List;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->f:Z

    .line 5
    iput v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 6
    iput v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->lastmode:I

    const/4 v1, -0x1

    .line 7
    iput v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->A:I

    .line 8
    iput v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->B:I

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->D:Ljava/util/ArrayList;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->E:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Lorg/openjdk/tools/javac/parser/a;

    invoke-direct {v0}, Lorg/openjdk/tools/javac/parser/a;-><init>()V

    iput-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->LAX_IDENTIFIER:Lorg/openjdk/tools/javac/util/Filter;

    .line 12
    iput-object p2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->S:Lorg/openjdk/tools/javac/parser/Lexer;

    .line 13
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 14
    iget-object p2, p1, Lorg/openjdk/tools/javac/parser/ParserFactory;->a:Lorg/openjdk/tools/javac/tree/TreeMaker;

    iput-object p2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 15
    iget-object p2, p1, Lorg/openjdk/tools/javac/parser/ParserFactory;->c:Lorg/openjdk/tools/javac/util/Log;

    iput-object p2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 16
    iget-object p2, p1, Lorg/openjdk/tools/javac/parser/ParserFactory;->f:Lorg/openjdk/tools/javac/util/Names;

    iput-object p2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->d:Lorg/openjdk/tools/javac/util/Names;

    .line 17
    iget-object p2, p1, Lorg/openjdk/tools/javac/parser/ParserFactory;->e:Lorg/openjdk/tools/javac/code/Source;

    iput-object p2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->c:Lorg/openjdk/tools/javac/code/Source;

    .line 18
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Source;->allowTryWithResources()Z

    move-result p2

    iput-boolean p2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->i:Z

    .line 19
    iget-object p2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->c:Lorg/openjdk/tools/javac/code/Source;

    .line 20
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Source;->allowEffectivelyFinalVariablesInTryWithResources()Z

    move-result p2

    iput-boolean p2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->j:Z

    .line 21
    iget-object p2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->c:Lorg/openjdk/tools/javac/code/Source;

    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Source;->allowDiamond()Z

    move-result p2

    iput-boolean p2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->g:Z

    .line 22
    iget-object p2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->c:Lorg/openjdk/tools/javac/code/Source;

    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Source;->allowMulticatch()Z

    move-result p2

    iput-boolean p2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->h:Z

    .line 23
    iget-object p2, p1, Lorg/openjdk/tools/javac/parser/ParserFactory;->g:Lorg/openjdk/tools/javac/util/Options;

    const-string v0, "allowStringFolding"

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Lorg/openjdk/tools/javac/util/Options;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->k:Z

    .line 24
    iget-object p2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->c:Lorg/openjdk/tools/javac/code/Source;

    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Source;->allowLambda()Z

    move-result p2

    iput-boolean p2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->l:Z

    .line 25
    iget-object p2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->c:Lorg/openjdk/tools/javac/code/Source;

    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Source;->allowMethodReferences()Z

    move-result p2

    iput-boolean p2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->m:Z

    .line 26
    iget-object p2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->c:Lorg/openjdk/tools/javac/code/Source;

    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Source;->allowDefaultMethods()Z

    move-result p2

    iput-boolean p2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->o:Z

    .line 27
    iget-object p2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->c:Lorg/openjdk/tools/javac/code/Source;

    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Source;->allowStaticInterfaceMethods()Z

    move-result p2

    iput-boolean p2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->p:Z

    .line 28
    iget-object p2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->c:Lorg/openjdk/tools/javac/code/Source;

    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Source;->allowIntersectionTypesInCast()Z

    move-result p2

    iput-boolean p2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->r:Z

    .line 29
    iget-object p2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->c:Lorg/openjdk/tools/javac/code/Source;

    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Source;->allowTypeAnnotations()Z

    move-result p2

    iput-boolean p2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->u:Z

    .line 30
    iget-object p2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->c:Lorg/openjdk/tools/javac/code/Source;

    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Source;->allowModules()Z

    move-result p2

    iput-boolean p2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->n:Z

    .line 31
    iget-object p2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->c:Lorg/openjdk/tools/javac/code/Source;

    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Source;->allowAnnotationsAfterTypeParams()Z

    move-result p2

    iput-boolean p2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->v:Z

    .line 32
    iget-object p2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->c:Lorg/openjdk/tools/javac/code/Source;

    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Source;->allowUnderscoreIdentifier()Z

    move-result p2

    iput-boolean p2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->w:Z

    .line 33
    iget-object p2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->c:Lorg/openjdk/tools/javac/code/Source;

    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Source;->allowPrivateInterfaceMethods()Z

    move-result p2

    iput-boolean p2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->q:Z

    .line 34
    iput-boolean p3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->s:Z

    .line 35
    iput-boolean p6, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->a:Z

    .line 36
    invoke-virtual {p0, p3, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->newDocCommentTable(ZLorg/openjdk/tools/javac/parser/ParserFactory;)Lorg/openjdk/tools/javac/tree/DocCommentTable;

    move-result-object p1

    iput-object p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->C:Lorg/openjdk/tools/javac/tree/DocCommentTable;

    .line 37
    iput-boolean p4, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->t:Z

    .line 38
    iget-object p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Erroneous()Lorg/openjdk/tools/javac/tree/JCTree$JCErroneous;

    move-result-object p1

    iput-object p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->z:Lorg/openjdk/tools/javac/tree/JCTree$JCErroneous;

    .line 39
    invoke-virtual {p0, p5}, Lorg/openjdk/tools/javac/parser/JavacParser;->newEndPosTable(Z)Lorg/openjdk/tools/javac/parser/JavacParser$AbstractEndPosTable;

    move-result-object p1

    iput-object p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->endPosTable:Lorg/openjdk/tools/javac/parser/JavacParser$AbstractEndPosTable;

    return-void
.end method

.method private K(ILorg/openjdk/tools/javac/parser/JavacParser$ErrorRecoveryAction;Ljava/lang/String;)Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->S:Lorg/openjdk/tools/javac/parser/Lexer;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/openjdk/tools/javac/parser/Lexer;->errPos()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p2, p0}, Lorg/openjdk/tools/javac/parser/JavacParser$ErrorRecoveryAction;->doRecover(Lorg/openjdk/tools/javac/parser/JavacParser;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->S:Lorg/openjdk/tools/javac/parser/Lexer;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lorg/openjdk/tools/javac/parser/Lexer;->errPos(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 17
    .line 18
    invoke-static {p2}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/4 v1, 0x0

    .line 23
    new-array v1, v1, [Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2, p3, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->syntaxError(ILorg/openjdk/tools/javac/util/List;Ljava/lang/String;[Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)Lorg/openjdk/tools/javac/tree/JCTree$JCErroneous;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Exec(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpressionStatement;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 38
    .line 39
    return-object p1
.end method

.method static L(II)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, -0x1

    if-ne p0, v0, :cond_1

    goto :goto_2

    :cond_1
    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    if-ge p0, p1, :cond_3

    :goto_1
    return p0

    :cond_3
    :goto_2
    return p1
.end method

.method private Q(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/ListBuffer;Lorg/openjdk/tools/javac/util/ListBuffer;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            "Lorg/openjdk/tools/javac/util/ListBuffer<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;",
            ">;",
            "Lorg/openjdk/tools/javac/util/ListBuffer<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            ">;Z)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->y0(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 8
    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p2, p3}, Lorg/openjdk/tools/javac/parser/JavacParser;->l0(Lorg/openjdk/tools/javac/util/ListBuffer;Lorg/openjdk/tools/javac/util/ListBuffer;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_2
    invoke-virtual {p0, p2, p3}, Lorg/openjdk/tools/javac/parser/JavacParser;->l0(Lorg/openjdk/tools/javac/util/ListBuffer;Lorg/openjdk/tools/javac/util/ListBuffer;)Z

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/ListBuffer;->clear()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 30
    .line 31
    .line 32
    return p4
.end method

.method static T0(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)Lorg/openjdk/tools/javac/code/TypeTag;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/parser/JavacParser$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object p0, Lorg/openjdk/tools/javac/code/TypeTag;->NONE:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    sget-object p0, Lorg/openjdk/tools/javac/code/TypeTag;->BOOLEAN:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    sget-object p0, Lorg/openjdk/tools/javac/code/TypeTag;->DOUBLE:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_2
    sget-object p0, Lorg/openjdk/tools/javac/code/TypeTag;->FLOAT:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_3
    sget-object p0, Lorg/openjdk/tools/javac/code/TypeTag;->LONG:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_4
    sget-object p0, Lorg/openjdk/tools/javac/code/TypeTag;->INT:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_5
    sget-object p0, Lorg/openjdk/tools/javac/code/TypeTag;->CHAR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_6
    sget-object p0, Lorg/openjdk/tools/javac/code/TypeTag;->SHORT:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_7
    sget-object p0, Lorg/openjdk/tools/javac/code/TypeTag;->BYTE:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 37
    .line 38
    return-object p0

    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x16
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

.method static U0(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)Lorg/openjdk/tools/javac/tree/JCTree$Tag;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/parser/JavacParser$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object p0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->NO_TAG:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    sget-object p0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->NEG:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    sget-object p0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->POS:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_2
    sget-object p0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->COMPL:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_3
    sget-object p0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->NOT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_4
    sget-object p0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->PREDEC:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_5
    sget-object p0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->PREINC:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 31
    .line 32
    return-object p0

    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x4e
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private Z(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Z)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;",
            ">;Z)",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->getEndPos(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move-object v2, p1

    .line 7
    :goto_1
    invoke-static {v2}, Lorg/openjdk/tools/javac/tree/TreeInfo;->typeIn(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    sget-object v4, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->TYPEARRAY:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 12
    .line 13
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-static {v2}, Lorg/openjdk/tools/javac/tree/TreeInfo;->typeIn(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCArrayTypeTree;

    .line 24
    .line 25
    iget-object v2, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCArrayTypeTree;->elemtype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    if-eqz p3, :cond_2

    .line 29
    .line 30
    iget-object p3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 31
    .line 32
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 33
    .line 34
    iget v3, v3, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 35
    .line 36
    invoke-virtual {p3, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-virtual {p3, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->TypeArray(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCArrayTypeTree;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {p0, p3}, Lorg/openjdk/tools/javac/parser/JavacParser;->to(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    move-object v2, p3

    .line 49
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 50
    .line 51
    :cond_2
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-eqz p3, :cond_9

    .line 56
    .line 57
    move-object p3, v2

    .line 58
    move-object v3, p3

    .line 59
    :cond_3
    invoke-static {p3}, Lorg/openjdk/tools/javac/tree/TreeInfo;->typeIn(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    sget-object v5, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->SELECT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_7

    .line 70
    .line 71
    invoke-static {p3}, Lorg/openjdk/tools/javac/tree/TreeInfo;->typeIn(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    sget-object v6, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->TYPEAPPLY:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 76
    .line 77
    invoke-virtual {v4, v6}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    iget-object v4, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 85
    .line 86
    iget-object v7, p2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v7, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;

    .line 89
    .line 90
    iget v7, v7, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 91
    .line 92
    invoke-virtual {v4, v7}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4, p2, p3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->AnnotatedType(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-static {v3}, Lorg/openjdk/tools/javac/tree/TreeInfo;->typeIn(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    invoke-virtual {p3, v6}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    if-eqz p3, :cond_5

    .line 109
    .line 110
    invoke-static {v3}, Lorg/openjdk/tools/javac/tree/TreeInfo;->typeIn(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    check-cast p3, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;

    .line 115
    .line 116
    iput-object p2, p3, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;->clazz:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    invoke-static {v3}, Lorg/openjdk/tools/javac/tree/TreeInfo;->typeIn(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-virtual {p3, v5}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    if-eqz p3, :cond_6

    .line 128
    .line 129
    invoke-static {v3}, Lorg/openjdk/tools/javac/tree/TreeInfo;->typeIn(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    check-cast p3, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 134
    .line 135
    iput-object p2, p3, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    move-object v2, p2

    .line 139
    goto :goto_4

    .line 140
    :cond_7
    :goto_2
    invoke-static {p3}, Lorg/openjdk/tools/javac/tree/TreeInfo;->typeIn(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    sget-object v5, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->SELECT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 145
    .line 146
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_8

    .line 151
    .line 152
    invoke-static {p3}, Lorg/openjdk/tools/javac/tree/TreeInfo;->typeIn(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 157
    .line 158
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->getExpression()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    move-object v8, v3

    .line 163
    move-object v3, p3

    .line 164
    move-object p3, v8

    .line 165
    goto :goto_2

    .line 166
    :cond_8
    :goto_3
    invoke-static {p3}, Lorg/openjdk/tools/javac/tree/TreeInfo;->typeIn(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    sget-object v5, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->TYPEAPPLY:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 171
    .line 172
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_3

    .line 177
    .line 178
    invoke-static {p3}, Lorg/openjdk/tools/javac/tree/TreeInfo;->typeIn(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;

    .line 183
    .line 184
    iget-object v3, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;->clazz:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 185
    .line 186
    move-object v8, v3

    .line 187
    move-object v3, p3

    .line 188
    move-object p3, v8

    .line 189
    goto :goto_3

    .line 190
    :cond_9
    :goto_4
    if-nez v1, :cond_a

    .line 191
    .line 192
    return-object v2

    .line 193
    :cond_a
    iput-object v2, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCArrayTypeTree;->elemtype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 194
    .line 195
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->storeEnd(Lorg/openjdk/tools/javac/tree/JCTree;I)V

    .line 196
    .line 197
    .line 198
    return-object p1
.end method

.method public static synthetic a(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->IDENTIFIER:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 2
    .line 3
    if-eq p0, v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->UNDERSCORE:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 6
    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->ASSERT:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 10
    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    sget-object v0, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->ENUM:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 14
    .line 15
    if-ne p0, v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static synthetic b(Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method private i0(ILorg/openjdk/tools/javac/parser/Tokens$TokenKind;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->INSTANCEOF:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 2
    .line 3
    if-ne p2, v0, :cond_1

    .line 4
    .line 5
    iget-object p2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p3, p4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->TypeTest(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree$JCInstanceOf;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p2}, Lorg/openjdk/tools/javac/parser/JavacParser;->s0(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1, p2, p3, p4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Binary(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method private p0()[Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->D:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xb

    .line 10
    .line 11
    new-array v0, v0, [Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->D:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, [Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 27
    .line 28
    return-object v0
.end method

.method private q0()[Lorg/openjdk/tools/javac/parser/Tokens$Token;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->E:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xb

    .line 10
    .line 11
    new-array v0, v0, [Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->E:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, [Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 27
    .line 28
    return-object v0
.end method

.method private r(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->s(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method private s(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;",
            ">;)",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->J0()Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 6
    .line 7
    iget-object v2, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 8
    .line 9
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LBRACKET:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 10
    .line 11
    if-ne v2, v3, :cond_1

    .line 12
    .line 13
    iget v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, v1, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->t(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;ILorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    iget-boolean v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->f:Z

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iput-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->e:Lorg/openjdk/tools/javac/util/List;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget-object p1, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;

    .line 39
    .line 40
    iget p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->W(I)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_3
    :goto_1
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 54
    .line 55
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 56
    .line 57
    iget v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p2, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->AnnotatedType(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 72
    .line 73
    :cond_4
    return-object p1
.end method

.method static s0(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)Lorg/openjdk/tools/javac/tree/JCTree$Tag;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/parser/JavacParser$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/16 v0, 0x15

    .line 10
    .line 11
    if-eq p0, v0, :cond_3

    .line 12
    .line 13
    const/16 v0, 0x52

    .line 14
    .line 15
    if-eq p0, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x53

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    packed-switch p0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    packed-switch p0, :pswitch_data_1

    .line 25
    .line 26
    .line 27
    packed-switch p0, :pswitch_data_2

    .line 28
    .line 29
    .line 30
    sget-object p0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->NO_TAG:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_0
    sget-object p0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->TYPETEST:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_1
    sget-object p0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->MOD:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_2
    sget-object p0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->DIV:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_3
    sget-object p0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->MUL:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_4
    sget-object p0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->SL:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_5
    sget-object p0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->LE:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_6
    sget-object p0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->NE:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_7
    sget-object p0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->EQ:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_8
    sget-object p0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->BITXOR:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_9
    sget-object p0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->BITOR:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_a
    sget-object p0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->AND:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_b
    sget-object p0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->OR:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_c
    sget-object p0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->GE:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_d
    sget-object p0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->BITAND:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_e
    sget-object p0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->GT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_f
    sget-object p0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->SR:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_10
    sget-object p0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->USR:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_11
    sget-object p0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->USR_ASG:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_12
    sget-object p0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->SR_ASG:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_13
    sget-object p0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->SL_ASG:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_14
    sget-object p0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->BITXOR_ASG:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_15
    sget-object p0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->BITOR_ASG:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_16
    sget-object p0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->BITAND_ASG:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_17
    sget-object p0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->MOD_ASG:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_18
    sget-object p0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->DIV_ASG:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_19
    sget-object p0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->MUL_ASG:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_1a
    sget-object p0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->MINUS_ASG:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_1b
    sget-object p0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->PLUS_ASG:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_1
    sget-object p0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->MINUS:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_2
    sget-object p0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->PLUS:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 121
    .line 122
    return-object p0

    .line 123
    :cond_3
    sget-object p0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->LT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 124
    .line 125
    return-object p0

    .line 126
    .line 127
    :pswitch_data_0
    .packed-switch 0x3e
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    :pswitch_data_1
    .packed-switch 0x58
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x5e
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method private t(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;ILorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            "I",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;",
            ">;)",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->RBRACKET:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->r(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->TypeArray(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCArrayTypeTree;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 25
    .line 26
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 33
    .line 34
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2, p3, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->AnnotatedType(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 47
    .line 48
    :cond_1
    return-object p1
.end method

.method static v0(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->s0(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->NO_TAG:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    invoke-static {p0}, Lorg/openjdk/tools/javac/tree/TreeInfo;->opPrec(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_1
    const/4 p0, -0x1

    .line 15
    return p0
.end method

.method private y0(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->LITERAL:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;

    .line 10
    .line 11
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;->typetag:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 12
    .line 13
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method


# virtual methods
.method A()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 6
    .line 7
    sget-object v1, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;->SOURCE_LEVEL:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;

    .line 8
    .line 9
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 10
    .line 11
    iget v2, v2, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 12
    .line 13
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->c:Lorg/openjdk/tools/javac/code/Source;

    .line 14
    .line 15
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Source;->name:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    new-array v4, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    aput-object v3, v4, v5

    .line 22
    .line 23
    const-string v3, "method.references.not.supported.in.source"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method A0(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            ")",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 5
    .line 6
    iget-object v1, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 7
    .line 8
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LPAREN:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 9
    .line 10
    if-eq v1, v2, :cond_5

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_1
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->COLCOL:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 16
    .line 17
    if-ne v1, v2, :cond_3

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->V()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_2
    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/parser/JavacParser;->k0(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_3
    iget p1, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 32
    .line 33
    sget-object v0, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->DOT:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 39
    .line 40
    iget-object v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 41
    .line 42
    sget-object v1, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LT:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 43
    .line 44
    if-ne v0, v1, :cond_4

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->M0(Z)Lorg/openjdk/tools/javac/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_1

    .line 52
    :cond_4
    const/4 v0, 0x0

    .line 53
    :goto_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 54
    .line 55
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->ident()Lorg/openjdk/tools/javac/util/Name;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p1, p2, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Select(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 72
    .line 73
    invoke-virtual {p0, v0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->k(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :cond_5
    :goto_2
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/parser/JavacParser;->i(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1
.end method

.method B()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 6
    .line 7
    sget-object v1, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;->SOURCE_LEVEL:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;

    .line 8
    .line 9
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 10
    .line 11
    iget v2, v2, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 12
    .line 13
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->c:Lorg/openjdk/tools/javac/code/Source;

    .line 14
    .line 15
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Source;->name:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    new-array v4, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    aput-object v3, v4, v5

    .line 22
    .line 23
    const-string v3, "multicatch.not.supported.in.source"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method B0()Lorg/openjdk/tools/javac/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCCase;",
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
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 7
    .line 8
    iget v2, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 9
    .line 10
    sget-object v3, Lorg/openjdk/tools/javac/parser/JavacParser$a;->a:[I

    .line 11
    .line 12
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    aget v1, v3, v1

    .line 19
    .line 20
    const/4 v3, 0x6

    .line 21
    if-eq v1, v3, :cond_2

    .line 22
    .line 23
    const/16 v3, 0xc

    .line 24
    .line 25
    if-eq v1, v3, :cond_2

    .line 26
    .line 27
    const/16 v3, 0x21

    .line 28
    .line 29
    if-eq v1, v3, :cond_1

    .line 30
    .line 31
    const/16 v3, 0x22

    .line 32
    .line 33
    if-eq v1, v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    new-array v1, v1, [Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 40
    .line 41
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->CASE:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    aput-object v3, v1, v4

    .line 45
    .line 46
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->DEFAULT:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    aput-object v3, v1, v4

    .line 50
    .line 51
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->RBRACE:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 52
    .line 53
    const/4 v4, 0x2

    .line 54
    aput-object v3, v1, v4

    .line 55
    .line 56
    const-string v3, "expected3"

    .line 57
    .line 58
    invoke-virtual {p0, v2, v3, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->syntaxError(ILjava/lang/String;[Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)Lorg/openjdk/tools/javac/tree/JCTree$JCErroneous;

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->switchBlockStatementGroup()Lorg/openjdk/tools/javac/tree/JCTree$JCCase;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method

.method C()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 6
    .line 7
    sget-object v1, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;->SOURCE_LEVEL:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;

    .line 8
    .line 9
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 10
    .line 11
    iget v2, v2, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 12
    .line 13
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->c:Lorg/openjdk/tools/javac/code/Source;

    .line 14
    .line 15
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Source;->name:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v3}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->PrivateIntfMethodsNotSupportedInSource(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;ILorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method C0()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->D0()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 12
    .line 13
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 14
    .line 15
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->EQ:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 16
    .line 17
    if-eq v1, v2, :cond_2

    .line 18
    .line 19
    :cond_1
    sget-object v1, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->PLUSEQ:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 20
    .line 21
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 22
    .line 23
    iget-object v2, v2, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-gtz v1, :cond_3

    .line 30
    .line 31
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 32
    .line 33
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 34
    .line 35
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->GTGTGTEQ:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-gtz v1, :cond_3

    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->I0(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_3
    return-object v0
.end method

.method D()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 6
    .line 7
    sget-object v1, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;->SOURCE_LEVEL:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;

    .line 8
    .line 9
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 10
    .line 11
    iget v2, v2, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 12
    .line 13
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->c:Lorg/openjdk/tools/javac/code/Source;

    .line 14
    .line 15
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Source;->name:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    new-array v4, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    aput-object v3, v4, v5

    .line 22
    .line 23
    const-string v3, "static.intf.methods.not.supported.in.source"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method D0()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->F0()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    and-int/2addr v1, v2

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 12
    .line 13
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 14
    .line 15
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->QUES:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 16
    .line 17
    if-ne v1, v3, :cond_1

    .line 18
    .line 19
    iput v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->E0(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    return-object v0
.end method

.method E()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 6
    .line 7
    sget-object v1, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;->SOURCE_LEVEL:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;

    .line 8
    .line 9
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 10
    .line 11
    iget v2, v2, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 12
    .line 13
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->c:Lorg/openjdk/tools/javac/code/Source;

    .line 14
    .line 15
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Source;->name:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    new-array v4, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    aput-object v3, v4, v5

    .line 22
    .line 23
    const-string v3, "try.with.resources.not.supported.in.source"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method E0(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 4
    .line 5
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->QUES:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 6
    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    iget v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->C0()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->COLON:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->D0()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1, v1, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Conditional(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :cond_1
    return-object p1
.end method

.method F()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->u:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 6
    .line 7
    sget-object v1, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;->SOURCE_LEVEL:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;

    .line 8
    .line 9
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 10
    .line 11
    iget v2, v2, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 12
    .line 13
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->c:Lorg/openjdk/tools/javac/code/Source;

    .line 14
    .line 15
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Source;->name:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    new-array v4, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    aput-object v3, v4, v5

    .line 22
    .line 23
    const-string v3, "type.annotations.not.supported.in.source"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method F0()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->term3()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    and-int/2addr v1, v2

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 12
    .line 13
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 14
    .line 15
    invoke-static {v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->v0(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v3, 0x4

    .line 20
    if-lt v1, v3, :cond_1

    .line 21
    .line 22
    iput v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 23
    .line 24
    invoke-virtual {p0, v0, v3}, Lorg/openjdk/tools/javac/parser/JavacParser;->G0(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;I)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_1
    return-object v0
.end method

.method G(I)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 6
    .line 7
    sget-object v1, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;->SOURCE_LEVEL:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;

    .line 8
    .line 9
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->c:Lorg/openjdk/tools/javac/code/Source;

    .line 10
    .line 11
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Source;->name:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v2, v3, v4

    .line 18
    .line 19
    const-string v2, "var.in.try.with.resources.not.supported.in.source"

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1, v2, v3}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method G0(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;I)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->p0()[Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->q0()[Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object p1, v0, v2

    .line 11
    .line 12
    iget-object p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 13
    .line 14
    iget p1, p1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 15
    .line 16
    sget-object p1, Lorg/openjdk/tools/javac/parser/Tokens;->DUMMY:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 17
    .line 18
    move v3, v2

    .line 19
    :cond_1
    iget-object v4, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 20
    .line 21
    iget-object v4, v4, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 22
    .line 23
    invoke-static {v4}, Lorg/openjdk/tools/javac/parser/JavacParser;->v0(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-lt v4, p2, :cond_3

    .line 28
    .line 29
    aput-object p1, v1, v3

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    iget-object p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 34
    .line 35
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 36
    .line 37
    .line 38
    iget-object v4, p1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 39
    .line 40
    sget-object v5, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->INSTANCEOF:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 41
    .line 42
    if-ne v4, v5, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->parseType()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->term3()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    :goto_1
    aput-object v4, v0, v3

    .line 54
    .line 55
    :goto_2
    if-lez v3, :cond_1

    .line 56
    .line 57
    iget-object v4, p1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 58
    .line 59
    invoke-static {v4}, Lorg/openjdk/tools/javac/parser/JavacParser;->v0(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    iget-object v5, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 64
    .line 65
    iget-object v5, v5, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 66
    .line 67
    invoke-static {v5}, Lorg/openjdk/tools/javac/parser/JavacParser;->v0(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-lt v4, v5, :cond_1

    .line 72
    .line 73
    add-int/lit8 v4, v3, -0x1

    .line 74
    .line 75
    iget v5, p1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 76
    .line 77
    iget-object p1, p1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 78
    .line 79
    aget-object v6, v0, v4

    .line 80
    .line 81
    aget-object v7, v0, v3

    .line 82
    .line 83
    invoke-direct {p0, v5, p1, v6, v7}, Lorg/openjdk/tools/javac/parser/JavacParser;->i0(ILorg/openjdk/tools/javac/parser/Tokens$TokenKind;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    aput-object p1, v0, v4

    .line 88
    .line 89
    add-int/lit8 v3, v3, -0x1

    .line 90
    .line 91
    aget-object p1, v1, v3

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    if-nez v3, :cond_4

    .line 95
    .line 96
    const/4 p1, 0x1

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    move p1, v2

    .line 99
    :goto_3
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 100
    .line 101
    .line 102
    aget-object p1, v0, v2

    .line 103
    .line 104
    sget-object p2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->PLUS:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_5

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->foldStrings(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :cond_5
    iget-object p2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->D:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->E:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    return-object p1
.end method

.method H(ILorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            ")",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->j()Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 6
    .line 7
    iget-object v1, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 8
    .line 9
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LBRACE:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    iget v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 14
    .line 15
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->d:Lorg/openjdk/tools/javac/util/Names;

    .line 16
    .line 17
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->empty:Lorg/openjdk/tools/javac/util/Name;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {p0, v1, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->I(Lorg/openjdk/tools/javac/util/Name;Z)Lorg/openjdk/tools/javac/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 25
    .line 26
    const/4 v3, -0x1

    .line 27
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-wide/16 v5, 0x0

    .line 32
    .line 33
    invoke-virtual {v2, v5, v6}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Modifiers(J)Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 38
    .line 39
    invoke-virtual {v3, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v2, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->AnonymousClassDef(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 52
    .line 53
    :goto_1
    move-object v5, v0

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    goto :goto_1

    .line 57
    :goto_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v1, p2

    .line 64
    move-object v2, p3

    .line 65
    move-object v3, p4

    .line 66
    invoke-virtual/range {v0 .. v5}, Lorg/openjdk/tools/javac/tree/TreeMaker;->NewClass(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;

    .line 75
    .line 76
    return-object p1
.end method

.method H0(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            ">;)",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->V()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 4
    .line 5
    .line 6
    :cond_1
    :goto_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 7
    .line 8
    iget v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->J0()Lorg/openjdk/tools/javac/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 15
    .line 16
    iget-object v2, v2, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 17
    .line 18
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LBRACKET:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    const/4 v5, 0x1

    .line 22
    if-ne v2, v3, :cond_7

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 25
    .line 26
    .line 27
    iget v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 28
    .line 29
    and-int/lit8 v3, v2, 0x2

    .line 30
    .line 31
    if-eqz v3, :cond_5

    .line 32
    .line 33
    iput v4, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 34
    .line 35
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 36
    .line 37
    iget-object v3, v3, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 38
    .line 39
    sget-object v4, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->RBRACKET:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 40
    .line 41
    if-ne v3, v4, :cond_4

    .line 42
    .line 43
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->r(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->TypeArray(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCArrayTypeTree;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 65
    .line 66
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 67
    .line 68
    iget-object v2, v2, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 69
    .line 70
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->COLCOL:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 71
    .line 72
    if-ne v2, v3, :cond_2

    .line 73
    .line 74
    iput v5, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_3

    .line 82
    .line 83
    iget-object p2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 84
    .line 85
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2, v1, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->AnnotatedType(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 98
    .line 99
    :cond_3
    return-object p1

    .line 100
    :cond_4
    iput v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 101
    .line 102
    :cond_5
    iget v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 103
    .line 104
    and-int/2addr v1, v5

    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    iput v5, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 108
    .line 109
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->C0()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 114
    .line 115
    invoke-virtual {v2, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0, p1, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Indexed(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCArrayAccess;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->to(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 128
    .line 129
    :cond_6
    sget-object v0, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->RBRACKET:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_1

    .line 135
    .line 136
    :cond_7
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->DOT:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 137
    .line 138
    if-ne v2, v3, :cond_e

    .line 139
    .line 140
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v5}, Lorg/openjdk/tools/javac/parser/JavacParser;->P0(I)Lorg/openjdk/tools/javac/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 148
    .line 149
    iget-object v2, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 150
    .line 151
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->SUPER:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    if-ne v2, v3, :cond_8

    .line 155
    .line 156
    iget v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 157
    .line 158
    and-int/2addr v3, v5

    .line 159
    if-eqz v3, :cond_8

    .line 160
    .line 161
    iput v5, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 162
    .line 163
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->d:Lorg/openjdk/tools/javac/util/Names;

    .line 170
    .line 171
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->_super:Lorg/openjdk/tools/javac/util/Name;

    .line 172
    .line 173
    invoke-virtual {v0, p1, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Select(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->to(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 182
    .line 183
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, p2, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->i(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    :goto_2
    move-object p2, v6

    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :cond_8
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->NEW:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 194
    .line 195
    if-ne v2, v3, :cond_b

    .line 196
    .line 197
    iget v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 198
    .line 199
    and-int/2addr v3, v5

    .line 200
    if-eqz v3, :cond_b

    .line 201
    .line 202
    if-eqz p2, :cond_9

    .line 203
    .line 204
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->V()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    return-object p1

    .line 209
    :cond_9
    iput v5, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 210
    .line 211
    iget v0, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 212
    .line 213
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 214
    .line 215
    .line 216
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 217
    .line 218
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 219
    .line 220
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LT:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 221
    .line 222
    if-ne v1, v2, :cond_a

    .line 223
    .line 224
    const/4 p2, 0x0

    .line 225
    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/parser/JavacParser;->M0(Z)Lorg/openjdk/tools/javac/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    :cond_a
    invoke-virtual {p0, v0, p2, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->Y(ILorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    goto :goto_2

    .line 234
    :cond_b
    iget v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 235
    .line 236
    and-int/2addr v1, v4

    .line 237
    if-eqz v1, :cond_c

    .line 238
    .line 239
    sget-object v1, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->MONKEYS_AT:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 240
    .line 241
    if-ne v2, v1, :cond_c

    .line 242
    .line 243
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->J0()Lorg/openjdk/tools/javac/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    goto :goto_3

    .line 248
    :cond_c
    move-object v1, v6

    .line 249
    :goto_3
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 250
    .line 251
    invoke-virtual {v2, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {p0, v5}, Lorg/openjdk/tools/javac/parser/JavacParser;->ident(Z)Lorg/openjdk/tools/javac/util/Name;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v0, p1, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Select(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 268
    .line 269
    if-eqz v1, :cond_d

    .line 270
    .line 271
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_d

    .line 276
    .line 277
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 278
    .line 279
    iget-object v2, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;

    .line 282
    .line 283
    iget v2, v2, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 284
    .line 285
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0, v1, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->AnnotatedType(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 298
    .line 299
    :cond_d
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->N0(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-virtual {p0, p2, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->k(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    goto :goto_2

    .line 308
    :cond_e
    iget v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 309
    .line 310
    and-int/2addr v3, v5

    .line 311
    if-eqz v3, :cond_10

    .line 312
    .line 313
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->COLCOL:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 314
    .line 315
    if-ne v2, v3, :cond_10

    .line 316
    .line 317
    iput v5, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 318
    .line 319
    if-eqz p2, :cond_f

    .line 320
    .line 321
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->V()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    return-object p1

    .line 326
    :cond_f
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0, v0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->j0(ILorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    goto/16 :goto_1

    .line 334
    .line 335
    :cond_10
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 336
    .line 337
    .line 338
    move-result p2

    .line 339
    if-nez p2, :cond_12

    .line 340
    .line 341
    iget-boolean p2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->f:Z

    .line 342
    .line 343
    if-eqz p2, :cond_11

    .line 344
    .line 345
    iput-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->e:Lorg/openjdk/tools/javac/util/List;

    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_11
    iget-object p1, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;

    .line 351
    .line 352
    iget p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 353
    .line 354
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->W(I)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    return-object p1

    .line 359
    :cond_12
    :goto_4
    iget-object p2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 360
    .line 361
    iget-object v0, p2, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 362
    .line 363
    sget-object v1, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->PLUSPLUS:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 364
    .line 365
    if-eq v0, v1, :cond_13

    .line 366
    .line 367
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->SUBSUB:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 368
    .line 369
    if-ne v0, v2, :cond_15

    .line 370
    .line 371
    :cond_13
    iget v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 372
    .line 373
    and-int/2addr v0, v5

    .line 374
    if-eqz v0, :cond_15

    .line 375
    .line 376
    iput v5, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 377
    .line 378
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 379
    .line 380
    iget p2, p2, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 381
    .line 382
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 383
    .line 384
    .line 385
    move-result-object p2

    .line 386
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 387
    .line 388
    iget-object v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 389
    .line 390
    if-ne v0, v1, :cond_14

    .line 391
    .line 392
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->POSTINC:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_14
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->POSTDEC:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 396
    .line 397
    :goto_5
    invoke-virtual {p2, v0, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Unary(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCUnary;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->to(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 406
    .line 407
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 408
    .line 409
    .line 410
    goto :goto_4

    .line 411
    :cond_15
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 416
    .line 417
    return-object p1
.end method

.method I(Lorg/openjdk/tools/javac/util/Name;Z)Lorg/openjdk/tools/javac/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Z)",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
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
    sget-object v0, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LBRACE:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 7
    .line 8
    iget v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 9
    .line 10
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->endPosTable:Lorg/openjdk/tools/javac/parser/JavacParser$AbstractEndPosTable;

    .line 11
    .line 12
    iget v2, v2, Lorg/openjdk/tools/javac/parser/JavacParser$AbstractEndPosTable;->errorEndPos:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    if-gt v1, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v4, v3, v4, v4}, Lorg/openjdk/tools/javac/parser/JavacParser;->skip(ZZZZ)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 22
    .line 23
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 24
    .line 25
    if-ne v1, v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 28
    .line 29
    .line 30
    :cond_1
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 31
    .line 32
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 36
    .line 37
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 38
    .line 39
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->RBRACE:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 40
    .line 41
    if-eq v1, v2, :cond_3

    .line 42
    .line 43
    sget-object v5, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->EOF:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 44
    .line 45
    if-eq v1, v5, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/parser/JavacParser;->classOrInterfaceBodyDeclaration(Lorg/openjdk/tools/javac/util/Name;Z)Lorg/openjdk/tools/javac/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->appendList(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 55
    .line 56
    iget v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 57
    .line 58
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->endPosTable:Lorg/openjdk/tools/javac/parser/JavacParser$AbstractEndPosTable;

    .line 59
    .line 60
    iget v2, v2, Lorg/openjdk/tools/javac/parser/JavacParser$AbstractEndPosTable;->errorEndPos:I

    .line 61
    .line 62
    if-gt v1, v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0, v4, v3, v3, v4}, Lorg/openjdk/tools/javac/parser/JavacParser;->skip(ZZZZ)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1
.end method

.method I0(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/parser/JavacParser$a;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 6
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
    const/4 v1, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 19
    .line 20
    iget v2, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 21
    .line 22
    iget-object v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 25
    .line 26
    .line 27
    iput v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->C0()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->s0(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v2, v0, p1, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Assignop(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree$JCAssignOp;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :pswitch_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 49
    .line 50
    iget v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 51
    .line 52
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 53
    .line 54
    .line 55
    iput v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 56
    .line 57
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->C0()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, p1, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Assign(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 76
    .line 77
    return-object p1

    .line 78
    .line 79
    :pswitch_data_0
    .packed-switch 0x3d
        :pswitch_1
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

.method J(ILorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            ">;)",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->J0()Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/openjdk/tools/javac/parser/JavacParser$a;->a:[I

    .line 6
    .line 7
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 8
    .line 9
    iget-object v3, v3, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    aget v1, v1, v3

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :pswitch_0
    if-nez p2, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->n()Lorg/openjdk/tools/javac/tree/JCTree$JCPrimitiveTypeTree;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->l(ILorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 39
    .line 40
    iget-object v2, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;

    .line 43
    .line 44
    iget v2, v2, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->n()Lorg/openjdk/tools/javac/tree/JCTree$JCPrimitiveTypeTree;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v0, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->AnnotatedType(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 63
    .line 64
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->l(ILorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 70
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->qualident(Z)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget v4, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 75
    .line 76
    const/4 v5, 0x2

    .line 77
    iput v5, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 78
    .line 79
    iget-object v6, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 80
    .line 81
    iget-object v7, v6, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 82
    .line 83
    sget-object v8, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LT:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 84
    .line 85
    const/4 v9, -0x1

    .line 86
    const/4 v10, 0x0

    .line 87
    if-ne v7, v8, :cond_3

    .line 88
    .line 89
    iget v6, v6, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 90
    .line 91
    invoke-virtual {p0, v3, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->L0(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Z)Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget v7, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 96
    .line 97
    and-int/lit8 v7, v7, 0x10

    .line 98
    .line 99
    if-eqz v7, :cond_4

    .line 100
    .line 101
    :goto_2
    move v7, v1

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    move v6, v9

    .line 104
    :cond_4
    move v7, v10

    .line 105
    :cond_5
    :goto_3
    iget-object v8, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 106
    .line 107
    iget-object v11, v8, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 108
    .line 109
    sget-object v12, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->DOT:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 110
    .line 111
    if-ne v11, v12, :cond_8

    .line 112
    .line 113
    if-eqz v7, :cond_6

    .line 114
    .line 115
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->V()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 116
    .line 117
    .line 118
    :cond_6
    iget-object v8, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 119
    .line 120
    iget v8, v8, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 121
    .line 122
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->J0()Lorg/openjdk/tools/javac/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    iget-object v12, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 130
    .line 131
    invoke-virtual {v12, v8}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->ident()Lorg/openjdk/tools/javac/util/Name;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    invoke-virtual {v8, v3, v12}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Select(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 148
    .line 149
    if-eqz v11, :cond_7

    .line 150
    .line 151
    invoke-virtual {v11}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-eqz v8, :cond_7

    .line 156
    .line 157
    iget-object v8, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 158
    .line 159
    iget-object v12, v11, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v12, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;

    .line 162
    .line 163
    iget v12, v12, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 164
    .line 165
    invoke-virtual {v8, v12}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-virtual {v8, v11, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->AnnotatedType(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 178
    .line 179
    :cond_7
    iget-object v8, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 180
    .line 181
    iget-object v11, v8, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 182
    .line 183
    sget-object v12, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LT:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 184
    .line 185
    if-ne v11, v12, :cond_5

    .line 186
    .line 187
    iget v6, v8, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 188
    .line 189
    invoke-virtual {p0, v3, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->L0(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Z)Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    iget v7, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 194
    .line 195
    and-int/lit8 v7, v7, 0x10

    .line 196
    .line 197
    if-eqz v7, :cond_4

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_8
    iput v4, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 201
    .line 202
    sget-object v4, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LBRACKET:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 203
    .line 204
    if-eq v11, v4, :cond_d

    .line 205
    .line 206
    sget-object v12, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->MONKEYS_AT:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 207
    .line 208
    if-ne v11, v12, :cond_9

    .line 209
    .line 210
    goto/16 :goto_4

    .line 211
    .line 212
    :cond_9
    sget-object v6, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LPAREN:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 213
    .line 214
    if-ne v11, v6, :cond_c

    .line 215
    .line 216
    const/4 v1, 0x0

    .line 217
    invoke-virtual {p0, p1, v1, p2, v3}, Lorg/openjdk/tools/javac/parser/JavacParser;->H(ILorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->def:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 222
    .line 223
    if-eqz v1, :cond_a

    .line 224
    .line 225
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_b

    .line 230
    .line 231
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->def:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 232
    .line 233
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 234
    .line 235
    iget v2, v1, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 236
    .line 237
    iget-object v3, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;

    .line 240
    .line 241
    iget v3, v3, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 242
    .line 243
    invoke-static {v2, v3}, Lorg/openjdk/tools/javac/parser/JavacParser;->L(II)I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    iput v2, v1, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 248
    .line 249
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->def:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 250
    .line 251
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 252
    .line 253
    iput-object v0, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 254
    .line 255
    return-object p1

    .line 256
    :cond_a
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_b

    .line 261
    .line 262
    invoke-direct {p0, v3, v0, v10}, Lorg/openjdk/tools/javac/parser/JavacParser;->Z(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Z)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->clazz:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 267
    .line 268
    :cond_b
    return-object p1

    .line 269
    :cond_c
    iget v0, v8, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 270
    .line 271
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->setErrorEndPos(I)V

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 275
    .line 276
    iget v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 277
    .line 278
    new-array v5, v5, [Ljava/lang/Object;

    .line 279
    .line 280
    aput-object v6, v5, v10

    .line 281
    .line 282
    aput-object v4, v5, v1

    .line 283
    .line 284
    const-string v1, "expected2"

    .line 285
    .line 286
    invoke-virtual {p0, v0, v1, v5}, Lorg/openjdk/tools/javac/parser/JavacParser;->reportSyntaxError(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 290
    .line 291
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    const/4 v5, 0x0

    .line 300
    const/4 v1, 0x0

    .line 301
    move-object v2, p2

    .line 302
    invoke-virtual/range {v0 .. v5}, Lorg/openjdk/tools/javac/tree/TreeMaker;->NewClass(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 311
    .line 312
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 313
    .line 314
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Erroneous(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCErroneous;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 331
    .line 332
    return-object p1

    .line 333
    :cond_d
    :goto_4
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_e

    .line 338
    .line 339
    invoke-direct {p0, v3, v0, v10}, Lorg/openjdk/tools/javac/parser/JavacParser;->Z(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Z)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    :cond_e
    invoke-virtual {p0, p1, v3}, Lorg/openjdk/tools/javac/parser/JavacParser;->l(ILorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    if-eqz v7, :cond_f

    .line 348
    .line 349
    const-string v1, "cannot.create.array.with.diamond"

    .line 350
    .line 351
    new-array v2, v10, [Ljava/lang/Object;

    .line 352
    .line 353
    invoke-virtual {p0, v6, v1, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->reportSyntaxError(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 357
    .line 358
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Erroneous(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCErroneous;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 375
    .line 376
    return-object p1

    .line 377
    :cond_f
    if-eqz p2, :cond_11

    .line 378
    .line 379
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-nez v1, :cond_10

    .line 384
    .line 385
    iget-object v1, p2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 386
    .line 387
    move-object v3, v1

    .line 388
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 389
    .line 390
    iget v3, v3, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 391
    .line 392
    if-eq v3, v9, :cond_10

    .line 393
    .line 394
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 395
    .line 396
    iget p1, v1, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 397
    .line 398
    :cond_10
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->S:Lorg/openjdk/tools/javac/parser/Lexer;

    .line 399
    .line 400
    invoke-interface {v1}, Lorg/openjdk/tools/javac/parser/Lexer;->prevToken()Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    iget v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->endPos:I

    .line 405
    .line 406
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->setErrorEndPos(I)V

    .line 407
    .line 408
    .line 409
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 410
    .line 411
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Erroneous(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCErroneous;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    const-string v0, "cannot.create.array.with.type.arguments"

    .line 424
    .line 425
    new-array v1, v10, [Ljava/lang/Object;

    .line 426
    .line 427
    invoke-virtual {p0, p1, v0, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->reportSyntaxError(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 435
    .line 436
    return-object p1

    .line 437
    :cond_11
    return-object v0

    .line 438
    .line 439
    :pswitch_data_0
    .packed-switch 0x16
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

.method J0()Lorg/openjdk/tools/javac/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;",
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
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->TYPE_ANNOTATION:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->annotationsOpt(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Lorg/openjdk/tools/javac/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method K0()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->J0()Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 6
    .line 7
    iget-object v2, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 8
    .line 9
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->QUES:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 10
    .line 11
    if-eq v2, v3, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->parseType(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_1
    iget v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 24
    .line 25
    iget-object v2, v2, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 26
    .line 27
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->EXTENDS:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 28
    .line 29
    if-ne v2, v3, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-object v3, Lorg/openjdk/tools/javac/code/BoundKind;->EXTENDS:Lorg/openjdk/tools/javac/code/BoundKind;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->TypeBoundKind(Lorg/openjdk/tools/javac/code/BoundKind;)Lorg/openjdk/tools/javac/tree/JCTree$TypeBoundKind;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->to(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$TypeBoundKind;

    .line 48
    .line 49
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->parseType()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v4, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 57
    .line 58
    invoke-virtual {v4, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1, v2, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Wildcard(Lorg/openjdk/tools/javac/tree/JCTree$TypeBoundKind;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree$JCWildcard;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :cond_2
    sget-object v4, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->SUPER:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 69
    .line 70
    if-ne v2, v4, :cond_3

    .line 71
    .line 72
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    sget-object v3, Lorg/openjdk/tools/javac/code/BoundKind;->SUPER:Lorg/openjdk/tools/javac/code/BoundKind;

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->TypeBoundKind(Lorg/openjdk/tools/javac/code/BoundKind;)Lorg/openjdk/tools/javac/tree/JCTree$TypeBoundKind;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->to(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$TypeBoundKind;

    .line 89
    .line 90
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->parseType()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget-object v4, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 98
    .line 99
    invoke-virtual {v4, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1, v2, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Wildcard(Lorg/openjdk/tools/javac/tree/JCTree$TypeBoundKind;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree$JCWildcard;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :cond_3
    iget-object v5, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->LAX_IDENTIFIER:Lorg/openjdk/tools/javac/util/Filter;

    .line 110
    .line 111
    invoke-interface {v5, v2}, Lorg/openjdk/tools/javac/util/Filter;->accepts(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    const/4 v5, 0x0

    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 119
    .line 120
    const/4 v6, -0x1

    .line 121
    invoke-virtual {v2, v6}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    sget-object v6, Lorg/openjdk/tools/javac/code/BoundKind;->UNBOUND:Lorg/openjdk/tools/javac/code/BoundKind;

    .line 126
    .line 127
    invoke-virtual {v2, v6}, Lorg/openjdk/tools/javac/tree/TreeMaker;->TypeBoundKind(Lorg/openjdk/tools/javac/code/BoundKind;)Lorg/openjdk/tools/javac/tree/JCTree$TypeBoundKind;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iget-object v6, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 132
    .line 133
    invoke-virtual {v6, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v6, v2, v5}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Wildcard(Lorg/openjdk/tools/javac/tree/JCTree$TypeBoundKind;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree$JCWildcard;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 146
    .line 147
    iget-object v5, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 148
    .line 149
    iget-object v6, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 150
    .line 151
    iget v6, v6, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 152
    .line 153
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->ident()Lorg/openjdk/tools/javac/util/Name;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {p0, v5}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 170
    .line 171
    iget-object v6, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 172
    .line 173
    invoke-virtual {v6, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v2, v5}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Erroneous(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCErroneous;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const/4 v2, 0x3

    .line 186
    new-array v2, v2, [Ljava/lang/Object;

    .line 187
    .line 188
    sget-object v5, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->GT:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 189
    .line 190
    const/4 v6, 0x0

    .line 191
    aput-object v5, v2, v6

    .line 192
    .line 193
    const/4 v5, 0x1

    .line 194
    aput-object v3, v2, v5

    .line 195
    .line 196
    const/4 v3, 0x2

    .line 197
    aput-object v4, v2, v3

    .line 198
    .line 199
    const-string v3, "expected3"

    .line 200
    .line 201
    invoke-virtual {p0, v1, v3, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->reportSyntaxError(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_4
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 206
    .line 207
    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    sget-object v3, Lorg/openjdk/tools/javac/code/BoundKind;->UNBOUND:Lorg/openjdk/tools/javac/code/BoundKind;

    .line 212
    .line 213
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->TypeBoundKind(Lorg/openjdk/tools/javac/code/BoundKind;)Lorg/openjdk/tools/javac/tree/JCTree$TypeBoundKind;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$TypeBoundKind;

    .line 222
    .line 223
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 224
    .line 225
    invoke-virtual {v3, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v1, v2, v5}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Wildcard(Lorg/openjdk/tools/javac/tree/JCTree$TypeBoundKind;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree$JCWildcard;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 238
    .line 239
    :goto_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-nez v2, :cond_5

    .line 244
    .line 245
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 246
    .line 247
    iget-object v3, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;

    .line 250
    .line 251
    iget v3, v3, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 252
    .line 253
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v2, v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->AnnotatedType(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 266
    .line 267
    return-object v0

    .line 268
    :cond_5
    return-object v1
.end method

.method L0(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Z)Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 2
    .line 3
    iget v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/parser/JavacParser;->M0(Z)Lorg/openjdk/tools/javac/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1, p2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->TypeApply(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;

    .line 24
    .line 25
    return-object p1
.end method

.method M(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/Name;",
            ")",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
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
    sget-object v0, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LBRACE:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 12
    .line 13
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 14
    .line 15
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->COMMA:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 22
    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_1
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->RBRACE:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 26
    .line 27
    if-eq v1, v2, :cond_4

    .line 28
    .line 29
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->SEMI:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 30
    .line 31
    if-eq v1, v2, :cond_4

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->N(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 38
    .line 39
    .line 40
    :goto_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 41
    .line 42
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 43
    .line 44
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->COMMA:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 45
    .line 46
    if-ne v1, v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 52
    .line 53
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 54
    .line 55
    sget-object v5, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->RBRACE:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 56
    .line 57
    if-eq v1, v5, :cond_3

    .line 58
    .line 59
    sget-object v5, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->SEMI:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 60
    .line 61
    if-ne v1, v5, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->N(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    :goto_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 73
    .line 74
    iget-object v5, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 75
    .line 76
    sget-object v6, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->SEMI:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 77
    .line 78
    if-eq v5, v6, :cond_4

    .line 79
    .line 80
    sget-object v7, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->RBRACE:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 81
    .line 82
    if-eq v5, v7, :cond_4

    .line 83
    .line 84
    iget v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 85
    .line 86
    const/4 v5, 0x3

    .line 87
    new-array v5, v5, [Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 88
    .line 89
    aput-object v2, v5, v4

    .line 90
    .line 91
    aput-object v7, v5, v3

    .line 92
    .line 93
    const/4 v2, 0x2

    .line 94
    aput-object v6, v5, v2

    .line 95
    .line 96
    const-string v2, "expected3"

    .line 97
    .line 98
    invoke-virtual {p0, v1, v2, v5}, Lorg/openjdk/tools/javac/parser/JavacParser;->syntaxError(ILjava/lang/String;[Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)Lorg/openjdk/tools/javac/tree/JCTree$JCErroneous;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 106
    .line 107
    .line 108
    :cond_4
    :goto_3
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 109
    .line 110
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 111
    .line 112
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->SEMI:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 113
    .line 114
    if-ne v1, v2, :cond_6

    .line 115
    .line 116
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 117
    .line 118
    .line 119
    :cond_5
    :goto_4
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 120
    .line 121
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 122
    .line 123
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->RBRACE:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 124
    .line 125
    if-eq v1, v2, :cond_6

    .line 126
    .line 127
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->EOF:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 128
    .line 129
    if-eq v1, v2, :cond_6

    .line 130
    .line 131
    invoke-virtual {p0, p1, v4}, Lorg/openjdk/tools/javac/parser/JavacParser;->classOrInterfaceBodyDeclaration(Lorg/openjdk/tools/javac/util/Name;Z)Lorg/openjdk/tools/javac/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->appendList(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 139
    .line 140
    iget v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 141
    .line 142
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->endPosTable:Lorg/openjdk/tools/javac/parser/JavacParser$AbstractEndPosTable;

    .line 143
    .line 144
    iget v2, v2, Lorg/openjdk/tools/javac/parser/JavacParser$AbstractEndPosTable;->errorEndPos:I

    .line 145
    .line 146
    if-gt v1, v2, :cond_5

    .line 147
    .line 148
    invoke-virtual {p0, v4, v3, v3, v4}, Lorg/openjdk/tools/javac/parser/JavacParser;->skip(ZZZZ)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_6
    sget-object p1, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->RBRACE:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    return-object p1
.end method

.method M0(Z)Lorg/openjdk/tools/javac/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 4
    .line 5
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LT:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "expected"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-ne v1, v2, :cond_6

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 17
    .line 18
    iget-object v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 19
    .line 20
    sget-object v1, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->GT:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->x()V

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 30
    .line 31
    or-int/lit8 p1, p1, 0x10

    .line 32
    .line 33
    iput p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 34
    .line 35
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_1
    new-instance p1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 44
    .line 45
    invoke-direct {p1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 46
    .line 47
    .line 48
    iget v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 49
    .line 50
    and-int/2addr v0, v5

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->K0()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->parseType()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_1
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 63
    .line 64
    .line 65
    :goto_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 66
    .line 67
    iget-object v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 68
    .line 69
    sget-object v1, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->COMMA:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 70
    .line 71
    if-ne v0, v1, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 74
    .line 75
    .line 76
    iget v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 77
    .line 78
    and-int/2addr v0, v5

    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->K0()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->parseType()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_3
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    sget-object v1, Lorg/openjdk/tools/javac/parser/JavacParser$a;->a:[I

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    aget v0, v1, v0

    .line 101
    .line 102
    const/16 v1, 0x47

    .line 103
    .line 104
    if-eq v0, v1, :cond_5

    .line 105
    .line 106
    const/16 v1, 0x48

    .line 107
    .line 108
    if-eq v0, v1, :cond_5

    .line 109
    .line 110
    const/16 v1, 0x5c

    .line 111
    .line 112
    if-eq v0, v1, :cond_5

    .line 113
    .line 114
    packed-switch v0, :pswitch_data_0

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 118
    .line 119
    iget v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 120
    .line 121
    new-array v1, v5, [Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 122
    .line 123
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->GT:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 124
    .line 125
    aput-object v2, v1, v3

    .line 126
    .line 127
    invoke-virtual {p0, v0, v4, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->syntaxError(ILjava/lang/String;[Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)Lorg/openjdk/tools/javac/tree/JCTree$JCErroneous;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :pswitch_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_5
    :pswitch_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->S:Lorg/openjdk/tools/javac/parser/Lexer;

    .line 140
    .line 141
    invoke-interface {v0}, Lorg/openjdk/tools/javac/parser/Lexer;->split()Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 146
    .line 147
    :goto_4
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    return-object p1

    .line 152
    :cond_6
    iget p1, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 153
    .line 154
    new-array v0, v5, [Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 155
    .line 156
    aput-object v2, v0, v3

    .line 157
    .line 158
    invoke-virtual {p0, p1, v4, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->syntaxError(ILjava/lang/String;[Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)Lorg/openjdk/tools/javac/tree/JCTree$JCErroneous;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    return-object p1

    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x58
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method N(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;->JAVADOC:Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/parser/Tokens$Token;->comment(Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;)Lorg/openjdk/tools/javac/parser/Tokens$Comment;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 10
    .line 11
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/parser/Tokens$Token;->deprecatedFlag()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const v1, 0x24019

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/16 v1, 0x4019

    .line 22
    .line 23
    :goto_1
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 24
    .line 25
    iget v2, v2, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 26
    .line 27
    sget-object v3, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->ANNOTATION:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 28
    .line 29
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/parser/JavacParser;->annotationsOpt(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Lorg/openjdk/tools/javac/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v4, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 34
    .line 35
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/4 v6, -0x1

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    move v5, v6

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v5, v2

    .line 45
    :goto_2
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    int-to-long v7, v1

    .line 50
    invoke-virtual {v4, v7, v8, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Modifiers(JLorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->O0()Lorg/openjdk/tools/javac/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 59
    .line 60
    iget v3, v3, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 61
    .line 62
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->ident()Lorg/openjdk/tools/javac/util/Name;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iget-object v5, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 67
    .line 68
    iget v7, v5, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 69
    .line 70
    iget-object v5, v5, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 71
    .line 72
    sget-object v8, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LPAREN:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 73
    .line 74
    if-ne v5, v8, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->j()Lorg/openjdk/tools/javac/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    :goto_3
    move-object v11, v5

    .line 81
    goto :goto_4

    .line 82
    :cond_3
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    goto :goto_3

    .line 87
    :goto_4
    iget-object v5, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 88
    .line 89
    iget-object v5, v5, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 90
    .line 91
    sget-object v8, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LBRACE:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 92
    .line 93
    if-ne v5, v8, :cond_4

    .line 94
    .line 95
    iget-object v5, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 96
    .line 97
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    const-wide/16 v12, 0x4000

    .line 102
    .line 103
    invoke-virtual {v5, v12, v13}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Modifiers(J)Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    iget-object v6, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->d:Lorg/openjdk/tools/javac/util/Names;

    .line 108
    .line 109
    iget-object v6, v6, Lorg/openjdk/tools/javac/util/Names;->empty:Lorg/openjdk/tools/javac/util/Name;

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    invoke-virtual {p0, v6, v8}, Lorg/openjdk/tools/javac/parser/JavacParser;->I(Lorg/openjdk/tools/javac/util/Name;Z)Lorg/openjdk/tools/javac/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    iget-object v8, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 117
    .line 118
    invoke-virtual {v8, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-virtual {v8, v5, v6}, Lorg/openjdk/tools/javac/tree/TreeMaker;->AnonymousClassDef(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {p0, v5}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 131
    .line 132
    :goto_5
    move-object v12, v5

    .line 133
    goto :goto_6

    .line 134
    :cond_4
    const/4 v5, 0x0

    .line 135
    goto :goto_5

    .line 136
    :goto_6
    invoke-virtual {v11}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_5

    .line 141
    .line 142
    if-nez v12, :cond_5

    .line 143
    .line 144
    move v5, v3

    .line 145
    goto :goto_7

    .line 146
    :cond_5
    move v5, v7

    .line 147
    :goto_7
    iget-object v6, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 148
    .line 149
    invoke-virtual {v6, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v6, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    iget-object v6, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 158
    .line 159
    invoke-virtual {v6, v5}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    const/4 v8, 0x0

    .line 164
    invoke-virtual/range {v7 .. v12}, Lorg/openjdk/tools/javac/tree/TreeMaker;->NewClass(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    if-eq v5, v3, :cond_6

    .line 169
    .line 170
    iget-object v5, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->S:Lorg/openjdk/tools/javac/parser/Lexer;

    .line 171
    .line 172
    invoke-interface {v5}, Lorg/openjdk/tools/javac/parser/Lexer;->prevToken()Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    iget v5, v5, Lorg/openjdk/tools/javac/parser/Tokens$Token;->endPos:I

    .line 177
    .line 178
    invoke-virtual {p0, v6, v5}, Lorg/openjdk/tools/javac/parser/JavacParser;->storeEnd(Lorg/openjdk/tools/javac/tree/JCTree;I)V

    .line 179
    .line 180
    .line 181
    :cond_6
    iget-object v5, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 182
    .line 183
    invoke-virtual {v5, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v3, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 192
    .line 193
    invoke-virtual {v3, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v2, v1, v4, p1, v6}, Lorg/openjdk/tools/javac/tree/TreeMaker;->VarDef(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->attach(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/parser/Tokens$Comment;)V

    .line 206
    .line 207
    .line 208
    return-object p1
.end method

.method N0(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 4
    .line 5
    sget-object v1, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LT:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 10
    .line 11
    and-int/lit8 v1, v0, 0x2

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    and-int/lit8 v0, v0, 0x4

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    iput v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->L0(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Z)Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_1
    return-object p1
.end method

.method varargs O(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;->SYNTAX:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2, p3}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method O0()Lorg/openjdk/tools/javac/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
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
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->P0(I)Lorg/openjdk/tools/javac/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method varargs P(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;->SYNTAX:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2, p3}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method P0(I)Lorg/openjdk/tools/javac/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 4
    .line 5
    sget-object v1, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LT:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 6
    .line 7
    if-ne v0, v1, :cond_3

    .line 8
    .line 9
    iget v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 10
    .line 11
    and-int v1, v0, p1

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    and-int/lit8 v0, v0, 0x4

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->V()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 20
    .line 21
    .line 22
    :cond_2
    iput p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->M0(Z)Lorg/openjdk/tools/javac/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_3
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method Q0(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/parser/Tokens$Comment;)Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 2
    .line 3
    iget v1, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 8
    .line 9
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->SEMI:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 10
    .line 11
    if-ne v0, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Skip()Lorg/openjdk/tools/javac/tree/JCTree$JCSkip;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_1
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->modifiersOpt(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;)Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/parser/JavacParser;->classOrInterfaceOrEnumDeclaration(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/parser/Tokens$Comment;)Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method R()Lorg/openjdk/tools/javac/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;",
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
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 7
    .line 8
    iget v2, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 9
    .line 10
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 11
    .line 12
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->FINAL:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 13
    .line 14
    if-eq v1, v3, :cond_4

    .line 15
    .line 16
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->MONKEYS_AT:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 17
    .line 18
    if-ne v1, v3, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->term(I)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->lastmode:I

    .line 27
    .line 28
    and-int/lit8 v3, v3, 0x2

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->LAX_IDENTIFIER:Lorg/openjdk/tools/javac/util/Filter;

    .line 33
    .line 34
    iget-object v4, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 35
    .line 36
    iget-object v4, v4, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 37
    .line 38
    invoke-interface {v3, v4}, Lorg/openjdk/tools/javac/util/Filter;->accepts(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->modifiersOpt()Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p0, v2, v1, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->variableDeclarators(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/ListBuffer;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :cond_2
    iget v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->lastmode:I

    .line 58
    .line 59
    and-int/lit8 v3, v3, 0x2

    .line 60
    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 64
    .line 65
    iget-object v3, v3, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 66
    .line 67
    sget-object v4, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->COLON:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 68
    .line 69
    if-ne v3, v4, :cond_3

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    new-array v0, v0, [Ljava/lang/Object;

    .line 73
    .line 74
    const-string v3, "for-loop"

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    aput-object v3, v0, v4

    .line 78
    .line 79
    const-string v3, "bad.initializer"

    .line 80
    .line 81
    invoke-virtual {p0, v2, v3, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->O(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-virtual {v0, v2, v2, v1, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->VarDef(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :cond_3
    invoke-virtual {p0, v2, v1, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->o0(ILorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/ListBuffer;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :cond_4
    :goto_1
    const-wide/16 v1, 0x0

    .line 110
    .line 111
    invoke-virtual {p0, v1, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->r0(J)Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->parseType()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {p0, v1, v2, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->variableDeclarators(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/ListBuffer;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0
.end method

.method R0()Lorg/openjdk/tools/javac/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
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
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->parseType()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 11
    .line 12
    .line 13
    :goto_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 14
    .line 15
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 16
    .line 17
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->COMMA:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 18
    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->parseType()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method S()Lorg/openjdk/tools/javac/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpressionStatement;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 2
    .line 3
    iget v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->parseExpression()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 10
    .line 11
    invoke-direct {v2}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->o0(ILorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/ListBuffer;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method S0()Lorg/openjdk/tools/javac/tree/JCTree$JCTypeParameter;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 2
    .line 3
    iget v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->J0()Lorg/openjdk/tools/javac/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->ident()Lorg/openjdk/tools/javac/util/Name;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 14
    .line 15
    invoke-direct {v3}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 19
    .line 20
    iget-object v4, v4, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 21
    .line 22
    sget-object v5, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->EXTENDS:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 23
    .line 24
    if-ne v4, v5, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->parseType()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 34
    .line 35
    .line 36
    :goto_1
    iget-object v4, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 37
    .line 38
    iget-object v4, v4, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 39
    .line 40
    sget-object v5, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->AMP:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->parseType()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object v4, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 56
    .line 57
    invoke-virtual {v4, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v0, v2, v3, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->TypeParameter(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCTypeParameter;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeParameter;

    .line 74
    .line 75
    return-object v0
.end method

.method T()Lorg/openjdk/tools/javac/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;",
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
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->U(Z)Lorg/openjdk/tools/javac/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method U(Z)Lorg/openjdk/tools/javac/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;",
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
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LPAREN:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 12
    .line 13
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 14
    .line 15
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->RPAREN:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eq v1, v2, :cond_3

    .line 20
    .line 21
    iput-boolean v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->x:Z

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->formalParameter(Z)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->nameexpr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iput-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->y:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 35
    .line 36
    .line 37
    :goto_1
    iput-boolean v4, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->x:Z

    .line 38
    .line 39
    :goto_2
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 40
    .line 41
    iget-object v2, v2, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 42
    .line 43
    sget-object v5, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->COMMA:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 44
    .line 45
    if-ne v2, v5, :cond_3

    .line 46
    .line 47
    iget-object v2, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 48
    .line 49
    iget-wide v5, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 50
    .line 51
    const-wide v7, 0x400000000L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v5, v7

    .line 57
    const-wide/16 v7, 0x0

    .line 58
    .line 59
    cmp-long v2, v5, v7

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    const-string v2, "varargs.must.be.last"

    .line 64
    .line 65
    new-array v5, v4, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {p0, v1, v2, v5}, Lorg/openjdk/tools/javac/parser/JavacParser;->P(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->formalParameter(Z)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    iget-object p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 82
    .line 83
    iget-object v1, p1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 84
    .line 85
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->RPAREN:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 86
    .line 87
    if-ne v1, v2, :cond_4

    .line 88
    .line 89
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    iget p1, p1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->setErrorEndPos(I)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->S:Lorg/openjdk/tools/javac/parser/Lexer;

    .line 99
    .line 100
    invoke-interface {p1}, Lorg/openjdk/tools/javac/parser/Lexer;->prevToken()Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget p1, p1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->endPos:I

    .line 105
    .line 106
    const/4 v1, 0x3

    .line 107
    new-array v1, v1, [Ljava/lang/Object;

    .line 108
    .line 109
    sget-object v5, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->COMMA:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 110
    .line 111
    aput-object v5, v1, v4

    .line 112
    .line 113
    aput-object v2, v1, v3

    .line 114
    .line 115
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LBRACKET:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 116
    .line 117
    const/4 v3, 0x2

    .line 118
    aput-object v2, v1, v3

    .line 119
    .line 120
    const-string v2, "expected3"

    .line 121
    .line 122
    invoke-virtual {p0, p1, v2, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->reportSyntaxError(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :goto_3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    return-object p1
.end method

.method V()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 2
    .line 3
    iget v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->W(I)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method V0(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;ZLorg/openjdk/tools/javac/parser/Tokens$Comment;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 2
    .line 3
    iget v2, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->ident()Lorg/openjdk/tools/javac/util/Name;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    move-object v1, p0

    .line 10
    move-object v3, p1

    .line 11
    move-object v4, p2

    .line 12
    move v6, p3

    .line 13
    move-object v7, p4

    .line 14
    invoke-virtual/range {v1 .. v7}, Lorg/openjdk/tools/javac/parser/JavacParser;->Y0(ILorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/Name;ZLorg/openjdk/tools/javac/parser/Tokens$Comment;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method W(I)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->setErrorEndPos(I)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 5
    .line 6
    and-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const-string v0, "illegal.start.of.expr"

    .line 12
    .line 13
    new-array v1, v1, [Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->syntaxError(ILjava/lang/String;[Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)Lorg/openjdk/tools/javac/tree/JCTree$JCErroneous;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_1
    const-string v0, "illegal.start.of.type"

    .line 21
    .line 22
    new-array v1, v1, [Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 23
    .line 24
    invoke-virtual {p0, p1, v0, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->syntaxError(ILjava/lang/String;[Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)Lorg/openjdk/tools/javac/tree/JCTree$JCErroneous;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method W0(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->X0(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Z)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method X(Z)Lorg/openjdk/tools/javac/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;",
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
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object v0, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LPAREN:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 14
    .line 15
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 16
    .line 17
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->RPAREN:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 18
    .line 19
    if-eq v1, v2, :cond_2

    .line 20
    .line 21
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->ARROW:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 22
    .line 23
    if-eq v1, v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->implicitParameter()Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 30
    .line 31
    .line 32
    :goto_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 33
    .line 34
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 35
    .line 36
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->COMMA:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 37
    .line 38
    if-ne v1, v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->implicitParameter()Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    if-eqz p1, :cond_3

    .line 52
    .line 53
    sget-object p1, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->RPAREN:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method

.method X0(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Z)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 2
    .line 3
    iget v1, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const-wide v4, 0x400000000L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 16
    .line 17
    sget-object v7, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->UNDERSCORE:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 18
    .line 19
    if-ne v0, v7, :cond_1

    .line 20
    .line 21
    iget-object p3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 22
    .line 23
    const-string v0, "underscore.as.identifier.in.lambda"

    .line 24
    .line 25
    new-array v7, v6, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p3, v1, v0, v7}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 31
    .line 32
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/parser/Tokens$Token;->name()Lorg/openjdk/tools/javac/util/Name;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->x:Z

    .line 41
    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    if-nez p3, :cond_5

    .line 45
    .line 46
    invoke-virtual {p0, v6}, Lorg/openjdk/tools/javac/parser/JavacParser;->qualident(Z)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->IDENT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 51
    .line 52
    invoke-virtual {p3, v0}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    move-object v0, p3

    .line 59
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 60
    .line 61
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 62
    .line 63
    iget-object v7, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->d:Lorg/openjdk/tools/javac/util/Names;

    .line 64
    .line 65
    iget-object v7, v7, Lorg/openjdk/tools/javac/util/Names;->_this:Lorg/openjdk/tools/javac/util/Name;

    .line 66
    .line 67
    if-eq v0, v7, :cond_2

    .line 68
    .line 69
    move-object p3, v0

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-wide v7, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 72
    .line 73
    and-long/2addr v4, v7

    .line 74
    cmp-long v0, v4, v2

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 79
    .line 80
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 81
    .line 82
    iget v2, v2, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 83
    .line 84
    const-string v3, "varargs.and.receiver"

    .line 85
    .line 86
    new-array v4, v6, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-virtual {v0, v2, v3, v4}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 92
    .line 93
    iget-object v2, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 94
    .line 95
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LBRACKET:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 96
    .line 97
    if-ne v2, v3, :cond_4

    .line 98
    .line 99
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 100
    .line 101
    iget v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 102
    .line 103
    const-string v3, "array.and.receiver"

    .line 104
    .line 105
    new-array v4, v6, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-virtual {v2, v0, v3, v4}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0, p1, p3, p2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->ReceiverVarDef(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 125
    .line 126
    return-object p1

    .line 127
    :cond_5
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->ident()Lorg/openjdk/tools/javac/util/Name;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    :goto_1
    iget-wide v7, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 132
    .line 133
    and-long/2addr v4, v7

    .line 134
    cmp-long v0, v4, v2

    .line 135
    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 139
    .line 140
    iget-object v2, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 141
    .line 142
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LBRACKET:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 143
    .line 144
    if-ne v2, v3, :cond_6

    .line 145
    .line 146
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 147
    .line 148
    iget v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 149
    .line 150
    const-string v3, "varargs.and.old.array.syntax"

    .line 151
    .line 152
    new-array v4, v6, [Ljava/lang/Object;

    .line 153
    .line 154
    invoke-virtual {v2, v0, v3, v4}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/parser/JavacParser;->r(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const/4 v1, 0x0

    .line 168
    invoke-virtual {v0, p1, p3, p2, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->VarDef(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 177
    .line 178
    return-object p1
.end method

.method Y(ILorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            ")",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->J0()Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 6
    .line 7
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 8
    .line 9
    iget v2, v2, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->ident()Lorg/openjdk/tools/javac/util/Name;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 36
    .line 37
    iget-object v3, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;

    .line 40
    .line 41
    iget v3, v3, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2, v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->AnnotatedType(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v1, v0

    .line 56
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 59
    .line 60
    iget-object v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 61
    .line 62
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LT:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 63
    .line 64
    if-ne v0, v2, :cond_2

    .line 65
    .line 66
    iget v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-virtual {p0, v1, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->L0(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Z)Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 74
    .line 75
    :cond_2
    invoke-virtual {p0, p1, p3, p2, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->H(ILorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1
.end method

.method Y0(ILorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/Name;ZLorg/openjdk/tools/javac/parser/Tokens$Comment;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p3}, Lorg/openjdk/tools/javac/parser/JavacParser;->r(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 6
    .line 7
    iget-object v1, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 8
    .line 9
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->EQ:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->variableInitializer()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 17
    .line 18
    .line 19
    move-result-object p5

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    if-eqz p5, :cond_2

    .line 22
    .line 23
    iget p5, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    new-array v0, v0, [Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    aput-object v2, v0, v1

    .line 30
    .line 31
    const-string v1, "expected"

    .line 32
    .line 33
    invoke-virtual {p0, p5, v1, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->syntaxError(ILjava/lang/String;[Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)Lorg/openjdk/tools/javac/tree/JCTree$JCErroneous;

    .line 34
    .line 35
    .line 36
    :cond_2
    const/4 p5, 0x0

    .line 37
    :goto_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, p2, p4, p3, p5}, Lorg/openjdk/tools/javac/tree/TreeMaker;->VarDef(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 52
    .line 53
    invoke-virtual {p0, p1, p6}, Lorg/openjdk/tools/javac/parser/JavacParser;->attach(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/parser/Tokens$Comment;)V

    .line 54
    .line 55
    .line 56
    return-object p1
.end method

.method varargs Z0(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method a0()Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->S:Lorg/openjdk/tools/javac/parser/Lexer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lorg/openjdk/tools/javac/parser/Lexer;->token(I)Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    move v2, v1

    .line 9
    move v3, v2

    .line 10
    :goto_1
    sget-object v4, Lorg/openjdk/tools/javac/parser/JavacParser$a;->a:[I

    .line 11
    .line 12
    iget-object v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    aget v0, v4, v0

    .line 19
    .line 20
    const/4 v4, 0x5

    .line 21
    const/4 v5, 0x1

    .line 22
    if-eq v0, v4, :cond_7

    .line 23
    .line 24
    const/16 v4, 0x31

    .line 25
    .line 26
    if-eq v0, v4, :cond_7

    .line 27
    .line 28
    const/16 v4, 0x4d

    .line 29
    .line 30
    if-eq v0, v4, :cond_7

    .line 31
    .line 32
    const/16 v4, 0x1f

    .line 33
    .line 34
    if-eq v0, v4, :cond_7

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    if-eq v0, v4, :cond_7

    .line 39
    .line 40
    packed-switch v0, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    packed-switch v0, :pswitch_data_1

    .line 44
    .line 45
    .line 46
    packed-switch v0, :pswitch_data_2

    .line 47
    .line 48
    .line 49
    return v1

    .line 50
    :pswitch_0
    add-int/lit8 v2, v2, -0x1

    .line 51
    .line 52
    :pswitch_1
    add-int/lit8 v2, v2, -0x1

    .line 53
    .line 54
    :pswitch_2
    add-int/lit8 v2, v2, -0x1

    .line 55
    .line 56
    if-nez v2, :cond_7

    .line 57
    .line 58
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->S:Lorg/openjdk/tools/javac/parser/Lexer;

    .line 59
    .line 60
    add-int/2addr v3, v5

    .line 61
    invoke-interface {v0, v3}, Lorg/openjdk/tools/javac/parser/Lexer;->token(I)Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 66
    .line 67
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->DOT:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 68
    .line 69
    if-eq v0, v2, :cond_2

    .line 70
    .line 71
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LBRACKET:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 72
    .line 73
    if-eq v0, v2, :cond_2

    .line 74
    .line 75
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->COLCOL:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 76
    .line 77
    if-ne v0, v2, :cond_1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    return v1

    .line 81
    :cond_2
    :goto_2
    return v5

    .line 82
    :pswitch_3
    move v0, v1

    .line 83
    :goto_3
    iget-object v4, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->S:Lorg/openjdk/tools/javac/parser/Lexer;

    .line 84
    .line 85
    invoke-interface {v4, v3}, Lorg/openjdk/tools/javac/parser/Lexer;->token(I)Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget-object v4, v4, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 90
    .line 91
    sget-object v6, Lorg/openjdk/tools/javac/parser/JavacParser$a;->a:[I

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    aget v4, v6, v4

    .line 98
    .line 99
    const/4 v6, 0x6

    .line 100
    if-eq v4, v6, :cond_6

    .line 101
    .line 102
    const/16 v6, 0x4a

    .line 103
    .line 104
    if-eq v4, v6, :cond_4

    .line 105
    .line 106
    const/16 v6, 0x54

    .line 107
    .line 108
    if-eq v4, v6, :cond_3

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 112
    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 117
    .line 118
    :cond_5
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    return v1

    .line 122
    :pswitch_4
    add-int/lit8 v2, v2, 0x1

    .line 123
    .line 124
    :cond_7
    :goto_5
    :pswitch_5
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->S:Lorg/openjdk/tools/javac/parser/Lexer;

    .line 125
    .line 126
    add-int/2addr v3, v5

    .line 127
    invoke-interface {v0, v3}, Lorg/openjdk/tools/javac/parser/Lexer;->token(I)Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    goto :goto_1

    .line 132
    .line 133
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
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
    :pswitch_data_1
    .packed-switch 0x49
        :pswitch_5
        :pswitch_3
        :pswitch_5
    .end packed-switch

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :pswitch_data_2
    .packed-switch 0x55
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 4
    .line 5
    if-ne v1, p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->setErrorEndPos(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->S:Lorg/openjdk/tools/javac/parser/Lexer;

    .line 17
    .line 18
    invoke-interface {v0}, Lorg/openjdk/tools/javac/parser/Lexer;->prevToken()Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->endPos:I

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    new-array v1, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    aput-object p1, v1, v2

    .line 29
    .line 30
    const-string p1, "expected"

    .line 31
    .line 32
    invoke-virtual {p0, v0, p1, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->reportSyntaxError(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected annotationsOpt(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Lorg/openjdk/tools/javac/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$Tag;",
            ")",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 4
    .line 5
    sget-object v1, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->MONKEYS_AT:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_1
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 15
    .line 16
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 20
    .line 21
    :goto_1
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 22
    .line 23
    iget-object v3, v2, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 24
    .line 25
    sget-object v4, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->MONKEYS_AT:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 26
    .line 27
    if-ne v3, v4, :cond_2

    .line 28
    .line 29
    iget v2, v2, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 30
    .line 31
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->d(ILorg/openjdk/tools/javac/tree/JCTree$Tag;)Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 43
    .line 44
    iput p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->lastmode:I

    .line 45
    .line 46
    iput v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 47
    .line 48
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method protected attach(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/parser/Tokens$Comment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->C:Lorg/openjdk/tools/javac/tree/DocCommentTable;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lorg/openjdk/tools/javac/tree/DocCommentTable;->putComment(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/parser/Tokens$Comment;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method b0(Ljava/lang/String;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    array-length v0, p1

    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-le v0, v2, :cond_1

    .line 10
    .line 11
    aget-char v0, p1, v2

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v3, 0x78

    .line 18
    .line 19
    if-ne v0, v3, :cond_1

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/16 v0, 0xa

    .line 24
    .line 25
    :goto_1
    const/4 v3, 0x0

    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move v1, v3

    .line 31
    :goto_2
    array-length v4, p1

    .line 32
    if-ge v1, v4, :cond_4

    .line 33
    .line 34
    aget-char v4, p1, v1

    .line 35
    .line 36
    const/16 v5, 0x30

    .line 37
    .line 38
    if-eq v4, v5, :cond_3

    .line 39
    .line 40
    const/16 v5, 0x2e

    .line 41
    .line 42
    if-ne v4, v5, :cond_4

    .line 43
    .line 44
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    array-length v4, p1

    .line 48
    if-ge v1, v4, :cond_6

    .line 49
    .line 50
    aget-char p1, p1, v1

    .line 51
    .line 52
    invoke-static {p1, v0}, Ljava/lang/Character;->digit(CI)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-gtz p1, :cond_5

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_5
    return v3

    .line 60
    :cond_6
    :goto_3
    return v2
.end method

.method public block()Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 2
    .line 3
    iget v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->o(IJ)Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method c()Lorg/openjdk/tools/javac/parser/JavacParser$ParensResult;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_1
    iget-object v4, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->S:Lorg/openjdk/tools/javac/parser/Lexer;

    .line 6
    .line 7
    invoke-interface {v4, v1}, Lorg/openjdk/tools/javac/parser/Lexer;->token(I)Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    iget-object v4, v4, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 12
    .line 13
    sget-object v5, Lorg/openjdk/tools/javac/parser/JavacParser$a;->a:[I

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    aget v4, v5, v4

    .line 20
    .line 21
    const/4 v6, 0x3

    .line 22
    if-eq v4, v6, :cond_19

    .line 23
    .line 24
    const/4 v6, 0x5

    .line 25
    const/16 v7, 0x4a

    .line 26
    .line 27
    const/16 v8, 0x54

    .line 28
    .line 29
    const/4 v9, 0x1

    .line 30
    if-eq v4, v6, :cond_12

    .line 31
    .line 32
    const/16 v6, 0x9

    .line 33
    .line 34
    if-eq v4, v6, :cond_f

    .line 35
    .line 36
    const/16 v10, 0x31

    .line 37
    .line 38
    if-eq v4, v10, :cond_18

    .line 39
    .line 40
    const/16 v10, 0x33

    .line 41
    .line 42
    if-eq v4, v10, :cond_f

    .line 43
    .line 44
    if-eq v4, v8, :cond_c

    .line 45
    .line 46
    const/16 v5, 0x55

    .line 47
    .line 48
    if-eq v4, v5, :cond_18

    .line 49
    .line 50
    packed-switch v4, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    packed-switch v4, :pswitch_data_1

    .line 54
    .line 55
    .line 56
    packed-switch v4, :pswitch_data_2

    .line 57
    .line 58
    .line 59
    sget-object v0, Lorg/openjdk/tools/javac/parser/JavacParser$ParensResult;->PARENS:Lorg/openjdk/tools/javac/parser/JavacParser$ParensResult;

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_0
    add-int/lit8 v2, v2, -0x1

    .line 63
    .line 64
    :pswitch_1
    add-int/lit8 v2, v2, -0x1

    .line 65
    .line 66
    :pswitch_2
    add-int/lit8 v2, v2, -0x1

    .line 67
    .line 68
    if-nez v2, :cond_5

    .line 69
    .line 70
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->RPAREN:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 71
    .line 72
    invoke-virtual {p0, v1, v3}, Lorg/openjdk/tools/javac/parser/JavacParser;->peekToken(ILorg/openjdk/tools/javac/util/Filter;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_4

    .line 77
    .line 78
    sget-object v4, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->AMP:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 79
    .line 80
    invoke-virtual {p0, v1, v4}, Lorg/openjdk/tools/javac/parser/JavacParser;->peekToken(ILorg/openjdk/tools/javac/util/Filter;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_1
    iget-object v4, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->LAX_IDENTIFIER:Lorg/openjdk/tools/javac/util/Filter;

    .line 88
    .line 89
    sget-object v5, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->COMMA:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 90
    .line 91
    invoke-virtual {p0, v1, v4, v5}, Lorg/openjdk/tools/javac/parser/JavacParser;->peekToken(ILorg/openjdk/tools/javac/util/Filter;Lorg/openjdk/tools/javac/util/Filter;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_3

    .line 96
    .line 97
    iget-object v4, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->LAX_IDENTIFIER:Lorg/openjdk/tools/javac/util/Filter;

    .line 98
    .line 99
    sget-object v5, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->ARROW:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 100
    .line 101
    invoke-virtual {p0, v1, v4, v3, v5}, Lorg/openjdk/tools/javac/parser/JavacParser;->peekToken(ILorg/openjdk/tools/javac/util/Filter;Lorg/openjdk/tools/javac/util/Filter;Lorg/openjdk/tools/javac/util/Filter;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_3

    .line 106
    .line 107
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->ELLIPSIS:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 108
    .line 109
    invoke-virtual {p0, v1, v3}, Lorg/openjdk/tools/javac/parser/JavacParser;->peekToken(ILorg/openjdk/tools/javac/util/Filter;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_2

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_2
    :goto_2
    :pswitch_3
    move v3, v9

    .line 117
    goto/16 :goto_9

    .line 118
    .line 119
    :cond_3
    :goto_3
    sget-object v0, Lorg/openjdk/tools/javac/parser/JavacParser$ParensResult;->EXPLICIT_LAMBDA:Lorg/openjdk/tools/javac/parser/JavacParser$ParensResult;

    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_4
    :goto_4
    sget-object v0, Lorg/openjdk/tools/javac/parser/JavacParser$ParensResult;->CAST:Lorg/openjdk/tools/javac/parser/JavacParser$ParensResult;

    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_5
    if-gez v2, :cond_18

    .line 126
    .line 127
    sget-object v0, Lorg/openjdk/tools/javac/parser/JavacParser$ParensResult;->PARENS:Lorg/openjdk/tools/javac/parser/JavacParser$ParensResult;

    .line 128
    .line 129
    return-object v0

    .line 130
    :pswitch_4
    sget-object v4, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->EXTENDS:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 131
    .line 132
    invoke-virtual {p0, v1, v4}, Lorg/openjdk/tools/javac/parser/JavacParser;->peekToken(ILorg/openjdk/tools/javac/util/Filter;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-nez v4, :cond_2

    .line 137
    .line 138
    sget-object v4, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->SUPER:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 139
    .line 140
    invoke-virtual {p0, v1, v4}, Lorg/openjdk/tools/javac/parser/JavacParser;->peekToken(ILorg/openjdk/tools/javac/util/Filter;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_18

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :pswitch_5
    if-eqz v1, :cond_6

    .line 148
    .line 149
    sget-object v0, Lorg/openjdk/tools/javac/parser/JavacParser$ParensResult;->PARENS:Lorg/openjdk/tools/javac/parser/JavacParser$ParensResult;

    .line 150
    .line 151
    return-object v0

    .line 152
    :cond_6
    sget-object v4, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->RPAREN:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 153
    .line 154
    invoke-virtual {p0, v1, v4}, Lorg/openjdk/tools/javac/parser/JavacParser;->peekToken(ILorg/openjdk/tools/javac/util/Filter;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_18

    .line 159
    .line 160
    sget-object v0, Lorg/openjdk/tools/javac/parser/JavacParser$ParensResult;->EXPLICIT_LAMBDA:Lorg/openjdk/tools/javac/parser/JavacParser$ParensResult;

    .line 161
    .line 162
    return-object v0

    .line 163
    :pswitch_6
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->RBRACKET:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 164
    .line 165
    iget-object v4, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->LAX_IDENTIFIER:Lorg/openjdk/tools/javac/util/Filter;

    .line 166
    .line 167
    invoke-virtual {p0, v1, v3, v4}, Lorg/openjdk/tools/javac/parser/JavacParser;->peekToken(ILorg/openjdk/tools/javac/util/Filter;Lorg/openjdk/tools/javac/util/Filter;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_7

    .line 172
    .line 173
    sget-object v0, Lorg/openjdk/tools/javac/parser/JavacParser$ParensResult;->EXPLICIT_LAMBDA:Lorg/openjdk/tools/javac/parser/JavacParser$ParensResult;

    .line 174
    .line 175
    return-object v0

    .line 176
    :cond_7
    sget-object v4, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->RPAREN:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 177
    .line 178
    invoke-virtual {p0, v1, v3, v4}, Lorg/openjdk/tools/javac/parser/JavacParser;->peekToken(ILorg/openjdk/tools/javac/util/Filter;Lorg/openjdk/tools/javac/util/Filter;)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-nez v4, :cond_a

    .line 183
    .line 184
    sget-object v4, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->AMP:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 185
    .line 186
    invoke-virtual {p0, v1, v3, v4}, Lorg/openjdk/tools/javac/parser/JavacParser;->peekToken(ILorg/openjdk/tools/javac/util/Filter;Lorg/openjdk/tools/javac/util/Filter;)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_8

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_8
    invoke-virtual {p0, v1, v3}, Lorg/openjdk/tools/javac/parser/JavacParser;->peekToken(ILorg/openjdk/tools/javac/util/Filter;)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_9

    .line 198
    .line 199
    add-int/lit8 v1, v1, 0x1

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_9
    sget-object v0, Lorg/openjdk/tools/javac/parser/JavacParser$ParensResult;->PARENS:Lorg/openjdk/tools/javac/parser/JavacParser$ParensResult;

    .line 203
    .line 204
    return-object v0

    .line 205
    :cond_a
    :goto_5
    sget-object v0, Lorg/openjdk/tools/javac/parser/JavacParser$ParensResult;->CAST:Lorg/openjdk/tools/javac/parser/JavacParser$ParensResult;

    .line 206
    .line 207
    return-object v0

    .line 208
    :pswitch_7
    sget-object v4, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->RPAREN:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 209
    .line 210
    invoke-virtual {p0, v1, v4}, Lorg/openjdk/tools/javac/parser/JavacParser;->peekToken(ILorg/openjdk/tools/javac/util/Filter;)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-eqz v4, :cond_b

    .line 215
    .line 216
    sget-object v0, Lorg/openjdk/tools/javac/parser/JavacParser$ParensResult;->CAST:Lorg/openjdk/tools/javac/parser/JavacParser$ParensResult;

    .line 217
    .line 218
    return-object v0

    .line 219
    :cond_b
    iget-object v4, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->LAX_IDENTIFIER:Lorg/openjdk/tools/javac/util/Filter;

    .line 220
    .line 221
    invoke-virtual {p0, v1, v4}, Lorg/openjdk/tools/javac/parser/JavacParser;->peekToken(ILorg/openjdk/tools/javac/util/Filter;)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_18

    .line 226
    .line 227
    sget-object v0, Lorg/openjdk/tools/javac/parser/JavacParser$ParensResult;->EXPLICIT_LAMBDA:Lorg/openjdk/tools/javac/parser/JavacParser$ParensResult;

    .line 228
    .line 229
    return-object v0

    .line 230
    :pswitch_8
    add-int/lit8 v2, v2, 0x1

    .line 231
    .line 232
    goto/16 :goto_9

    .line 233
    .line 234
    :cond_c
    if-eqz v3, :cond_d

    .line 235
    .line 236
    sget-object v0, Lorg/openjdk/tools/javac/parser/JavacParser$ParensResult;->CAST:Lorg/openjdk/tools/javac/parser/JavacParser$ParensResult;

    .line 237
    .line 238
    return-object v0

    .line 239
    :cond_d
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->S:Lorg/openjdk/tools/javac/parser/Lexer;

    .line 240
    .line 241
    add-int/2addr v1, v9

    .line 242
    invoke-interface {v0, v1}, Lorg/openjdk/tools/javac/parser/Lexer;->token(I)Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iget-object v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    aget v0, v5, v0

    .line 253
    .line 254
    if-eq v0, v6, :cond_e

    .line 255
    .line 256
    if-eq v0, v7, :cond_e

    .line 257
    .line 258
    const/16 v1, 0x50

    .line 259
    .line 260
    if-eq v0, v1, :cond_e

    .line 261
    .line 262
    const/16 v1, 0x51

    .line 263
    .line 264
    if-eq v0, v1, :cond_e

    .line 265
    .line 266
    packed-switch v0, :pswitch_data_3

    .line 267
    .line 268
    .line 269
    packed-switch v0, :pswitch_data_4

    .line 270
    .line 271
    .line 272
    sget-object v0, Lorg/openjdk/tools/javac/parser/JavacParser$ParensResult;->PARENS:Lorg/openjdk/tools/javac/parser/JavacParser$ParensResult;

    .line 273
    .line 274
    return-object v0

    .line 275
    :cond_e
    :pswitch_9
    sget-object v0, Lorg/openjdk/tools/javac/parser/JavacParser$ParensResult;->CAST:Lorg/openjdk/tools/javac/parser/JavacParser$ParensResult;

    .line 276
    .line 277
    return-object v0

    .line 278
    :cond_f
    :pswitch_a
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->LAX_IDENTIFIER:Lorg/openjdk/tools/javac/util/Filter;

    .line 279
    .line 280
    invoke-virtual {p0, v1, v3}, Lorg/openjdk/tools/javac/parser/JavacParser;->peekToken(ILorg/openjdk/tools/javac/util/Filter;)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_10

    .line 285
    .line 286
    sget-object v0, Lorg/openjdk/tools/javac/parser/JavacParser$ParensResult;->EXPLICIT_LAMBDA:Lorg/openjdk/tools/javac/parser/JavacParser$ParensResult;

    .line 287
    .line 288
    return-object v0

    .line 289
    :cond_10
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->RPAREN:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 290
    .line 291
    sget-object v4, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->ARROW:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 292
    .line 293
    invoke-virtual {p0, v1, v3, v4}, Lorg/openjdk/tools/javac/parser/JavacParser;->peekToken(ILorg/openjdk/tools/javac/util/Filter;Lorg/openjdk/tools/javac/util/Filter;)Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-eqz v3, :cond_11

    .line 298
    .line 299
    sget-object v0, Lorg/openjdk/tools/javac/parser/JavacParser$ParensResult;->IMPLICIT_LAMBDA:Lorg/openjdk/tools/javac/parser/JavacParser$ParensResult;

    .line 300
    .line 301
    return-object v0

    .line 302
    :cond_11
    move v3, v0

    .line 303
    goto :goto_9

    .line 304
    :cond_12
    add-int/lit8 v1, v1, 0x1

    .line 305
    .line 306
    :goto_6
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->DOT:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 307
    .line 308
    invoke-virtual {p0, v1, v3}, Lorg/openjdk/tools/javac/parser/JavacParser;->peekToken(ILorg/openjdk/tools/javac/util/Filter;)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-eqz v3, :cond_13

    .line 313
    .line 314
    add-int/lit8 v1, v1, 0x2

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_13
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LPAREN:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 318
    .line 319
    invoke-virtual {p0, v1, v3}, Lorg/openjdk/tools/javac/parser/JavacParser;->peekToken(ILorg/openjdk/tools/javac/util/Filter;)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_2

    .line 324
    .line 325
    add-int/lit8 v1, v1, 0x1

    .line 326
    .line 327
    move v3, v0

    .line 328
    :goto_7
    iget-object v4, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->S:Lorg/openjdk/tools/javac/parser/Lexer;

    .line 329
    .line 330
    invoke-interface {v4, v1}, Lorg/openjdk/tools/javac/parser/Lexer;->token(I)Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    iget-object v4, v4, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 335
    .line 336
    sget-object v5, Lorg/openjdk/tools/javac/parser/JavacParser$a;->a:[I

    .line 337
    .line 338
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    aget v4, v5, v4

    .line 343
    .line 344
    const/4 v5, 0x6

    .line 345
    if-eq v4, v5, :cond_17

    .line 346
    .line 347
    if-eq v4, v7, :cond_15

    .line 348
    .line 349
    if-eq v4, v8, :cond_14

    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_14
    add-int/lit8 v3, v3, -0x1

    .line 353
    .line 354
    if-nez v3, :cond_16

    .line 355
    .line 356
    goto/16 :goto_2

    .line 357
    .line 358
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 359
    .line 360
    :cond_16
    :goto_8
    add-int/lit8 v1, v1, 0x1

    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_17
    sget-object v0, Lorg/openjdk/tools/javac/parser/JavacParser$ParensResult;->PARENS:Lorg/openjdk/tools/javac/parser/JavacParser$ParensResult;

    .line 364
    .line 365
    return-object v0

    .line 366
    :cond_18
    :goto_9
    :pswitch_b
    add-int/2addr v1, v9

    .line 367
    goto/16 :goto_1

    .line 368
    .line 369
    :cond_19
    :pswitch_c
    sget-object v0, Lorg/openjdk/tools/javac/parser/JavacParser$ParensResult;->EXPLICIT_LAMBDA:Lorg/openjdk/tools/javac/parser/JavacParser$ParensResult;

    .line 370
    .line 371
    return-object v0

    .line 372
    .line 373
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_a
        :pswitch_a
    .end packed-switch

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    :pswitch_data_1
    .packed-switch 0x49
        :pswitch_6
        :pswitch_5
        :pswitch_b
        :pswitch_c
        :pswitch_4
    .end packed-switch

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    :pswitch_data_2
    .packed-switch 0x57
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_b
    .end packed-switch

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    :pswitch_data_3
    .packed-switch 0x16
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
    .end packed-switch

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    :pswitch_data_4
    .packed-switch 0x30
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
    .end packed-switch
.end method

.method c0(Lorg/openjdk/tools/javac/util/List;I)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;",
            ">;I)",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->parseExpression()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 6
    .line 7
    invoke-virtual {v1, p2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2, p1, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Lambda(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 20
    .line 21
    return-object p1
.end method

.method protected catchClause()Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 2
    .line 3
    iget v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 4
    .line 5
    sget-object v1, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->CATCH:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LPAREN:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 13
    .line 14
    .line 15
    const-wide v1, 0x200000000L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->r0(J)Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->v()Lorg/openjdk/tools/javac/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x1

    .line 33
    if-le v3, v4, :cond_1

    .line 34
    .line 35
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 36
    .line 37
    iget-object v4, v2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 40
    .line 41
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/tree/JCTree;->getStartPosition()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->TypeUnion(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCTypeUnion;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :goto_1
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :goto_2
    invoke-virtual {p0, v1, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->W0(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->RPAREN:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->block()Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 77
    .line 78
    invoke-virtual {v3, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, v1, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Catch(Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;)Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0
.end method

.method protected checkAnnotationsAfterTypeParams(I)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->v:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 6
    .line 7
    sget-object v1, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;->SOURCE_LEVEL:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;

    .line 8
    .line 9
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->c:Lorg/openjdk/tools/javac/code/Source;

    .line 10
    .line 11
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Source;->name:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v2, v3, v4

    .line 18
    .line 19
    const-string v2, "annotations.after.type.params.not.supported.in.source"

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1, v2, v3}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method protected checkExprStat(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->isExpressionStatement(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 8
    .line 9
    iget v1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Erroneous(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCErroneous;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string v1, "not.stmt"

    .line 27
    .line 28
    invoke-virtual {p0, p1, v1, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->P(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-object p1
.end method

.method protected checkNoMods(J)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    neg-long v0, p1

    .line 8
    and-long/2addr p1, v0

    .line 9
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 10
    .line 11
    iget v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 12
    .line 13
    invoke-static {p1, p2}, Lorg/openjdk/tools/javac/code/Flags;->asFlagSet(J)Ljava/util/EnumSet;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x1

    .line 18
    new-array p2, p2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    aput-object p1, p2, v1

    .line 22
    .line 23
    const-string p1, "mod.not.allowed.here"

    .line 24
    .line 25
    invoke-virtual {p0, v0, p1, p2}, Lorg/openjdk/tools/javac/parser/JavacParser;->O(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method protected classDeclaration(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/parser/Tokens$Comment;)Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 2
    .line 3
    iget v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 4
    .line 5
    sget-object v1, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->CLASS:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->ident()Lorg/openjdk/tools/javac/util/Name;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->typeParametersOpt()Lorg/openjdk/tools/javac/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 19
    .line 20
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 21
    .line 22
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->EXTENDS:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 23
    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->parseType()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_1
    move-object v6, v1

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    goto :goto_1

    .line 37
    :goto_2
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 42
    .line 43
    iget-object v2, v2, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 44
    .line 45
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->IMPLEMENTS:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 46
    .line 47
    if-ne v2, v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->R0()Lorg/openjdk/tools/javac/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_2
    move-object v7, v1

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {p0, v4, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->I(Lorg/openjdk/tools/javac/util/Name;Z)Lorg/openjdk/tools/javac/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    move-object v3, p1

    .line 69
    invoke-virtual/range {v2 .. v8}, Lorg/openjdk/tools/javac/tree/TreeMaker;->ClassDef(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 78
    .line 79
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/parser/JavacParser;->attach(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/parser/Tokens$Comment;)V

    .line 80
    .line 81
    .line 82
    return-object p1
.end method

.method protected classOrInterfaceBodyDeclaration(Lorg/openjdk/tools/javac/util/Name;Z)Lorg/openjdk/tools/javac/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Z)",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 4
    .line 5
    iget-object v2, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 6
    .line 7
    sget-object v9, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->SEMI:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 8
    .line 9
    if-ne v2, v9, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    return-object v1

    .line 19
    :cond_1
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;->JAVADOC:Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/parser/Tokens$Token;->comment(Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;)Lorg/openjdk/tools/javac/parser/Tokens$Comment;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    iget-object v1, v0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 26
    .line 27
    iget v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->modifiersOpt()Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, v0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 34
    .line 35
    iget-object v3, v3, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 36
    .line 37
    sget-object v4, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->CLASS:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 38
    .line 39
    if-eq v3, v4, :cond_10

    .line 40
    .line 41
    sget-object v4, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->INTERFACE:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 42
    .line 43
    if-eq v3, v4, :cond_10

    .line 44
    .line 45
    sget-object v4, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->ENUM:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 46
    .line 47
    if-ne v3, v4, :cond_2

    .line 48
    .line 49
    goto/16 :goto_7

    .line 50
    .line 51
    :cond_2
    sget-object v4, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LBRACE:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    if-ne v3, v4, :cond_4

    .line 55
    .line 56
    iget-wide v3, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 57
    .line 58
    const-wide/16 v5, 0xff7

    .line 59
    .line 60
    and-long/2addr v3, v5

    .line 61
    const-wide/16 v5, 0x0

    .line 62
    .line 63
    cmp-long v3, v3, v5

    .line 64
    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    iget-object v3, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 68
    .line 69
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    iget-object v3, v0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 78
    .line 79
    iget v3, v3, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 80
    .line 81
    const-string v4, "initializer.not.allowed"

    .line 82
    .line 83
    new-array v5, v10, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {v0, v3, v4, v5}, Lorg/openjdk/tools/javac/parser/JavacParser;->O(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-wide v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2, v3}, Lorg/openjdk/tools/javac/parser/JavacParser;->o(IJ)Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    return-object v1

    .line 99
    :cond_4
    iget-object v1, v0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 100
    .line 101
    iget v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 102
    .line 103
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->typeParametersOpt()Lorg/openjdk/tools/javac/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    const/4 v4, -0x1

    .line 112
    if-eqz v3, :cond_5

    .line 113
    .line 114
    iget v3, v2, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 115
    .line 116
    if-ne v3, v4, :cond_5

    .line 117
    .line 118
    iput v1, v2, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 119
    .line 120
    invoke-virtual {v0, v2, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->storeEnd(Lorg/openjdk/tools/javac/tree/JCTree;I)V

    .line 121
    .line 122
    .line 123
    :cond_5
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->ANNOTATION:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->annotationsOpt(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Lorg/openjdk/tools/javac/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_6

    .line 134
    .line 135
    iget-object v3, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;

    .line 138
    .line 139
    iget v3, v3, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 140
    .line 141
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/parser/JavacParser;->checkAnnotationsAfterTypeParams(I)V

    .line 142
    .line 143
    .line 144
    iget-object v3, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 145
    .line 146
    invoke-virtual {v3, v1}, Lorg/openjdk/tools/javac/util/List;->appendList(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iput-object v3, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 151
    .line 152
    iget v6, v2, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 153
    .line 154
    if-ne v6, v4, :cond_6

    .line 155
    .line 156
    iget-object v3, v3, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;

    .line 159
    .line 160
    iget v3, v3, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 161
    .line 162
    iput v3, v2, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 163
    .line 164
    :cond_6
    iget-object v3, v0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 165
    .line 166
    iget v4, v3, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 167
    .line 168
    iget-object v6, v3, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 169
    .line 170
    sget-object v7, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->VOID:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 171
    .line 172
    const/4 v11, 0x1

    .line 173
    if-ne v6, v7, :cond_7

    .line 174
    .line 175
    move v7, v11

    .line 176
    goto :goto_1

    .line 177
    :cond_7
    move v7, v10

    .line 178
    :goto_1
    if-eqz v7, :cond_8

    .line 179
    .line 180
    iget-object v6, v0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 181
    .line 182
    invoke-virtual {v6, v4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    sget-object v12, Lorg/openjdk/tools/javac/code/TypeTag;->VOID:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 187
    .line 188
    invoke-virtual {v6, v12}, Lorg/openjdk/tools/javac/tree/TreeMaker;->TypeIdent(Lorg/openjdk/tools/javac/code/TypeTag;)Lorg/openjdk/tools/javac/tree/JCTree$JCPrimitiveTypeTree;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v0, v6}, Lorg/openjdk/tools/javac/parser/JavacParser;->to(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    check-cast v6, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 197
    .line 198
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 199
    .line 200
    .line 201
    :goto_2
    move-object v13, v6

    .line 202
    goto :goto_3

    .line 203
    :cond_8
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->unannotatedType()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    goto :goto_2

    .line 208
    :goto_3
    iget-object v6, v0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 209
    .line 210
    iget-object v6, v6, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 211
    .line 212
    sget-object v12, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LPAREN:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 213
    .line 214
    if-ne v6, v12, :cond_c

    .line 215
    .line 216
    if-nez p2, :cond_c

    .line 217
    .line 218
    sget-object v6, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->IDENT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 219
    .line 220
    invoke-virtual {v13, v6}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-eqz v6, :cond_c

    .line 225
    .line 226
    if-nez p2, :cond_a

    .line 227
    .line 228
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/parser/Tokens$Token;->name()Lorg/openjdk/tools/javac/util/Name;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    move-object/from16 v6, p1

    .line 233
    .line 234
    if-eq v3, v6, :cond_9

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_9
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_b

    .line 242
    .line 243
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;

    .line 246
    .line 247
    iget v1, v1, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->W(I)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_a
    :goto_4
    const-string v1, "invalid.meth.decl.ret.type.req"

    .line 254
    .line 255
    new-array v3, v10, [Ljava/lang/Object;

    .line 256
    .line 257
    invoke-virtual {v0, v4, v1, v3}, Lorg/openjdk/tools/javac/parser/JavacParser;->O(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_b
    :goto_5
    iget-object v1, v0, Lorg/openjdk/tools/javac/parser/JavacParser;->d:Lorg/openjdk/tools/javac/util/Names;

    .line 261
    .line 262
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->init:Lorg/openjdk/tools/javac/util/Name;

    .line 263
    .line 264
    const/4 v7, 0x1

    .line 265
    const/4 v3, 0x0

    .line 266
    move v6, v4

    .line 267
    move-object v4, v1

    .line 268
    move v1, v6

    .line 269
    move/from16 v6, p2

    .line 270
    .line 271
    invoke-virtual/range {v0 .. v8}, Lorg/openjdk/tools/javac/parser/JavacParser;->methodDeclaratorRest(ILorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;ZZLorg/openjdk/tools/javac/parser/Tokens$Comment;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    return-object v1

    .line 280
    :cond_c
    iget-object v1, v0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 281
    .line 282
    iget v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 283
    .line 284
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->ident()Lorg/openjdk/tools/javac/util/Name;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    iget-object v3, v0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 289
    .line 290
    iget-object v3, v3, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 291
    .line 292
    if-ne v3, v12, :cond_d

    .line 293
    .line 294
    move/from16 v6, p2

    .line 295
    .line 296
    move-object v3, v13

    .line 297
    invoke-virtual/range {v0 .. v8}, Lorg/openjdk/tools/javac/parser/JavacParser;->methodDeclaratorRest(ILorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;ZZLorg/openjdk/tools/javac/parser/Tokens$Comment;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    return-object v0

    .line 306
    :cond_d
    move-object v3, v13

    .line 307
    if-nez v7, :cond_e

    .line 308
    .line 309
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_e

    .line 314
    .line 315
    new-instance v7, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 316
    .line 317
    invoke-direct {v7}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 318
    .line 319
    .line 320
    move-object/from16 v0, p0

    .line 321
    .line 322
    move/from16 v5, p2

    .line 323
    .line 324
    move-object v6, v8

    .line 325
    invoke-virtual/range {v0 .. v7}, Lorg/openjdk/tools/javac/parser/JavacParser;->variableDeclaratorsRest(ILorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/Name;ZLorg/openjdk/tools/javac/parser/Tokens$Comment;Lorg/openjdk/tools/javac/util/ListBuffer;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {v0, v9}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->last()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 341
    .line 342
    iget-object v3, v0, Lorg/openjdk/tools/javac/parser/JavacParser;->S:Lorg/openjdk/tools/javac/parser/Lexer;

    .line 343
    .line 344
    invoke-interface {v3}, Lorg/openjdk/tools/javac/parser/Lexer;->prevToken()Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    iget v3, v3, Lorg/openjdk/tools/javac/parser/Tokens$Token;->endPos:I

    .line 349
    .line 350
    invoke-virtual {v0, v2, v3}, Lorg/openjdk/tools/javac/parser/JavacParser;->storeEnd(Lorg/openjdk/tools/javac/tree/JCTree;I)V

    .line 351
    .line 352
    .line 353
    return-object v1

    .line 354
    :cond_e
    move-object/from16 v0, p0

    .line 355
    .line 356
    iget-object v1, v0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 357
    .line 358
    iget v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 359
    .line 360
    if-eqz v7, :cond_f

    .line 361
    .line 362
    iget-object v6, v0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 363
    .line 364
    invoke-virtual {v6, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v15

    .line 372
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v16

    .line 376
    const/16 v17, 0x0

    .line 377
    .line 378
    const/16 v18, 0x0

    .line 379
    .line 380
    move v13, v11

    .line 381
    move-object v11, v2

    .line 382
    move v2, v13

    .line 383
    move-object v13, v3

    .line 384
    move-object v14, v5

    .line 385
    move v3, v10

    .line 386
    move-object v10, v1

    .line 387
    move-object v1, v12

    .line 388
    move-object v12, v4

    .line 389
    invoke-virtual/range {v10 .. v18}, Lorg/openjdk/tools/javac/tree/TreeMaker;->MethodDef(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    invoke-virtual {v0, v4}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-static {v4}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    goto :goto_6

    .line 402
    :cond_f
    move v3, v10

    .line 403
    move v2, v11

    .line 404
    move-object v1, v12

    .line 405
    const/4 v4, 0x0

    .line 406
    :goto_6
    iget-object v5, v0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 407
    .line 408
    iget v5, v5, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 409
    .line 410
    new-array v2, v2, [Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 411
    .line 412
    aput-object v1, v2, v3

    .line 413
    .line 414
    const-string v1, "expected"

    .line 415
    .line 416
    invoke-virtual {v0, v5, v4, v1, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->syntaxError(ILorg/openjdk/tools/javac/util/List;Ljava/lang/String;[Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)Lorg/openjdk/tools/javac/tree/JCTree$JCErroneous;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    return-object v1

    .line 425
    :cond_10
    :goto_7
    invoke-virtual {v0, v2, v8}, Lorg/openjdk/tools/javac/parser/JavacParser;->classOrInterfaceOrEnumDeclaration(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/parser/Tokens$Comment;)Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    return-object v1
.end method

.method protected classOrInterfaceOrEnumDeclaration(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/parser/Tokens$Comment;)Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 4
    .line 5
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->CLASS:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 6
    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/parser/JavacParser;->classDeclaration(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/parser/Tokens$Comment;)Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_1
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->INTERFACE:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 15
    .line 16
    if-ne v1, v3, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/parser/JavacParser;->interfaceDeclaration(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/parser/Tokens$Comment;)Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_2
    sget-object v4, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->ENUM:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 24
    .line 25
    if-ne v1, v4, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/parser/JavacParser;->enumDeclaration(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/parser/Tokens$Comment;)Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_3
    iget p2, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 33
    .line 34
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->LAX_IDENTIFIER:Lorg/openjdk/tools/javac/util/Filter;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Lorg/openjdk/tools/javac/util/Filter;->accepts(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 43
    .line 44
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->ident()Lorg/openjdk/tools/javac/util/Name;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {p1, v0}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 65
    .line 66
    iget v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->setErrorEndPos(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_1
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->a:Z

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    const-string v0, "expected.module.or.open"

    .line 82
    .line 83
    new-array v1, v1, [Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 84
    .line 85
    invoke-virtual {p0, p2, p1, v0, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->syntaxError(ILorg/openjdk/tools/javac/util/List;Ljava/lang/String;[Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)Lorg/openjdk/tools/javac/tree/JCTree$JCErroneous;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    const/4 v0, 0x3

    .line 91
    new-array v0, v0, [Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 92
    .line 93
    aput-object v2, v0, v1

    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    aput-object v3, v0, v1

    .line 97
    .line 98
    const/4 v1, 0x2

    .line 99
    aput-object v4, v0, v1

    .line 100
    .line 101
    const-string v1, "expected3"

    .line 102
    .line 103
    invoke-virtual {p0, p2, p1, v1, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->syntaxError(ILorg/openjdk/tools/javac/util/List;Ljava/lang/String;[Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)Lorg/openjdk/tools/javac/tree/JCTree$JCErroneous;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :goto_2
    iget-object p2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 108
    .line 109
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Exec(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpressionStatement;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 118
    .line 119
    return-object p1
.end method

.method d(ILorg/openjdk/tools/javac/tree/JCTree$Tag;)Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->TYPE_ANNOTATION:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 2
    .line 3
    if-ne p2, v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->F()V

    .line 6
    .line 7
    .line 8
    :cond_1
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->qualident(Z)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->g()Lorg/openjdk/tools/javac/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->ANNOTATION:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 18
    .line 19
    if-ne p2, v3, :cond_2

    .line 20
    .line 21
    iget-object p2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, v1, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Annotation(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    if-ne p2, v0, :cond_3

    .line 33
    .line 34
    iget-object p2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, v1, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->TypeAnnotation(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_1
    iget-object p2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->S:Lorg/openjdk/tools/javac/parser/Lexer;

    .line 45
    .line 46
    invoke-interface {p2}, Lorg/openjdk/tools/javac/parser/Lexer;->prevToken()Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iget p2, p2, Lorg/openjdk/tools/javac/parser/Tokens$Token;->endPos:I

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/parser/JavacParser;->storeEnd(Lorg/openjdk/tools/javac/tree/JCTree;I)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_3
    new-instance p1, Ljava/lang/AssertionError;

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v1, "Unhandled annotation kind: "

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    throw p1
.end method

.method d0(ZZI)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p2, :cond_1

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->U(Z)Lorg/openjdk/tools/javac/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->X(Z)Lorg/openjdk/tools/javac/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_1
    invoke-virtual {p0, p1, p3}, Lorg/openjdk/tools/javac/parser/JavacParser;->e0(Lorg/openjdk/tools/javac/util/List;I)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method e()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->LAX_IDENTIFIER:Lorg/openjdk/tools/javac/util/Filter;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lorg/openjdk/tools/javac/util/Filter;->accepts(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->D0()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->IDENT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 29
    .line 30
    iget-object v2, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 31
    .line 32
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->EQ:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 37
    .line 38
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->h()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 46
    .line 47
    invoke-virtual {v3, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, v0, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Assign(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 60
    .line 61
    :cond_1
    return-object v0

    .line 62
    :cond_2
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->h()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method

.method e0(Lorg/openjdk/tools/javac/util/List;I)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;",
            ">;I)",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->z()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->ARROW:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 10
    .line 11
    iget-object v1, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 12
    .line 13
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LBRACE:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    iget v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->f0(Lorg/openjdk/tools/javac/util/List;II)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_1
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/parser/JavacParser;->c0(Lorg/openjdk/tools/javac/util/List;I)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method protected enumDeclaration(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/parser/Tokens$Comment;)Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 2
    .line 3
    iget v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 4
    .line 5
    sget-object v1, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->ENUM:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->ident()Lorg/openjdk/tools/javac/util/Name;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 19
    .line 20
    iget-object v2, v2, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 21
    .line 22
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->IMPLEMENTS:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 23
    .line 24
    if-ne v2, v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->R0()Lorg/openjdk/tools/javac/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_1
    move-object v7, v1

    .line 34
    invoke-virtual {p0, v4}, Lorg/openjdk/tools/javac/parser/JavacParser;->M(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    iget-wide v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 39
    .line 40
    const-wide/16 v5, 0x4000

    .line 41
    .line 42
    or-long/2addr v1, v5

    .line 43
    iput-wide v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 44
    .line 45
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const/4 v6, 0x0

    .line 56
    move-object v3, p1

    .line 57
    invoke-virtual/range {v2 .. v8}, Lorg/openjdk/tools/javac/tree/TreeMaker;->ClassDef(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 66
    .line 67
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/parser/JavacParser;->attach(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/parser/Tokens$Comment;)V

    .line 68
    .line 69
    .line 70
    return-object p1
.end method

.method f()Lorg/openjdk/tools/javac/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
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
    sget-object v0, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LPAREN:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 12
    .line 13
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 14
    .line 15
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->RPAREN:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 16
    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->e()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 24
    .line 25
    .line 26
    :goto_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 27
    .line 28
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 29
    .line 30
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->COMMA:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->e()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sget-object v1, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->RPAREN:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method

.method f0(Lorg/openjdk/tools/javac/util/List;II)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;",
            ">;II)",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p0, p3, v0, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->o(IJ)Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2, p1, p3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Lambda(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 22
    .line 23
    return-object p1
.end method

.method protected foldStrings(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    goto :goto_3

    .line 6
    :cond_1
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 12
    .line 13
    invoke-direct {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    move-object v3, p1

    .line 18
    move v4, v2

    .line 19
    :goto_1
    sget-object v5, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->PLUS:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 20
    .line 21
    invoke-virtual {v3, v5}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_2

    .line 26
    .line 27
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;

    .line 28
    .line 29
    iget-object v5, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;->rhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 30
    .line 31
    invoke-direct {p0, v5, v1, v0, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->Q(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/ListBuffer;Lorg/openjdk/tools/javac/util/ListBuffer;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    or-int/2addr v4, v5

    .line 36
    iget-object v3, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;->lhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v2, 0x1

    .line 40
    invoke-direct {p0, v3, v1, v0, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->Q(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/ListBuffer;Lorg/openjdk/tools/javac/util/ListBuffer;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    or-int/2addr v1, v4

    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 54
    .line 55
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 56
    .line 57
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 72
    .line 73
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 74
    .line 75
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree;->getStartPosition()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->PLUS:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 84
    .line 85
    invoke-static {v3}, Lorg/openjdk/tools/javac/parser/JavacParser;->s0(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v2, v3, v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Binary(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->getEndPos(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->storeEnd(Lorg/openjdk/tools/javac/tree/JCTree;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    return-object v0

    .line 102
    :cond_4
    :goto_3
    return-object p1
.end method

.method protected formalParameter()Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->formalParameter(Z)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    move-result-object v0

    return-object v0
.end method

.method protected formalParameter(Z)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-wide v0, 0x200000000L

    .line 2
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->r0(J)Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    move-result-object v0

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->f:Z

    .line 4
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->parseType()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    move-result-object v2

    const/4 v3, 0x0

    .line 5
    iput-boolean v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->f:Z

    .line 6
    iget-object v4, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    iget-object v4, v4, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    sget-object v5, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->ELLIPSIS:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    if-ne v4, v5, :cond_1

    .line 7
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->e:Lorg/openjdk/tools/javac/util/List;

    .line 8
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    move-result-object v4

    iput-object v4, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->e:Lorg/openjdk/tools/javac/util/List;

    .line 9
    iget-wide v4, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    const-wide v6, 0x400000000L

    or-long/2addr v4, v6

    iput-wide v4, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 10
    invoke-direct {p0, v2, v3, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->Z(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Z)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    move-result-object v2

    .line 11
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    goto :goto_1

    .line 12
    :cond_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->e:Lorg/openjdk/tools/javac/util/List;

    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 13
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->e:Lorg/openjdk/tools/javac/util/List;

    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;

    iget v1, v1, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    const-string v4, "illegal.start.of.type"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v4, v3}, Lorg/openjdk/tools/javac/parser/JavacParser;->reportSyntaxError(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 14
    :cond_2
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    move-result-object v1

    iput-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->e:Lorg/openjdk/tools/javac/util/List;

    .line 15
    :goto_1
    invoke-virtual {p0, v0, v2, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->X0(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Z)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    move-result-object p1

    return-object p1
.end method

.method g()Lorg/openjdk/tools/javac/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 4
    .line 5
    sget-object v1, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LPAREN:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->f()Lorg/openjdk/tools/javac/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_1
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method g0(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 2
    .line 3
    iget v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->h0(Lorg/openjdk/tools/javac/util/Name;I)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getEndPos(Lorg/openjdk/tools/javac/tree/JCTree;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->endPosTable:Lorg/openjdk/tools/javac/parser/JavacParser$AbstractEndPosTable;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lorg/openjdk/tools/javac/tree/EndPosTable;->getEndPos(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getStartPos(Lorg/openjdk/tools/javac/tree/JCTree;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->getStartPos(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method h()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/parser/JavacParser$a;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 6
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
    if-eq v0, v1, :cond_5

    .line 15
    .line 16
    const/16 v1, 0xb

    .line 17
    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->D0()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 29
    .line 30
    iget v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 31
    .line 32
    sget-object v1, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LBRACE:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 38
    .line 39
    invoke-direct {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 43
    .line 44
    iget-object v2, v2, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 45
    .line 46
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->COMMA:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 47
    .line 48
    if-ne v2, v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->RBRACE:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 55
    .line 56
    if-eq v2, v3, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->h()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 63
    .line 64
    .line 65
    :goto_1
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 66
    .line 67
    iget-object v2, v2, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 68
    .line 69
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->COMMA:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 70
    .line 71
    if-ne v2, v3, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 77
    .line 78
    iget-object v2, v2, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 79
    .line 80
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->RBRACE:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 81
    .line 82
    if-ne v2, v3, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->h()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    :goto_2
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->RBRACE:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 94
    .line 95
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 99
    .line 100
    invoke-virtual {v2, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const/4 v3, 0x0

    .line 113
    invoke-virtual {v0, v3, v2, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->NewArray(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_5
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 125
    .line 126
    iget v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 127
    .line 128
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 129
    .line 130
    .line 131
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->ANNOTATION:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 132
    .line 133
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->d(ILorg/openjdk/tools/javac/tree/JCTree$Tag;)Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0
.end method

.method h0(Lorg/openjdk/tools/javac/util/Name;I)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->z:Lorg/openjdk/tools/javac/tree/JCTree$JCErroneous;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/parser/JavacParser$a;->a:[I

    .line 4
    .line 5
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 6
    .line 7
    iget-object v2, v2, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    aget v1, v1, v2

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "int.number.too.large"

    .line 17
    .line 18
    const-string v4, "fp.number.too.large"

    .line 19
    .line 20
    const-string v5, "fp.number.too.small"

    .line 21
    .line 22
    const-string v6, "0x"

    .line 23
    .line 24
    const/16 v7, 0x10

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lorg/openjdk/tools/javac/util/Assert;->error()V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_6

    .line 34
    .line 35
    :pswitch_0
    iget-object p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->BOT:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {p1, v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Literal(Lorg/openjdk/tools/javac/code/TypeTag;Ljava/lang/Object;)Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :pswitch_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->BOOLEAN:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 57
    .line 58
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 59
    .line 60
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 61
    .line 62
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->TRUE:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 63
    .line 64
    if-ne v1, v3, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move v2, v8

    .line 68
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p1, v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Literal(Lorg/openjdk/tools/javac/code/TypeTag;Ljava/lang/Object;)Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :pswitch_2
    iget-object p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 85
    .line 86
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 87
    .line 88
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/parser/Tokens$Token;->stringVal()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {p1, v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Literal(Lorg/openjdk/tools/javac/code/TypeTag;Ljava/lang/Object;)Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto/16 :goto_6

    .line 97
    .line 98
    :pswitch_3
    iget-object p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->CHAR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 105
    .line 106
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 107
    .line 108
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/parser/Tokens$Token;->stringVal()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {p1, v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Literal(Lorg/openjdk/tools/javac/code/TypeTag;Ljava/lang/Object;)Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    goto/16 :goto_6

    .line 125
    .line 126
    :pswitch_4
    iget-object p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 127
    .line 128
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/parser/Tokens$Token;->radix()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-ne p1, v7, :cond_2

    .line 133
    .line 134
    new-instance p1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 143
    .line 144
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/parser/Tokens$Token;->stringVal()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    goto :goto_2

    .line 156
    :cond_2
    iget-object p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 157
    .line 158
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/parser/Tokens$Token;->stringVal()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    :goto_2
    :try_start_0
    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 163
    .line 164
    .line 165
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    goto :goto_3

    .line 167
    :catch_0
    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    .line 168
    .line 169
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 174
    .line 175
    .line 176
    move-result-wide v2

    .line 177
    const-wide/16 v6, 0x0

    .line 178
    .line 179
    cmpl-double v2, v2, v6

    .line 180
    .line 181
    if-nez v2, :cond_3

    .line 182
    .line 183
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->b0(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-nez p1, :cond_3

    .line 188
    .line 189
    iget-object p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 190
    .line 191
    iget p1, p1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 192
    .line 193
    new-array v1, v8, [Ljava/lang/Object;

    .line 194
    .line 195
    invoke-virtual {p0, p1, v5, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->O(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_6

    .line 199
    .line 200
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 201
    .line 202
    .line 203
    move-result-wide v2

    .line 204
    const-wide/high16 v5, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 205
    .line 206
    cmpl-double p1, v2, v5

    .line 207
    .line 208
    if-nez p1, :cond_4

    .line 209
    .line 210
    iget-object p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 211
    .line 212
    iget p1, p1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 213
    .line 214
    new-array v1, v8, [Ljava/lang/Object;

    .line 215
    .line 216
    invoke-virtual {p0, p1, v4, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->O(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_6

    .line 220
    .line 221
    :cond_4
    iget-object p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 222
    .line 223
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->DOUBLE:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 228
    .line 229
    invoke-virtual {p1, v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Literal(Lorg/openjdk/tools/javac/code/TypeTag;Ljava/lang/Object;)Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    goto/16 :goto_6

    .line 234
    .line 235
    :pswitch_5
    iget-object p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 236
    .line 237
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/parser/Tokens$Token;->radix()I

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-ne p1, v7, :cond_5

    .line 242
    .line 243
    new-instance p1, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 252
    .line 253
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/parser/Tokens$Token;->stringVal()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    goto :goto_4

    .line 265
    :cond_5
    iget-object p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 266
    .line 267
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/parser/Tokens$Token;->stringVal()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    :goto_4
    :try_start_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 272
    .line 273
    .line 274
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 275
    goto :goto_5

    .line 276
    :catch_1
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 277
    .line 278
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    :goto_5
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    const/4 v3, 0x0

    .line 287
    cmpl-float v2, v2, v3

    .line 288
    .line 289
    if-nez v2, :cond_6

    .line 290
    .line 291
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->b0(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    if-nez p1, :cond_6

    .line 296
    .line 297
    iget-object p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 298
    .line 299
    iget p1, p1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 300
    .line 301
    new-array v1, v8, [Ljava/lang/Object;

    .line 302
    .line 303
    invoke-virtual {p0, p1, v5, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->O(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_6

    .line 307
    .line 308
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 313
    .line 314
    cmpl-float p1, p1, v2

    .line 315
    .line 316
    if-nez p1, :cond_7

    .line 317
    .line 318
    iget-object p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 319
    .line 320
    iget p1, p1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 321
    .line 322
    new-array v1, v8, [Ljava/lang/Object;

    .line 323
    .line 324
    invoke-virtual {p0, p1, v4, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->O(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_7
    iget-object p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 329
    .line 330
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->FLOAT:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 335
    .line 336
    invoke-virtual {p1, v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Literal(Lorg/openjdk/tools/javac/code/TypeTag;Ljava/lang/Object;)Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    goto :goto_6

    .line 341
    :pswitch_6
    :try_start_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 342
    .line 343
    invoke-virtual {v1, p2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    sget-object v4, Lorg/openjdk/tools/javac/code/TypeTag;->LONG:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 348
    .line 349
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->z0(Lorg/openjdk/tools/javac/util/Name;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    iget-object v6, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 354
    .line 355
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/parser/Tokens$Token;->radix()I

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    invoke-static {v5, v6}, Lorg/openjdk/tools/javac/util/Convert;->string2long(Ljava/lang/String;I)J

    .line 360
    .line 361
    .line 362
    move-result-wide v5

    .line 363
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    invoke-virtual {v1, v4, v5}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Literal(Lorg/openjdk/tools/javac/code/TypeTag;Ljava/lang/Object;)Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;

    .line 368
    .line 369
    .line 370
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 371
    goto :goto_6

    .line 372
    :catch_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 373
    .line 374
    iget v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 375
    .line 376
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->z0(Lorg/openjdk/tools/javac/util/Name;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    new-array v2, v2, [Ljava/lang/Object;

    .line 381
    .line 382
    aput-object p1, v2, v8

    .line 383
    .line 384
    invoke-virtual {p0, v1, v3, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->O(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    goto :goto_6

    .line 388
    :pswitch_7
    :try_start_3
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 389
    .line 390
    invoke-virtual {v1, p2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    sget-object v4, Lorg/openjdk/tools/javac/code/TypeTag;->INT:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 395
    .line 396
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->z0(Lorg/openjdk/tools/javac/util/Name;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    iget-object v6, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 401
    .line 402
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/parser/Tokens$Token;->radix()I

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    invoke-static {v5, v6}, Lorg/openjdk/tools/javac/util/Convert;->string2int(Ljava/lang/String;I)I

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    invoke-virtual {v1, v4, v5}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Literal(Lorg/openjdk/tools/javac/code/TypeTag;Ljava/lang/Object;)Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;

    .line 415
    .line 416
    .line 417
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 418
    goto :goto_6

    .line 419
    :catch_3
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 420
    .line 421
    iget v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 422
    .line 423
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->z0(Lorg/openjdk/tools/javac/util/Name;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    new-array v2, v2, [Ljava/lang/Object;

    .line 428
    .line 429
    aput-object p1, v2, v8

    .line 430
    .line 431
    invoke-virtual {p0, v1, v3, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->O(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :goto_6
    iget-object p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->z:Lorg/openjdk/tools/javac/tree/JCTree$JCErroneous;

    .line 435
    .line 436
    if-ne v0, p1, :cond_8

    .line 437
    .line 438
    iget-object p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 439
    .line 440
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Erroneous()Lorg/openjdk/tools/javac/tree/JCTree$JCErroneous;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    :cond_8
    iget-object p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 449
    .line 450
    iget p1, p1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->endPos:I

    .line 451
    .line 452
    invoke-virtual {p0, v0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->storeEnd(Lorg/openjdk/tools/javac/tree/JCTree;I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 456
    .line 457
    .line 458
    return-object v0

    nop

    .line 459
    :pswitch_data_0
    .packed-switch 0x34
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method i(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            ")",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 2
    .line 3
    iget v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->j()Lorg/openjdk/tools/javac/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1, p2, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Apply(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    .line 24
    .line 25
    return-object p1
.end method

.method public ident()Lorg/openjdk/tools/javac/util/Name;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->ident(Z)Lorg/openjdk/tools/javac/util/Name;

    move-result-object v0

    return-object v0
.end method

.method protected ident(Z)Lorg/openjdk/tools/javac/util/Name;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    iget-object v1, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->IDENTIFIER:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    if-ne v1, v2, :cond_1

    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/Tokens$Token;->name()Lorg/openjdk/tools/javac/util/Name;

    move-result-object p1

    .line 4
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    return-object p1

    .line 5
    :cond_1
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->ASSERT:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    const/4 v4, 0x0

    if-ne v1, v3, :cond_2

    .line 6
    iget p1, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    const-string v0, "assert.as.identifier"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->O(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 8
    iget-object p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->d:Lorg/openjdk/tools/javac/util/Names;

    iget-object p1, p1, Lorg/openjdk/tools/javac/util/Names;->error:Lorg/openjdk/tools/javac/util/Name;

    return-object p1

    .line 9
    :cond_2
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->ENUM:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    if-ne v1, v3, :cond_3

    .line 10
    iget p1, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    const-string v0, "enum.as.identifier"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->O(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 12
    iget-object p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->d:Lorg/openjdk/tools/javac/util/Names;

    iget-object p1, p1, Lorg/openjdk/tools/javac/util/Names;->error:Lorg/openjdk/tools/javac/util/Name;

    return-object p1

    .line 13
    :cond_3
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->THIS:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    if-ne v1, v3, :cond_5

    .line 14
    iget-boolean p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->x:Z

    if-eqz p1, :cond_4

    .line 15
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->F()V

    .line 16
    iget-object p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    invoke-virtual {p1}, Lorg/openjdk/tools/javac/parser/Tokens$Token;->name()Lorg/openjdk/tools/javac/util/Name;

    move-result-object p1

    .line 17
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    return-object p1

    .line 18
    :cond_4
    iget p1, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    const-string v0, "this.as.identifier"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->O(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 19
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 20
    iget-object p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->d:Lorg/openjdk/tools/javac/util/Names;

    iget-object p1, p1, Lorg/openjdk/tools/javac/util/Names;->error:Lorg/openjdk/tools/javac/util/Name;

    return-object p1

    .line 21
    :cond_5
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->UNDERSCORE:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    if-ne v1, v3, :cond_7

    .line 22
    iget-boolean p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->w:Z

    const-string v1, "underscore.as.identifier"

    if-eqz p1, :cond_6

    .line 23
    iget p1, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v1, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->Z0(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 24
    :cond_6
    iget p1, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v1, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->O(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 25
    :goto_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    invoke-virtual {p1}, Lorg/openjdk/tools/javac/parser/Tokens$Token;->name()Lorg/openjdk/tools/javac/util/Name;

    move-result-object p1

    .line 26
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    return-object p1

    .line 27
    :cond_7
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    if-eqz p1, :cond_8

    .line 28
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 29
    :cond_8
    iget-object p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->d:Lorg/openjdk/tools/javac/util/Names;

    iget-object p1, p1, Lorg/openjdk/tools/javac/util/Names;->error:Lorg/openjdk/tools/javac/util/Name;

    return-object p1
.end method

.method protected implicitParameter()Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 4
    .line 5
    iget v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-wide v1, 0x200000000L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Modifiers(J)Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {p0, v0, v1, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->X0(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Z)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method protected importDeclaration()Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 2
    .line 3
    iget v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 9
    .line 10
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 11
    .line 12
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->STATIC:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 13
    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    :goto_1
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 23
    .line 24
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 25
    .line 26
    iget v3, v3, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->ident()Lorg/openjdk/tools/javac/util/Name;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 45
    .line 46
    :cond_2
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 47
    .line 48
    iget v3, v3, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 49
    .line 50
    sget-object v4, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->DOT:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 51
    .line 52
    invoke-virtual {p0, v4}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 53
    .line 54
    .line 55
    iget-object v5, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 56
    .line 57
    iget-object v5, v5, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 58
    .line 59
    sget-object v6, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->STAR:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 60
    .line 61
    if-ne v5, v6, :cond_3

    .line 62
    .line 63
    iget-object v4, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 64
    .line 65
    invoke-virtual {v4, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-object v4, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->d:Lorg/openjdk/tools/javac/util/Names;

    .line 70
    .line 71
    iget-object v4, v4, Lorg/openjdk/tools/javac/util/Names;->asterisk:Lorg/openjdk/tools/javac/util/Name;

    .line 72
    .line 73
    invoke-virtual {v3, v2, v4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Select(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->to(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 82
    .line 83
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    iget-object v5, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 88
    .line 89
    invoke-virtual {v5, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->ident()Lorg/openjdk/tools/javac/util/Name;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v3, v2, v5}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Select(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 106
    .line 107
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 108
    .line 109
    iget-object v3, v3, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 110
    .line 111
    if-eq v3, v4, :cond_2

    .line 112
    .line 113
    :goto_2
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->SEMI:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 114
    .line 115
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 116
    .line 117
    .line 118
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 119
    .line 120
    invoke-virtual {v3, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0, v2, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Import(Lorg/openjdk/tools/javac/tree/JCTree;Z)Lorg/openjdk/tools/javac/tree/JCTree$JCImport;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0
.end method

.method protected interfaceDeclaration(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/parser/Tokens$Comment;)Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 2
    .line 3
    iget v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 4
    .line 5
    sget-object v1, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->INTERFACE:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->ident()Lorg/openjdk/tools/javac/util/Name;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->typeParametersOpt()Lorg/openjdk/tools/javac/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 23
    .line 24
    iget-object v2, v2, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 25
    .line 26
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->EXTENDS:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 27
    .line 28
    if-ne v2, v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->R0()Lorg/openjdk/tools/javac/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_1
    move-object v7, v1

    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {p0, v4, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->I(Lorg/openjdk/tools/javac/util/Name;Z)Lorg/openjdk/tools/javac/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v6, 0x0

    .line 50
    move-object v3, p1

    .line 51
    invoke-virtual/range {v2 .. v8}, Lorg/openjdk/tools/javac/tree/TreeMaker;->ClassDef(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/parser/JavacParser;->attach(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/parser/Tokens$Comment;)V

    .line 62
    .line 63
    .line 64
    return-object p1
.end method

.method j()Lorg/openjdk/tools/javac/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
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
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 7
    .line 8
    iget-object v2, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 9
    .line 10
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LPAREN:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 11
    .line 12
    if-ne v2, v3, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 18
    .line 19
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 20
    .line 21
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->RPAREN:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 22
    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->parseExpression()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 30
    .line 31
    .line 32
    :goto_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 33
    .line 34
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 35
    .line 36
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->COMMA:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->parseExpression()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    sget-object v1, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->RPAREN:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    iget v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    new-array v2, v2, [Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    aput-object v3, v2, v4

    .line 64
    .line 65
    const-string v3, "expected"

    .line 66
    .line 67
    invoke-virtual {p0, v1, v3, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->syntaxError(ILjava/lang/String;[Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)Lorg/openjdk/tools/javac/tree/JCTree$JCErroneous;

    .line 68
    .line 69
    .line 70
    :goto_2
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method

.method j0(ILorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->A()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 6
    .line 7
    iget-object p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 8
    .line 9
    iget-object p1, p1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 10
    .line 11
    sget-object v0, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LT:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 12
    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->M0(Z)Lorg/openjdk/tools/javac/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 23
    .line 24
    iget-object v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 25
    .line 26
    sget-object v1, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->NEW:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 27
    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    sget-object v0, Lorg/openjdk/source/tree/MemberReferenceTree$ReferenceMode;->NEW:Lorg/openjdk/source/tree/MemberReferenceTree$ReferenceMode;

    .line 31
    .line 32
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->d:Lorg/openjdk/tools/javac/util/Names;

    .line 33
    .line 34
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->init:Lorg/openjdk/tools/javac/util/Name;

    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    sget-object v0, Lorg/openjdk/source/tree/MemberReferenceTree$ReferenceMode;->INVOKE:Lorg/openjdk/source/tree/MemberReferenceTree$ReferenceMode;

    .line 41
    .line 42
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->ident()Lorg/openjdk/tools/javac/util/Name;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_2
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 47
    .line 48
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/tree/JCTree;->getStartPosition()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2, v0, v1, p2, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Reference(Lorg/openjdk/source/tree/MemberReferenceTree$ReferenceMode;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 65
    .line 66
    return-object p1
.end method

.method k(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            ")",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 8
    .line 9
    iget-object v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 10
    .line 11
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LPAREN:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 12
    .line 13
    if-eq v0, v2, :cond_2

    .line 14
    .line 15
    :cond_1
    if-eqz p1, :cond_3

    .line 16
    .line 17
    :cond_2
    iput v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/parser/JavacParser;->i(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_3
    return-object p2
.end method

.method k0(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 2
    .line 3
    iget v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 4
    .line 5
    sget-object v1, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->COLCOL:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->j0(ILorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method l(ILorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->J0()Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LBRACKET:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 11
    .line 12
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 13
    .line 14
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->RBRACKET:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-ne v1, v2, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p2, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->s(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 27
    .line 28
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 29
    .line 30
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LBRACE:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 31
    .line 32
    if-ne v1, v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/parser/JavacParser;->m(ILorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;

    .line 39
    .line 40
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    check-cast p2, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;

    .line 47
    .line 48
    iget-object v0, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 49
    .line 50
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 51
    .line 52
    iget-object p2, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;->underlyingType:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 53
    .line 54
    iput-object p2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;->elemtype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 55
    .line 56
    :cond_1
    return-object p1

    .line 57
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, p2, v0, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->NewArray(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 76
    .line 77
    iget-object p2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 78
    .line 79
    iget p2, p2, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 80
    .line 81
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/4 v0, 0x0

    .line 86
    new-array v0, v0, [Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 87
    .line 88
    const-string v1, "array.dimension.missing"

    .line 89
    .line 90
    invoke-virtual {p0, p2, p1, v1, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->syntaxError(ILorg/openjdk/tools/javac/util/List;Ljava/lang/String;[Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)Lorg/openjdk/tools/javac/tree/JCTree$JCErroneous;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1

    .line 95
    :cond_3
    new-instance v1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 96
    .line 97
    invoke-direct {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v4, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 101
    .line 102
    invoke-direct {v4}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->parseExpression()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 119
    .line 120
    iget-object v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 121
    .line 122
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LBRACKET:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 123
    .line 124
    if-eq v0, v2, :cond_5

    .line 125
    .line 126
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->MONKEYS_AT:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 127
    .line 128
    if-ne v0, v2, :cond_4

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 132
    .line 133
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p1, p2, v0, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->NewArray(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;

    .line 150
    .line 151
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    iput-object p2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;->dimAnnotations:Lorg/openjdk/tools/javac/util/List;

    .line 156
    .line 157
    return-object p1

    .line 158
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->J0()Lorg/openjdk/tools/javac/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 163
    .line 164
    iget v2, v2, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 165
    .line 166
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 167
    .line 168
    .line 169
    iget-object v5, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 170
    .line 171
    iget-object v5, v5, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 172
    .line 173
    sget-object v6, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->RBRACKET:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 174
    .line 175
    if-ne v5, v6, :cond_6

    .line 176
    .line 177
    invoke-direct {p0, p2, v2, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->t(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;ILorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    goto :goto_1

    .line 182
    :cond_6
    if-ne v5, v6, :cond_7

    .line 183
    .line 184
    invoke-direct {p0, p2, v2, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->t(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;ILorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    goto :goto_1

    .line 189
    :cond_7
    invoke-virtual {v4, v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->parseExpression()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v6}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 200
    .line 201
    .line 202
    goto :goto_1
.end method

.method l0(Lorg/openjdk/tools/javac/util/ListBuffer;Lorg/openjdk/tools/javac/util/ListBuffer;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/ListBuffer<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;",
            ">;",
            "Lorg/openjdk/tools/javac/util/ListBuffer<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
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
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->isEmpty()Z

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
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->first()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 21
    .line 22
    .line 23
    return v1

    .line 24
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 25
    .line 26
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->first()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;

    .line 31
    .line 32
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree;->getStartPosition()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 41
    .line 42
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-instance v4, Lorg/openjdk/tools/javac/parser/b;

    .line 47
    .line 48
    invoke-direct {v4}, Lorg/openjdk/tools/javac/parser/b;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {}, Lj$/util/stream/Collectors;->joining()Lj$/util/stream/Collector;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v0, v1, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Literal(Lorg/openjdk/tools/javac/code/TypeTag;Ljava/lang/Object;)Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->last()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;

    .line 72
    .line 73
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->endPosTable:Lorg/openjdk/tools/javac/parser/JavacParser$AbstractEndPosTable;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/tree/JCTree;->getEndPosition(Lorg/openjdk/tools/javac/tree/EndPosTable;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-virtual {p0, v0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->storeEnd(Lorg/openjdk/tools/javac/tree/JCTree;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 83
    .line 84
    .line 85
    return v2
.end method

.method m(ILorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LBRACE:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 12
    .line 13
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 14
    .line 15
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->COMMA:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 16
    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->RBRACE:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 24
    .line 25
    if-eq v1, v2, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->variableInitializer()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 32
    .line 33
    .line 34
    :goto_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 35
    .line 36
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 37
    .line 38
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->COMMA:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 39
    .line 40
    if-ne v1, v2, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 46
    .line 47
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 48
    .line 49
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->RBRACE:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 50
    .line 51
    if-ne v1, v2, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->variableInitializer()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_2
    sget-object v1, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->RBRACE:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 68
    .line 69
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1, p2, v1, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->NewArray(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 90
    .line 91
    return-object p1
.end method

.method m0(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/source/tree/ModuleTree$ModuleKind;Lorg/openjdk/tools/javac/parser/Tokens$Comment;)Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 2
    .line 3
    iget v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 4
    .line 5
    iget-boolean v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->n:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 10
    .line 11
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->c:Lorg/openjdk/tools/javac/code/Source;

    .line 12
    .line 13
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Source;->name:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->ModulesNotSupportedInSource(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v0, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(ILorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->n:Z

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->qualident(Z)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LBRACE:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->n0()Lorg/openjdk/tools/javac/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->RBRACE:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 43
    .line 44
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 45
    .line 46
    .line 47
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->EOF:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 48
    .line 49
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1, p2, v1, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->ModuleDef(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/source/tree/ModuleTree$ModuleKind;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;

    .line 67
    .line 68
    invoke-virtual {p0, p1, p3}, Lorg/openjdk/tools/javac/parser/JavacParser;->attach(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/parser/Tokens$Comment;)V

    .line 69
    .line 70
    .line 71
    return-object p1
.end method

.method protected methodDeclaratorRest(ILorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;ZZLorg/openjdk/tools/javac/parser/Tokens$Comment;)Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCTypeParameter;",
            ">;ZZ",
            "Lorg/openjdk/tools/javac/parser/Tokens$Comment;",
            ")",
            "Lorg/openjdk/tools/javac/tree/JCTree;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p6, :cond_2

    .line 2
    .line 3
    iget-wide v0, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 4
    .line 5
    const-wide/16 v2, 0x8

    .line 6
    .line 7
    and-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->D()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-wide v0, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 18
    .line 19
    const-wide/16 v4, 0x2

    .line 20
    .line 21
    and-long/2addr v0, v4

    .line 22
    cmp-long v0, v0, v2

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->C()V

    .line 27
    .line 28
    .line 29
    :cond_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->y:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    :try_start_0
    iput-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->y:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 33
    .line 34
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->T()Lorg/openjdk/tools/javac/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    if-nez p7, :cond_3

    .line 39
    .line 40
    invoke-direct {p0, p3}, Lorg/openjdk/tools/javac/parser/JavacParser;->r(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    :cond_3
    move-object v5, p3

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object p1, v0

    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :goto_1
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 55
    .line 56
    iget-object v2, v2, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 57
    .line 58
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->THROWS:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    if-ne v2, v3, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v4}, Lorg/openjdk/tools/javac/parser/JavacParser;->w0(Z)Lorg/openjdk/tools/javac/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    :cond_4
    move-object v9, p3

    .line 71
    iget-object p3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 72
    .line 73
    iget-object p3, p3, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 74
    .line 75
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LBRACE:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 76
    .line 77
    if-ne p3, v2, :cond_5

    .line 78
    .line 79
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->block()Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    move-object v10, p3

    .line 84
    move-object v11, v0

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->DEFAULT:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 87
    .line 88
    if-ne p3, v3, :cond_6

    .line 89
    .line 90
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->h()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    goto :goto_2

    .line 98
    :cond_6
    move-object p3, v0

    .line 99
    :goto_2
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->SEMI:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 100
    .line 101
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 102
    .line 103
    .line 104
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 105
    .line 106
    iget v3, v3, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 107
    .line 108
    iget-object v6, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->endPosTable:Lorg/openjdk/tools/javac/parser/JavacParser$AbstractEndPosTable;

    .line 109
    .line 110
    iget v6, v6, Lorg/openjdk/tools/javac/parser/JavacParser$AbstractEndPosTable;->errorEndPos:I

    .line 111
    .line 112
    if-gt v3, v6, :cond_7

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    invoke-virtual {p0, v3, v4, v3, v3}, Lorg/openjdk/tools/javac/parser/JavacParser;->skip(ZZZZ)V

    .line 116
    .line 117
    .line 118
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 119
    .line 120
    iget-object v3, v3, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 121
    .line 122
    if-ne v3, v2, :cond_7

    .line 123
    .line 124
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->block()Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :cond_7
    move-object v11, p3

    .line 129
    move-object v10, v0

    .line 130
    :goto_3
    iget-object p3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 131
    .line 132
    invoke-virtual {p3, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget-object v7, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->y:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 137
    .line 138
    move-object v3, p2

    .line 139
    move-object/from16 v4, p4

    .line 140
    .line 141
    move-object/from16 v6, p5

    .line 142
    .line 143
    invoke-virtual/range {v2 .. v11}, Lorg/openjdk/tools/javac/tree/TreeMaker;->MethodDef(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 152
    .line 153
    move-object/from16 p2, p8

    .line 154
    .line 155
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/parser/JavacParser;->attach(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/parser/Tokens$Comment;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    .line 158
    iput-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->y:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 159
    .line 160
    return-object p1

    .line 161
    :goto_4
    iput-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->y:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 162
    .line 163
    throw p1
.end method

.method protected modifiersOpt()Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->modifiersOpt(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;)Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    move-result-object v0

    return-object v0
.end method

.method protected modifiersOpt(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;)Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    const-wide/16 v1, 0x0

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    iget p1, p1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    move-wide v3, v1

    goto :goto_1

    .line 4
    :cond_1
    iget-wide v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 5
    iget-object v5, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->annotations:Lorg/openjdk/tools/javac/util/List;

    invoke-virtual {v0, v5}, Lorg/openjdk/tools/javac/util/ListBuffer;->appendList(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 6
    iget p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 7
    :goto_1
    iget-object v5, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    invoke-virtual {v5}, Lorg/openjdk/tools/javac/parser/Tokens$Token;->deprecatedFlag()Z

    move-result v5

    if-eqz v5, :cond_3

    const-wide/32 v5, 0x20000

    :cond_2
    :goto_2
    or-long/2addr v3, v5

    .line 8
    :cond_3
    sget-object v5, Lorg/openjdk/tools/javac/parser/JavacParser$a;->a:[I

    iget-object v6, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    iget-object v6, v6, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v5, v6

    const/4 v7, 0x2

    const-wide/16 v8, 0x2000

    if-eq v6, v7, :cond_d

    const/4 v7, 0x3

    if-eq v6, v7, :cond_c

    const/4 v7, 0x4

    if-eq v6, v7, :cond_b

    const/4 v7, 0x5

    if-eq v6, v7, :cond_a

    const/16 v7, 0x22

    if-eq v6, v7, :cond_9

    const/16 v7, 0x5d

    if-eq v6, v7, :cond_8

    packed-switch v6, :pswitch_data_0

    .line 9
    iget-object v6, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    iget-object v6, v6, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/16 v6, 0x8

    if-eq v5, v6, :cond_5

    const/16 v6, 0x9

    if-eq v5, v6, :cond_4

    goto :goto_4

    :cond_4
    const-wide/16 v5, 0x4000

    :goto_3
    or-long/2addr v3, v5

    goto :goto_4

    :cond_5
    const-wide/16 v5, 0x200

    goto :goto_3

    :goto_4
    const-wide v5, 0x80000002dffL

    and-long/2addr v5, v3

    cmp-long v1, v5, v1

    const/4 v2, -0x1

    if-nez v1, :cond_6

    .line 10
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    move p1, v2

    .line 11
    :cond_6
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    move-result-object v1

    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    move-result-object v0

    invoke-virtual {v1, v3, v4, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Modifiers(JLorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    move-result-object v0

    if-eq p1, v2, :cond_7

    .line 12
    iget-object p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->S:Lorg/openjdk/tools/javac/parser/Lexer;

    invoke-interface {p1}, Lorg/openjdk/tools/javac/parser/Lexer;->prevToken()Lorg/openjdk/tools/javac/parser/Tokens$Token;

    move-result-object p1

    iget p1, p1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->endPos:I

    invoke-virtual {p0, v0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->storeEnd(Lorg/openjdk/tools/javac/tree/JCTree;I)V

    :cond_7
    return-object v0

    :pswitch_0
    const-wide/16 v5, 0x800

    goto :goto_5

    :pswitch_1
    const-wide/16 v5, 0x20

    goto :goto_5

    :pswitch_2
    const-wide/16 v5, 0x40

    goto :goto_5

    :pswitch_3
    const-wide/16 v5, 0x100

    goto :goto_5

    :pswitch_4
    const-wide/16 v5, 0x80

    goto :goto_5

    :pswitch_5
    const-wide/16 v5, 0x8

    goto :goto_5

    :pswitch_6
    const-wide/16 v5, 0x4

    goto :goto_5

    :pswitch_7
    const-wide/16 v5, 0x2

    goto :goto_5

    .line 13
    :cond_8
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    move-wide v5, v1

    goto :goto_5

    .line 14
    :cond_9
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->w()V

    const-wide v5, 0x80000000000L

    goto :goto_5

    :cond_a
    move-wide v5, v8

    goto :goto_5

    :cond_b
    const-wide/16 v5, 0x400

    goto :goto_5

    :cond_c
    const-wide/16 v5, 0x10

    goto :goto_5

    :cond_d
    const-wide/16 v5, 0x1

    :goto_5
    and-long v10, v3, v5

    cmp-long v7, v10, v1

    if-eqz v7, :cond_e

    .line 15
    iget-object v7, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    iget v7, v7, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    const/4 v10, 0x0

    new-array v10, v10, [Ljava/lang/Object;

    const-string v11, "repeated.modifier"

    invoke-virtual {p0, v7, v11, v10}, Lorg/openjdk/tools/javac/parser/JavacParser;->O(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 16
    :cond_e
    iget-object v7, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    iget v7, v7, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 17
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    cmp-long v8, v5, v8

    if-nez v8, :cond_2

    .line 18
    iget-object v8, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    iget-object v8, v8, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    sget-object v9, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->INTERFACE:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    if-eq v8, v9, :cond_2

    .line 19
    sget-object v5, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->ANNOTATION:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    invoke-virtual {p0, v7, v5}, Lorg/openjdk/tools/javac/parser/JavacParser;->d(ILorg/openjdk/tools/javac/tree/JCTree$Tag;)Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;

    move-result-object v5

    cmp-long v6, v3, v1

    if-nez v6, :cond_f

    .line 20
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_f

    .line 21
    iget p1, v5, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 22
    :cond_f
    invoke-virtual {v0, v5}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    move-wide v5, v1

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0xd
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

.method n()Lorg/openjdk/tools/javac/tree/JCTree$JCPrimitiveTypeTree;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 4
    .line 5
    iget v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 12
    .line 13
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 14
    .line 15
    invoke-static {v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->T0(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)Lorg/openjdk/tools/javac/code/TypeTag;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->TypeIdent(Lorg/openjdk/tools/javac/code/TypeTag;)Lorg/openjdk/tools/javac/tree/JCTree$JCPrimitiveTypeTree;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->to(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCPrimitiveTypeTree;

    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method n0()Lorg/openjdk/tools/javac/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCDirective;",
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
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 7
    .line 8
    iget-object v2, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 9
    .line 10
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->IDENTIFIER:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 11
    .line 12
    if-ne v2, v3, :cond_f

    .line 13
    .line 14
    iget v2, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 15
    .line 16
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/parser/Tokens$Token;->name()Lorg/openjdk/tools/javac/util/Name;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v4, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->d:Lorg/openjdk/tools/javac/util/Names;

    .line 21
    .line 22
    iget-object v4, v4, Lorg/openjdk/tools/javac/util/Names;->requires:Lorg/openjdk/tools/javac/util/Name;

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    const/4 v6, 0x0

    .line 26
    if-ne v1, v4, :cond_6

    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 29
    .line 30
    .line 31
    move v1, v6

    .line 32
    move v3, v1

    .line 33
    :goto_2
    sget-object v4, Lorg/openjdk/tools/javac/parser/JavacParser$a;->a:[I

    .line 34
    .line 35
    iget-object v7, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 36
    .line 37
    iget-object v7, v7, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 38
    .line 39
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    aget v4, v4, v7

    .line 44
    .line 45
    const/16 v7, 0xf

    .line 46
    .line 47
    if-eq v4, v7, :cond_4

    .line 48
    .line 49
    const/16 v7, 0x20

    .line 50
    .line 51
    if-eq v4, v7, :cond_1

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_1
    iget-object v4, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 55
    .line 56
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/parser/Tokens$Token;->name()Lorg/openjdk/tools/javac/util/Name;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget-object v7, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->d:Lorg/openjdk/tools/javac/util/Names;

    .line 61
    .line 62
    iget-object v7, v7, Lorg/openjdk/tools/javac/util/Names;->transitive:Lorg/openjdk/tools/javac/util/Name;

    .line 63
    .line 64
    if-ne v4, v7, :cond_3

    .line 65
    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    iget-object v4, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->S:Lorg/openjdk/tools/javac/parser/Lexer;

    .line 69
    .line 70
    invoke-interface {v4, v5}, Lorg/openjdk/tools/javac/parser/Lexer;->token(I)Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iget-object v4, v4, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 75
    .line 76
    sget-object v7, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->SEMI:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 77
    .line 78
    if-eq v4, v7, :cond_3

    .line 79
    .line 80
    sget-object v7, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->DOT:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 81
    .line 82
    if-ne v4, v7, :cond_2

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_2
    move v3, v5

    .line 86
    goto :goto_4

    .line 87
    :cond_3
    :goto_3
    invoke-virtual {p0, v6}, Lorg/openjdk/tools/javac/parser/JavacParser;->qualident(Z)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    sget-object v5, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->SEMI:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 92
    .line 93
    invoke-virtual {p0, v5}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 94
    .line 95
    .line 96
    iget-object v5, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 97
    .line 98
    invoke-virtual {v5, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2, v3, v1, v4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Requires(ZZLorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCRequires;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    if-eqz v1, :cond_5

    .line 115
    .line 116
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 117
    .line 118
    iget v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 119
    .line 120
    const-string v4, "repeated.modifier"

    .line 121
    .line 122
    new-array v7, v6, [Ljava/lang/Object;

    .line 123
    .line 124
    invoke-virtual {p0, v1, v4, v7}, Lorg/openjdk/tools/javac/parser/JavacParser;->O(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    move v1, v5

    .line 128
    :goto_4
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 133
    .line 134
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/parser/Tokens$Token;->name()Lorg/openjdk/tools/javac/util/Name;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object v4, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->d:Lorg/openjdk/tools/javac/util/Names;

    .line 139
    .line 140
    iget-object v4, v4, Lorg/openjdk/tools/javac/util/Names;->exports:Lorg/openjdk/tools/javac/util/Name;

    .line 141
    .line 142
    if-eq v1, v4, :cond_b

    .line 143
    .line 144
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 145
    .line 146
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/parser/Tokens$Token;->name()Lorg/openjdk/tools/javac/util/Name;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iget-object v4, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->d:Lorg/openjdk/tools/javac/util/Names;

    .line 151
    .line 152
    iget-object v4, v4, Lorg/openjdk/tools/javac/util/Names;->opens:Lorg/openjdk/tools/javac/util/Name;

    .line 153
    .line 154
    if-ne v1, v4, :cond_7

    .line 155
    .line 156
    goto/16 :goto_5

    .line 157
    .line 158
    :cond_7
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 159
    .line 160
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/parser/Tokens$Token;->name()Lorg/openjdk/tools/javac/util/Name;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget-object v4, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->d:Lorg/openjdk/tools/javac/util/Names;

    .line 165
    .line 166
    iget-object v4, v4, Lorg/openjdk/tools/javac/util/Names;->provides:Lorg/openjdk/tools/javac/util/Name;

    .line 167
    .line 168
    if-ne v1, v4, :cond_9

    .line 169
    .line 170
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v6}, Lorg/openjdk/tools/javac/parser/JavacParser;->qualident(Z)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v4, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 178
    .line 179
    iget-object v7, v4, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 180
    .line 181
    if-ne v7, v3, :cond_8

    .line 182
    .line 183
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/parser/Tokens$Token;->name()Lorg/openjdk/tools/javac/util/Name;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    iget-object v4, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->d:Lorg/openjdk/tools/javac/util/Names;

    .line 188
    .line 189
    iget-object v4, v4, Lorg/openjdk/tools/javac/util/Names;->with:Lorg/openjdk/tools/javac/util/Name;

    .line 190
    .line 191
    if-ne v3, v4, :cond_8

    .line 192
    .line 193
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v6}, Lorg/openjdk/tools/javac/parser/JavacParser;->w0(Z)Lorg/openjdk/tools/javac/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    sget-object v4, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->SEMI:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 201
    .line 202
    invoke-virtual {p0, v4}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 203
    .line 204
    .line 205
    iget-object v4, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 206
    .line 207
    invoke-virtual {v4, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2, v1, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Provides(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCProvides;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 220
    .line 221
    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :cond_8
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 225
    .line 226
    iget v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 227
    .line 228
    new-instance v2, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string v3, "\'"

    .line 234
    .line 235
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-object v4, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->d:Lorg/openjdk/tools/javac/util/Names;

    .line 239
    .line 240
    iget-object v4, v4, Lorg/openjdk/tools/javac/util/Names;->with:Lorg/openjdk/tools/javac/util/Name;

    .line 241
    .line 242
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    new-array v3, v5, [Ljava/lang/Object;

    .line 253
    .line 254
    aput-object v2, v3, v6

    .line 255
    .line 256
    const-string v2, "expected"

    .line 257
    .line 258
    invoke-virtual {p0, v1, v2, v3}, Lorg/openjdk/tools/javac/parser/JavacParser;->O(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v6, v6, v6, v6}, Lorg/openjdk/tools/javac/parser/JavacParser;->skip(ZZZZ)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :cond_9
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 267
    .line 268
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/parser/Tokens$Token;->name()Lorg/openjdk/tools/javac/util/Name;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->d:Lorg/openjdk/tools/javac/util/Names;

    .line 273
    .line 274
    iget-object v3, v3, Lorg/openjdk/tools/javac/util/Names;->uses:Lorg/openjdk/tools/javac/util/Name;

    .line 275
    .line 276
    if-ne v1, v3, :cond_a

    .line 277
    .line 278
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v6}, Lorg/openjdk/tools/javac/parser/JavacParser;->qualident(Z)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->SEMI:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 286
    .line 287
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 288
    .line 289
    .line 290
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 291
    .line 292
    invoke-virtual {v3, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Uses(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCUses;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 305
    .line 306
    .line 307
    goto/16 :goto_1

    .line 308
    .line 309
    :cond_a
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->setErrorEndPos(I)V

    .line 310
    .line 311
    .line 312
    const-string v1, "invalid.module.directive"

    .line 313
    .line 314
    new-array v3, v6, [Ljava/lang/Object;

    .line 315
    .line 316
    invoke-virtual {p0, v2, v1, v3}, Lorg/openjdk/tools/javac/parser/JavacParser;->reportSyntaxError(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_b
    :goto_5
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 321
    .line 322
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/parser/Tokens$Token;->name()Lorg/openjdk/tools/javac/util/Name;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    iget-object v4, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->d:Lorg/openjdk/tools/javac/util/Names;

    .line 327
    .line 328
    iget-object v4, v4, Lorg/openjdk/tools/javac/util/Names;->exports:Lorg/openjdk/tools/javac/util/Name;

    .line 329
    .line 330
    if-ne v1, v4, :cond_c

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_c
    move v5, v6

    .line 334
    :goto_6
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0, v6}, Lorg/openjdk/tools/javac/parser/JavacParser;->qualident(Z)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    iget-object v4, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 342
    .line 343
    iget-object v7, v4, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 344
    .line 345
    if-ne v7, v3, :cond_d

    .line 346
    .line 347
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/parser/Tokens$Token;->name()Lorg/openjdk/tools/javac/util/Name;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    iget-object v4, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->d:Lorg/openjdk/tools/javac/util/Names;

    .line 352
    .line 353
    iget-object v4, v4, Lorg/openjdk/tools/javac/util/Names;->to:Lorg/openjdk/tools/javac/util/Name;

    .line 354
    .line 355
    if-ne v3, v4, :cond_d

    .line 356
    .line 357
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0, v6}, Lorg/openjdk/tools/javac/parser/JavacParser;->w0(Z)Lorg/openjdk/tools/javac/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    goto :goto_7

    .line 365
    :cond_d
    const/4 v3, 0x0

    .line 366
    :goto_7
    sget-object v4, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->SEMI:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 367
    .line 368
    invoke-virtual {p0, v4}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 369
    .line 370
    .line 371
    if-eqz v5, :cond_e

    .line 372
    .line 373
    iget-object v4, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 374
    .line 375
    invoke-virtual {v4, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v2, v1, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Exports(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCExports;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    goto :goto_8

    .line 384
    :cond_e
    iget-object v4, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 385
    .line 386
    invoke-virtual {v4, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {v2, v1, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Opens(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCOpens;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    :goto_8
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 399
    .line 400
    .line 401
    goto/16 :goto_1

    .line 402
    .line 403
    :cond_f
    :goto_9
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    return-object v0
.end method

.method protected newDocCommentTable(ZLorg/openjdk/tools/javac/parser/ParserFactory;)Lorg/openjdk/tools/javac/tree/DocCommentTable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance p1, Lorg/openjdk/tools/javac/parser/LazyDocCommentTable;

    .line 4
    .line 5
    invoke-direct {p1, p2}, Lorg/openjdk/tools/javac/parser/LazyDocCommentTable;-><init>(Lorg/openjdk/tools/javac/parser/ParserFactory;)V

    .line 6
    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_1
    const/4 p1, 0x0

    .line 10
    return-object p1
.end method

.method protected newEndPosTable(Z)Lorg/openjdk/tools/javac/parser/JavacParser$AbstractEndPosTable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance p1, Lorg/openjdk/tools/javac/parser/JavacParser$SimpleEndPosTable;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lorg/openjdk/tools/javac/parser/JavacParser$SimpleEndPosTable;-><init>(Lorg/openjdk/tools/javac/parser/JavacParser;)V

    .line 6
    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_1
    new-instance p1, Lorg/openjdk/tools/javac/parser/JavacParser$EmptyEndPosTable;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lorg/openjdk/tools/javac/parser/JavacParser$EmptyEndPosTable;-><init>(Lorg/openjdk/tools/javac/parser/JavacParser;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public nextToken()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->S:Lorg/openjdk/tools/javac/parser/Lexer;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/openjdk/tools/javac/parser/Lexer;->nextToken()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->S:Lorg/openjdk/tools/javac/parser/Lexer;

    .line 7
    .line 8
    invoke-interface {v0}, Lorg/openjdk/tools/javac/parser/Lexer;->token()Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 13
    .line 14
    return-void
.end method

.method o(IJ)Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LBRACE:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->q()Lorg/openjdk/tools/javac/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, p2, p3, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Block(JLorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_1
    iget-object p2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 21
    .line 22
    iget-object p3, p2, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 23
    .line 24
    sget-object v0, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->CASE:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 25
    .line 26
    if-eq p3, v0, :cond_2

    .line 27
    .line 28
    sget-object v0, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->DEFAULT:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 29
    .line 30
    if-ne p3, v0, :cond_1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    iget p2, p2, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 34
    .line 35
    iput p2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;->endpos:I

    .line 36
    .line 37
    sget-object p2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->RBRACE:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_2
    :goto_2
    const-string p2, "orphaned"

    .line 50
    .line 51
    invoke-virtual {p0, p2, p3}, Lorg/openjdk/tools/javac/parser/JavacParser;->syntaxError(Ljava/lang/String;Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)Lorg/openjdk/tools/javac/tree/JCTree$JCErroneous;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->B0()Lorg/openjdk/tools/javac/util/List;

    .line 55
    .line 56
    .line 57
    goto :goto_1
.end method

.method o0(ILorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/ListBuffer;)Lorg/openjdk/tools/javac/util/ListBuffer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lorg/openjdk/tools/javac/util/ListBuffer<",
            "-",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpressionStatement;",
            ">;>(I",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            "TT;)TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/parser/JavacParser;->checkExprStat(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Exec(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpressionStatement;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p3, p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 20
    .line 21
    .line 22
    :goto_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 23
    .line 24
    iget-object p1, p1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 25
    .line 26
    sget-object p2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->COMMA:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 27
    .line 28
    if-ne p1, p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 34
    .line 35
    iget p1, p1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 36
    .line 37
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->parseExpression()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/parser/JavacParser;->checkExprStat(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Exec(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpressionStatement;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p3, p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    return-object p3
.end method

.method p()Lorg/openjdk/tools/javac/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 2
    .line 3
    iget v1, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 4
    .line 5
    sget-object v2, Lorg/openjdk/tools/javac/parser/JavacParser$a;->a:[I

    .line 6
    .line 7
    iget-object v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget v0, v2, v0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v0, v2, :cond_7

    .line 17
    .line 18
    const/16 v2, 0x33

    .line 19
    .line 20
    if-eq v0, v2, :cond_7

    .line 21
    .line 22
    const/16 v2, 0xb

    .line 23
    .line 24
    if-eq v0, v2, :cond_7

    .line 25
    .line 26
    const/16 v2, 0xc

    .line 27
    .line 28
    if-eq v0, v2, :cond_6

    .line 29
    .line 30
    const/16 v2, 0x13

    .line 31
    .line 32
    if-eq v0, v2, :cond_7

    .line 33
    .line 34
    const/16 v2, 0x14

    .line 35
    .line 36
    if-eq v0, v2, :cond_5

    .line 37
    .line 38
    packed-switch v0, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    packed-switch v0, :pswitch_data_1

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->term(I)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 52
    .line 53
    iget-object v3, v3, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 54
    .line 55
    sget-object v4, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->COLON:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 56
    .line 57
    if-ne v3, v4, :cond_1

    .line 58
    .line 59
    sget-object v3, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->IDENT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->u0()Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 75
    .line 76
    invoke-virtual {v3, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/Tokens$Token;->name()Lorg/openjdk/tools/javac/util/Name;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v1, v0, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Labelled(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;)Lorg/openjdk/tools/javac/tree/JCTree$JCLabeledStatement;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :cond_1
    iget v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->lastmode:I

    .line 94
    .line 95
    and-int/lit8 v0, v0, 0x2

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->LAX_IDENTIFIER:Lorg/openjdk/tools/javac/util/Filter;

    .line 100
    .line 101
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 102
    .line 103
    iget-object v3, v3, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 104
    .line 105
    invoke-interface {v0, v3}, Lorg/openjdk/tools/javac/util/Filter;->accepts(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 112
    .line 113
    iget v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 114
    .line 115
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 116
    .line 117
    const/4 v3, -0x1

    .line 118
    invoke-virtual {v1, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-wide/16 v3, 0x0

    .line 123
    .line 124
    invoke-virtual {v1, v3, v4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Modifiers(J)Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 129
    .line 130
    invoke-virtual {v3, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 131
    .line 132
    .line 133
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 134
    .line 135
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v1, v2, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->variableDeclarators(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/ListBuffer;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sget-object v1, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->SEMI:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 143
    .line 144
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->last()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 152
    .line 153
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->S:Lorg/openjdk/tools/javac/parser/Lexer;

    .line 154
    .line 155
    invoke-interface {v2}, Lorg/openjdk/tools/javac/parser/Lexer;->prevToken()Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iget v2, v2, Lorg/openjdk/tools/javac/parser/Tokens$Token;->endPos:I

    .line 160
    .line 161
    invoke-virtual {p0, v1, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->storeEnd(Lorg/openjdk/tools/javac/tree/JCTree;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :cond_2
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->checkExprStat(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->SEMI:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 174
    .line 175
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 176
    .line 177
    .line 178
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 179
    .line 180
    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Exec(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpressionStatement;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCExpressionStatement;

    .line 193
    .line 194
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    return-object v0

    .line 199
    :pswitch_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 200
    .line 201
    iget v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 202
    .line 203
    const/4 v1, 0x0

    .line 204
    new-array v1, v1, [Ljava/lang/Object;

    .line 205
    .line 206
    const-string v2, "local.enum"

    .line 207
    .line 208
    invoke-virtual {p0, v0, v2, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->O(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 212
    .line 213
    sget-object v1, Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;->JAVADOC:Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/parser/Tokens$Token;->comment(Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;)Lorg/openjdk/tools/javac/parser/Tokens$Comment;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->modifiersOpt()Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {p0, v1, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->classOrInterfaceOrEnumDeclaration(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/parser/Tokens$Comment;)Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    return-object v0

    .line 232
    :pswitch_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 233
    .line 234
    sget-object v1, Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;->JAVADOC:Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/parser/Tokens$Token;->comment(Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;)Lorg/openjdk/tools/javac/parser/Tokens$Comment;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->modifiersOpt()Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {p0, v1, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->classOrInterfaceOrEnumDeclaration(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/parser/Tokens$Comment;)Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    return-object v0

    .line 253
    :pswitch_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 254
    .line 255
    sget-object v1, Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;->JAVADOC:Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/parser/Tokens$Token;->comment(Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;)Lorg/openjdk/tools/javac/parser/Tokens$Comment;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->modifiersOpt()Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 266
    .line 267
    iget-object v2, v2, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 268
    .line 269
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->INTERFACE:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 270
    .line 271
    if-eq v2, v3, :cond_4

    .line 272
    .line 273
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->CLASS:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 274
    .line 275
    if-eq v2, v3, :cond_4

    .line 276
    .line 277
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->ENUM:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 278
    .line 279
    if-ne v2, v3, :cond_3

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_3
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->parseType()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    new-instance v2, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 287
    .line 288
    invoke-direct {v2}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, v1, v0, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->variableDeclarators(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/ListBuffer;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    sget-object v1, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->SEMI:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 296
    .line 297
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->last()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 305
    .line 306
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->S:Lorg/openjdk/tools/javac/parser/Lexer;

    .line 307
    .line 308
    invoke-interface {v2}, Lorg/openjdk/tools/javac/parser/Lexer;->prevToken()Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    iget v2, v2, Lorg/openjdk/tools/javac/parser/Tokens$Token;->endPos:I

    .line 313
    .line 314
    invoke-virtual {p0, v1, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->storeEnd(Lorg/openjdk/tools/javac/tree/JCTree;I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    return-object v0

    .line 322
    :cond_4
    :goto_1
    invoke-virtual {p0, v1, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->classOrInterfaceOrEnumDeclaration(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/parser/Tokens$Comment;)Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    return-object v0

    .line 331
    :cond_5
    :pswitch_3
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 332
    .line 333
    sget-object v1, Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;->JAVADOC:Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/parser/Tokens$Token;->comment(Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;)Lorg/openjdk/tools/javac/parser/Tokens$Comment;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->modifiersOpt()Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {p0, v1, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->classOrInterfaceOrEnumDeclaration(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/parser/Tokens$Comment;)Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    return-object v0

    .line 352
    :cond_6
    :pswitch_4
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    return-object v0

    .line 357
    :cond_7
    :pswitch_5
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->parseSimpleStatement()Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    return-object v0

    .line 366
    .line 367
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    :pswitch_data_1
    .packed-switch 0x21
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public parseCompilationUnit()Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;
    .locals 16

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
    iget-object v1, v0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 4
    .line 5
    new-instance v2, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 6
    .line 7
    invoke-direct {v2}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 11
    .line 12
    iget-object v3, v3, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 13
    .line 14
    sget-object v4, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->MONKEYS_AT:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-ne v3, v4, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->modifiersOpt()Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v3, v5

    .line 25
    :goto_1
    iget-object v4, v0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 26
    .line 27
    iget-object v6, v4, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 28
    .line 29
    sget-object v7, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->PACKAGE:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    if-ne v6, v7, :cond_3

    .line 33
    .line 34
    iget v4, v4, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 35
    .line 36
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    iget-wide v6, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 43
    .line 44
    invoke-virtual {v0, v6, v7}, Lorg/openjdk/tools/javac/parser/JavacParser;->checkNoMods(J)V

    .line 45
    .line 46
    .line 47
    iget-object v6, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 48
    .line 49
    move-object v3, v5

    .line 50
    :cond_2
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v9}, Lorg/openjdk/tools/javac/parser/JavacParser;->qualident(Z)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    sget-object v10, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->SEMI:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 58
    .line 59
    invoke-virtual {v0, v10}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 60
    .line 61
    .line 62
    iget-object v10, v0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 63
    .line 64
    invoke-virtual {v10, v4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4, v6, v7}, Lorg/openjdk/tools/javac/tree/TreeMaker;->PackageDecl(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCPackageDecl;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    sget-object v6, Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;->JAVADOC:Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;

    .line 73
    .line 74
    invoke-virtual {v1, v6}, Lorg/openjdk/tools/javac/parser/Tokens$Token;->comment(Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;)Lorg/openjdk/tools/javac/parser/Tokens$Comment;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v0, v4, v6}, Lorg/openjdk/tools/javac/parser/JavacParser;->attach(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/parser/Tokens$Comment;)V

    .line 79
    .line 80
    .line 81
    iget-object v6, v0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 82
    .line 83
    iget v6, v6, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 84
    .line 85
    invoke-virtual {v0, v4, v6}, Lorg/openjdk/tools/javac/parser/JavacParser;->storeEnd(Lorg/openjdk/tools/javac/tree/JCTree;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v4}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 89
    .line 90
    .line 91
    const/4 v4, 0x1

    .line 92
    const/4 v6, 0x1

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    move v4, v9

    .line 95
    move v6, v4

    .line 96
    :goto_2
    move v10, v9

    .line 97
    const/4 v7, 0x1

    .line 98
    const/4 v11, 0x1

    .line 99
    :goto_3
    iget-object v12, v0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 100
    .line 101
    iget-object v13, v12, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 102
    .line 103
    sget-object v14, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->EOF:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 104
    .line 105
    if-eq v13, v14, :cond_f

    .line 106
    .line 107
    iget v12, v12, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 108
    .line 109
    iget-object v13, v0, Lorg/openjdk/tools/javac/parser/JavacParser;->endPosTable:Lorg/openjdk/tools/javac/parser/JavacParser$AbstractEndPosTable;

    .line 110
    .line 111
    iget v13, v13, Lorg/openjdk/tools/javac/parser/JavacParser$AbstractEndPosTable;->errorEndPos:I

    .line 112
    .line 113
    if-gt v12, v13, :cond_4

    .line 114
    .line 115
    invoke-virtual {v0, v7, v9, v9, v9}, Lorg/openjdk/tools/javac/parser/JavacParser;->skip(ZZZZ)V

    .line 116
    .line 117
    .line 118
    iget-object v12, v0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 119
    .line 120
    iget-object v12, v12, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 121
    .line 122
    if-ne v12, v14, :cond_4

    .line 123
    .line 124
    goto/16 :goto_5

    .line 125
    .line 126
    :cond_4
    if-eqz v7, :cond_5

    .line 127
    .line 128
    if-nez v3, :cond_5

    .line 129
    .line 130
    iget-object v12, v0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 131
    .line 132
    iget-object v12, v12, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 133
    .line 134
    sget-object v13, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->IMPORT:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 135
    .line 136
    if-ne v12, v13, :cond_5

    .line 137
    .line 138
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->importDeclaration()Lorg/openjdk/tools/javac/tree/JCTree;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-virtual {v2, v10}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 143
    .line 144
    .line 145
    const/4 v10, 0x1

    .line 146
    goto :goto_3

    .line 147
    :cond_5
    iget-object v12, v0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 148
    .line 149
    sget-object v13, Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;->JAVADOC:Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;

    .line 150
    .line 151
    invoke-virtual {v12, v13}, Lorg/openjdk/tools/javac/parser/Tokens$Token;->comment(Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;)Lorg/openjdk/tools/javac/parser/Tokens$Comment;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    if-eqz v11, :cond_6

    .line 156
    .line 157
    if-nez v10, :cond_6

    .line 158
    .line 159
    if-nez v4, :cond_6

    .line 160
    .line 161
    invoke-virtual {v1, v13}, Lorg/openjdk/tools/javac/parser/Tokens$Token;->comment(Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;)Lorg/openjdk/tools/javac/parser/Tokens$Comment;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    const/4 v6, 0x1

    .line 166
    :cond_6
    if-nez v3, :cond_7

    .line 167
    .line 168
    iget-object v13, v0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 169
    .line 170
    iget-object v13, v13, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 171
    .line 172
    sget-object v14, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->SEMI:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 173
    .line 174
    if-eq v13, v14, :cond_8

    .line 175
    .line 176
    :cond_7
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/parser/JavacParser;->modifiersOpt(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;)Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    :cond_8
    if-eqz v11, :cond_c

    .line 181
    .line 182
    iget-object v11, v0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 183
    .line 184
    iget-object v13, v11, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 185
    .line 186
    sget-object v14, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->IDENTIFIER:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 187
    .line 188
    if-ne v13, v14, :cond_c

    .line 189
    .line 190
    sget-object v13, Lorg/openjdk/source/tree/ModuleTree$ModuleKind;->STRONG:Lorg/openjdk/source/tree/ModuleTree$ModuleKind;

    .line 191
    .line 192
    invoke-virtual {v11}, Lorg/openjdk/tools/javac/parser/Tokens$Token;->name()Lorg/openjdk/tools/javac/util/Name;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    iget-object v15, v0, Lorg/openjdk/tools/javac/parser/JavacParser;->d:Lorg/openjdk/tools/javac/util/Names;

    .line 197
    .line 198
    iget-object v15, v15, Lorg/openjdk/tools/javac/util/Names;->open:Lorg/openjdk/tools/javac/util/Name;

    .line 199
    .line 200
    if-ne v11, v15, :cond_9

    .line 201
    .line 202
    sget-object v11, Lorg/openjdk/source/tree/ModuleTree$ModuleKind;->OPEN:Lorg/openjdk/source/tree/ModuleTree$ModuleKind;

    .line 203
    .line 204
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_9
    move-object v11, v13

    .line 209
    :goto_4
    iget-object v15, v0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 210
    .line 211
    iget-object v8, v15, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 212
    .line 213
    if-ne v8, v14, :cond_b

    .line 214
    .line 215
    invoke-virtual {v15}, Lorg/openjdk/tools/javac/parser/Tokens$Token;->name()Lorg/openjdk/tools/javac/util/Name;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    iget-object v14, v0, Lorg/openjdk/tools/javac/parser/JavacParser;->d:Lorg/openjdk/tools/javac/util/Names;

    .line 220
    .line 221
    iget-object v14, v14, Lorg/openjdk/tools/javac/util/Names;->module:Lorg/openjdk/tools/javac/util/Name;

    .line 222
    .line 223
    if-ne v8, v14, :cond_b

    .line 224
    .line 225
    if-eqz v3, :cond_a

    .line 226
    .line 227
    iget-wide v6, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 228
    .line 229
    const-wide/32 v8, -0x20001

    .line 230
    .line 231
    .line 232
    and-long/2addr v6, v8

    .line 233
    invoke-virtual {v0, v6, v7}, Lorg/openjdk/tools/javac/parser/JavacParser;->checkNoMods(J)V

    .line 234
    .line 235
    .line 236
    :cond_a
    invoke-virtual {v0, v3, v11, v12}, Lorg/openjdk/tools/javac/parser/JavacParser;->m0(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/source/tree/ModuleTree$ModuleKind;Lorg/openjdk/tools/javac/parser/Tokens$Comment;)Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 241
    .line 242
    .line 243
    const/4 v8, 0x1

    .line 244
    goto :goto_6

    .line 245
    :cond_b
    if-eq v11, v13, :cond_c

    .line 246
    .line 247
    iget-object v8, v0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 248
    .line 249
    iget v8, v8, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 250
    .line 251
    const-string v11, "expected.module"

    .line 252
    .line 253
    new-array v13, v9, [Ljava/lang/Object;

    .line 254
    .line 255
    invoke-virtual {v0, v8, v11, v13}, Lorg/openjdk/tools/javac/parser/JavacParser;->reportSyntaxError(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_c
    invoke-virtual {v0, v3, v12}, Lorg/openjdk/tools/javac/parser/JavacParser;->Q0(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/parser/Tokens$Comment;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    instance-of v8, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCExpressionStatement;

    .line 263
    .line 264
    if-eqz v8, :cond_d

    .line 265
    .line 266
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree$JCExpressionStatement;

    .line 267
    .line 268
    iget-object v3, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCExpressionStatement;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 269
    .line 270
    :cond_d
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 271
    .line 272
    .line 273
    instance-of v3, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 274
    .line 275
    if-eqz v3, :cond_e

    .line 276
    .line 277
    move v7, v9

    .line 278
    :cond_e
    move-object v3, v5

    .line 279
    move v11, v9

    .line 280
    goto/16 :goto_3

    .line 281
    .line 282
    :cond_f
    :goto_5
    move v8, v6

    .line 283
    :goto_6
    iget-object v3, v0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 284
    .line 285
    iget v4, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 286
    .line 287
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->TopLevel(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    if-nez v8, :cond_10

    .line 300
    .line 301
    sget-object v4, Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;->JAVADOC:Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;

    .line 302
    .line 303
    invoke-virtual {v1, v4}, Lorg/openjdk/tools/javac/parser/Tokens$Token;->comment(Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;)Lorg/openjdk/tools/javac/parser/Tokens$Comment;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v0, v3, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->attach(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/parser/Tokens$Comment;)V

    .line 308
    .line 309
    .line 310
    :cond_10
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->isEmpty()Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_11

    .line 315
    .line 316
    iget-object v1, v0, Lorg/openjdk/tools/javac/parser/JavacParser;->S:Lorg/openjdk/tools/javac/parser/Lexer;

    .line 317
    .line 318
    invoke-interface {v1}, Lorg/openjdk/tools/javac/parser/Lexer;->prevToken()Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    iget v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->endPos:I

    .line 323
    .line 324
    invoke-virtual {v0, v3, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->storeEnd(Lorg/openjdk/tools/javac/tree/JCTree;I)V

    .line 325
    .line 326
    .line 327
    :cond_11
    iget-boolean v1, v0, Lorg/openjdk/tools/javac/parser/JavacParser;->s:Z

    .line 328
    .line 329
    if-eqz v1, :cond_12

    .line 330
    .line 331
    iget-object v1, v0, Lorg/openjdk/tools/javac/parser/JavacParser;->C:Lorg/openjdk/tools/javac/tree/DocCommentTable;

    .line 332
    .line 333
    iput-object v1, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->docComments:Lorg/openjdk/tools/javac/tree/DocCommentTable;

    .line 334
    .line 335
    :cond_12
    iget-boolean v1, v0, Lorg/openjdk/tools/javac/parser/JavacParser;->t:Z

    .line 336
    .line 337
    if-eqz v1, :cond_13

    .line 338
    .line 339
    iget-object v1, v0, Lorg/openjdk/tools/javac/parser/JavacParser;->S:Lorg/openjdk/tools/javac/parser/Lexer;

    .line 340
    .line 341
    invoke-interface {v1}, Lorg/openjdk/tools/javac/parser/Lexer;->getLineMap()Lorg/openjdk/tools/javac/util/Position$LineMap;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    iput-object v1, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->lineMap:Lorg/openjdk/tools/javac/util/Position$LineMap;

    .line 346
    .line 347
    :cond_13
    iget-object v1, v0, Lorg/openjdk/tools/javac/parser/JavacParser;->endPosTable:Lorg/openjdk/tools/javac/parser/JavacParser$AbstractEndPosTable;

    .line 348
    .line 349
    invoke-virtual {v1, v5}, Lorg/openjdk/tools/javac/parser/JavacParser$AbstractEndPosTable;->setParser(Lorg/openjdk/tools/javac/parser/JavacParser;)V

    .line 350
    .line 351
    .line 352
    iget-object v1, v0, Lorg/openjdk/tools/javac/parser/JavacParser;->endPosTable:Lorg/openjdk/tools/javac/parser/JavacParser$AbstractEndPosTable;

    .line 353
    .line 354
    iput-object v1, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->endPositions:Lorg/openjdk/tools/javac/tree/EndPosTable;

    .line 355
    .line 356
    return-object v3
.end method

.method public parseExpression()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->term(I)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public parseSimpleStatement()Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 2
    .line 3
    iget v1, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 4
    .line 5
    sget-object v2, Lorg/openjdk/tools/javac/parser/JavacParser$a;->a:[I

    .line 6
    .line 7
    iget-object v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget v0, v2, v0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v0, v2, :cond_13

    .line 17
    .line 18
    const/16 v3, 0xb

    .line 19
    .line 20
    if-eq v0, v3, :cond_12

    .line 21
    .line 22
    const/16 v3, 0x13

    .line 23
    .line 24
    if-eq v0, v3, :cond_11

    .line 25
    .line 26
    const/16 v3, 0x33

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-eq v0, v3, :cond_f

    .line 30
    .line 31
    packed-switch v0, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lorg/openjdk/tools/javac/util/Assert;->error()V

    .line 35
    .line 36
    .line 37
    return-object v4

    .line 38
    :pswitch_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 39
    .line 40
    iget v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 41
    .line 42
    sget-object v1, Lorg/openjdk/tools/javac/parser/JavacParser$BasicErrorRecoveryAction;->CATCH_CLAUSE:Lorg/openjdk/tools/javac/parser/JavacParser$BasicErrorRecoveryAction;

    .line 43
    .line 44
    const-string v2, "catch.without.try"

    .line 45
    .line 46
    invoke-direct {p0, v0, v1, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->K(ILorg/openjdk/tools/javac/parser/JavacParser$ErrorRecoveryAction;Ljava/lang/String;)Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 52
    .line 53
    iget v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 54
    .line 55
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lorg/openjdk/tools/javac/parser/JavacParser$BasicErrorRecoveryAction;->BLOCK_STMT:Lorg/openjdk/tools/javac/parser/JavacParser$BasicErrorRecoveryAction;

    .line 59
    .line 60
    const-string v2, "finally.without.try"

    .line 61
    .line 62
    invoke-direct {p0, v0, v1, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->K(ILorg/openjdk/tools/javac/parser/JavacParser$ErrorRecoveryAction;Ljava/lang/String;)Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :pswitch_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 68
    .line 69
    iget v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 70
    .line 71
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 72
    .line 73
    .line 74
    sget-object v1, Lorg/openjdk/tools/javac/parser/JavacParser$BasicErrorRecoveryAction;->BLOCK_STMT:Lorg/openjdk/tools/javac/parser/JavacParser$BasicErrorRecoveryAction;

    .line 75
    .line 76
    const-string v2, "else.without.if"

    .line 77
    .line 78
    invoke-direct {p0, v0, v1, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->K(ILorg/openjdk/tools/javac/parser/JavacParser$ErrorRecoveryAction;Ljava/lang/String;)Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :pswitch_3
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->LAX_IDENTIFIER:Lorg/openjdk/tools/javac/util/Filter;

    .line 87
    .line 88
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 89
    .line 90
    iget-object v2, v2, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 91
    .line 92
    invoke-interface {v0, v2}, Lorg/openjdk/tools/javac/util/Filter;->accepts(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->ident()Lorg/openjdk/tools/javac/util/Name;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    :cond_1
    sget-object v0, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->SEMI:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0, v4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Continue(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/tree/JCTree$JCContinue;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCContinue;

    .line 122
    .line 123
    return-object v0

    .line 124
    :pswitch_4
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->LAX_IDENTIFIER:Lorg/openjdk/tools/javac/util/Filter;

    .line 128
    .line 129
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 130
    .line 131
    iget-object v2, v2, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 132
    .line 133
    invoke-interface {v0, v2}, Lorg/openjdk/tools/javac/util/Filter;->accepts(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_2

    .line 138
    .line 139
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->ident()Lorg/openjdk/tools/javac/util/Name;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    :cond_2
    sget-object v0, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->SEMI:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0, v4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Break(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/tree/JCTree$JCBreak;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCBreak;

    .line 163
    .line 164
    return-object v0

    .line 165
    :pswitch_5
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->parseExpression()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->SEMI:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 173
    .line 174
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 175
    .line 176
    .line 177
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 178
    .line 179
    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Throw(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCThrow;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCThrow;

    .line 192
    .line 193
    return-object v0

    .line 194
    :pswitch_6
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 198
    .line 199
    iget-object v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 200
    .line 201
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->SEMI:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 202
    .line 203
    if-ne v0, v2, :cond_3

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_3
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->parseExpression()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    :goto_1
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0, v4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Return(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCReturn;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCReturn;

    .line 228
    .line 229
    return-object v0

    .line 230
    :pswitch_7
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->t0()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LBRACE:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 238
    .line 239
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->B0()Lorg/openjdk/tools/javac/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 247
    .line 248
    invoke-virtual {v3, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v1, v0, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Switch(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCSwitch;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->to(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCSwitch;

    .line 261
    .line 262
    sget-object v1, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->RBRACE:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 263
    .line 264
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 265
    .line 266
    .line 267
    return-object v0

    .line 268
    :pswitch_8
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 269
    .line 270
    .line 271
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 276
    .line 277
    iget-object v2, v2, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 278
    .line 279
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LPAREN:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 280
    .line 281
    if-ne v2, v3, :cond_4

    .line 282
    .line 283
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->E()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->x0()Lorg/openjdk/tools/javac/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->RPAREN:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 294
    .line 295
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 296
    .line 297
    .line 298
    :cond_4
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->block()Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    new-instance v3, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 303
    .line 304
    invoke-direct {v3}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 305
    .line 306
    .line 307
    iget-object v5, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 308
    .line 309
    iget-object v5, v5, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 310
    .line 311
    sget-object v6, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->CATCH:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 312
    .line 313
    if-eq v5, v6, :cond_7

    .line 314
    .line 315
    sget-object v6, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->FINALLY:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 316
    .line 317
    if-ne v5, v6, :cond_5

    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_5
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-eqz v5, :cond_9

    .line 325
    .line 326
    iget-boolean v5, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->i:Z

    .line 327
    .line 328
    const/4 v6, 0x0

    .line 329
    if-eqz v5, :cond_6

    .line 330
    .line 331
    const-string v5, "try.without.catch.finally.or.resource.decls"

    .line 332
    .line 333
    new-array v6, v6, [Ljava/lang/Object;

    .line 334
    .line 335
    invoke-virtual {p0, v1, v5, v6}, Lorg/openjdk/tools/javac/parser/JavacParser;->O(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_6
    const-string v5, "try.without.catch.or.finally"

    .line 340
    .line 341
    new-array v6, v6, [Ljava/lang/Object;

    .line 342
    .line 343
    invoke-virtual {p0, v1, v5, v6}, Lorg/openjdk/tools/javac/parser/JavacParser;->O(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_7
    :goto_2
    iget-object v5, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 348
    .line 349
    iget-object v5, v5, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 350
    .line 351
    sget-object v6, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->CATCH:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 352
    .line 353
    if-ne v5, v6, :cond_8

    .line 354
    .line 355
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->catchClause()Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-virtual {v3, v5}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 360
    .line 361
    .line 362
    goto :goto_2

    .line 363
    :cond_8
    sget-object v6, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->FINALLY:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 364
    .line 365
    if-ne v5, v6, :cond_9

    .line 366
    .line 367
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->block()Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    :cond_9
    :goto_3
    iget-object v5, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 375
    .line 376
    invoke-virtual {v5, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-virtual {v1, v0, v2, v3, v4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Try(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;)Lorg/openjdk/tools/javac/tree/JCTree$JCTry;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    return-object v0

    .line 389
    :pswitch_9
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->u0()Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->WHILE:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 397
    .line 398
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->t0()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->SEMI:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 406
    .line 407
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 408
    .line 409
    .line 410
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 411
    .line 412
    invoke-virtual {v3, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {v1, v0, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->DoLoop(Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCDoWhileLoop;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCDoWhileLoop;

    .line 425
    .line 426
    return-object v0

    .line 427
    :pswitch_a
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->t0()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->u0()Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 439
    .line 440
    invoke-virtual {v3, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-virtual {v1, v0, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->WhileLoop(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;)Lorg/openjdk/tools/javac/tree/JCTree$JCWhileLoop;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    return-object v0

    .line 449
    :pswitch_b
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 450
    .line 451
    .line 452
    sget-object v0, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LPAREN:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 453
    .line 454
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 455
    .line 456
    .line 457
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 458
    .line 459
    iget-object v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 460
    .line 461
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->SEMI:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 462
    .line 463
    if-ne v0, v3, :cond_a

    .line 464
    .line 465
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    goto :goto_4

    .line 470
    :cond_a
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->R()Lorg/openjdk/tools/javac/util/List;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    :goto_4
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->length()I

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    if-ne v5, v2, :cond_b

    .line 479
    .line 480
    iget-object v2, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 483
    .line 484
    sget-object v5, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->VARDEF:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 485
    .line 486
    invoke-virtual {v2, v5}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    if-eqz v2, :cond_b

    .line 491
    .line 492
    iget-object v2, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 493
    .line 494
    move-object v5, v2

    .line 495
    check-cast v5, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 496
    .line 497
    iget-object v5, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->init:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 498
    .line 499
    if-nez v5, :cond_b

    .line 500
    .line 501
    iget-object v5, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 502
    .line 503
    iget-object v5, v5, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 504
    .line 505
    sget-object v6, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->COLON:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 506
    .line 507
    if-ne v5, v6, :cond_b

    .line 508
    .line 509
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 510
    .line 511
    invoke-virtual {p0, v6}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->parseExpression()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->RPAREN:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 519
    .line 520
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->u0()Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    iget-object v4, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 528
    .line 529
    invoke-virtual {v4, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-virtual {v1, v2, v0, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->ForeachLoop(Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;)Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    return-object v0

    .line 538
    :cond_b
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 539
    .line 540
    .line 541
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 542
    .line 543
    iget-object v2, v2, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 544
    .line 545
    if-ne v2, v3, :cond_c

    .line 546
    .line 547
    goto :goto_5

    .line 548
    :cond_c
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->parseExpression()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    :goto_5
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 553
    .line 554
    .line 555
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 556
    .line 557
    iget-object v2, v2, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 558
    .line 559
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->RPAREN:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 560
    .line 561
    if-ne v2, v3, :cond_d

    .line 562
    .line 563
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    goto :goto_6

    .line 568
    :cond_d
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->S()Lorg/openjdk/tools/javac/util/List;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    :goto_6
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->u0()Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    iget-object v5, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 580
    .line 581
    invoke-virtual {v5, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-virtual {v1, v0, v4, v2, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->ForLoop(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;)Lorg/openjdk/tools/javac/tree/JCTree$JCForLoop;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    return-object v0

    .line 590
    :pswitch_c
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 591
    .line 592
    .line 593
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->t0()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->u0()Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 602
    .line 603
    iget-object v3, v3, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 604
    .line 605
    sget-object v5, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->ELSE:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 606
    .line 607
    if-ne v3, v5, :cond_e

    .line 608
    .line 609
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 610
    .line 611
    .line 612
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->u0()Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    :cond_e
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 617
    .line 618
    invoke-virtual {v3, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-virtual {v1, v0, v2, v4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->If(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;)Lorg/openjdk/tools/javac/tree/JCTree$JCIf;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    return-object v0

    .line 627
    :cond_f
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 628
    .line 629
    .line 630
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->parseExpression()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 635
    .line 636
    iget-object v2, v2, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 637
    .line 638
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->COLON:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 639
    .line 640
    if-ne v2, v3, :cond_10

    .line 641
    .line 642
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 643
    .line 644
    .line 645
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->parseExpression()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    :cond_10
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->SEMI:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 650
    .line 651
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 652
    .line 653
    .line 654
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 655
    .line 656
    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    invoke-virtual {v1, v0, v4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Assert(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCAssert;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCAssert;

    .line 669
    .line 670
    return-object v0

    .line 671
    :cond_11
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 672
    .line 673
    .line 674
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->t0()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->block()Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 683
    .line 684
    invoke-virtual {v3, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-virtual {v1, v0, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Synchronized(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;)Lorg/openjdk/tools/javac/tree/JCTree$JCSynchronized;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    return-object v0

    .line 693
    :cond_12
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->block()Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    return-object v0

    .line 698
    :cond_13
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 699
    .line 700
    .line 701
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 702
    .line 703
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Skip()Lorg/openjdk/tools/javac/tree/JCTree$JCSkip;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 716
    .line 717
    return-object v0

    .line 718
    .line 719
    :pswitch_data_0
    .packed-switch 0x23
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public parseStatement()Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->u0()Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public parseType()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->J0()Lorg/openjdk/tools/javac/util/List;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->parseType(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    move-result-object v0

    return-object v0
.end method

.method public parseType(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;",
            ">;)",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->unannotatedType()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v0, p1, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->Z(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Z)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0
.end method

.method protected peekToken(ILorg/openjdk/tools/javac/util/Filter;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lorg/openjdk/tools/javac/util/Filter<",
            "Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->S:Lorg/openjdk/tools/javac/parser/Lexer;

    add-int/lit8 p1, p1, 0x1

    invoke-interface {v0, p1}, Lorg/openjdk/tools/javac/parser/Lexer;->token(I)Lorg/openjdk/tools/javac/parser/Tokens$Token;

    move-result-object p1

    iget-object p1, p1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    invoke-interface {p2, p1}, Lorg/openjdk/tools/javac/util/Filter;->accepts(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method protected peekToken(ILorg/openjdk/tools/javac/util/Filter;Lorg/openjdk/tools/javac/util/Filter;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lorg/openjdk/tools/javac/util/Filter<",
            "Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;",
            ">;",
            "Lorg/openjdk/tools/javac/util/Filter<",
            "Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->S:Lorg/openjdk/tools/javac/parser/Lexer;

    add-int/lit8 v1, p1, 0x1

    invoke-interface {v0, v1}, Lorg/openjdk/tools/javac/parser/Lexer;->token(I)Lorg/openjdk/tools/javac/parser/Tokens$Token;

    move-result-object v0

    iget-object v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    invoke-interface {p2, v0}, Lorg/openjdk/tools/javac/util/Filter;->accepts(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->S:Lorg/openjdk/tools/javac/parser/Lexer;

    add-int/lit8 p1, p1, 0x2

    .line 5
    invoke-interface {p2, p1}, Lorg/openjdk/tools/javac/parser/Lexer;->token(I)Lorg/openjdk/tools/javac/parser/Tokens$Token;

    move-result-object p1

    iget-object p1, p1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    invoke-interface {p3, p1}, Lorg/openjdk/tools/javac/util/Filter;->accepts(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method protected peekToken(ILorg/openjdk/tools/javac/util/Filter;Lorg/openjdk/tools/javac/util/Filter;Lorg/openjdk/tools/javac/util/Filter;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lorg/openjdk/tools/javac/util/Filter<",
            "Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;",
            ">;",
            "Lorg/openjdk/tools/javac/util/Filter<",
            "Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;",
            ">;",
            "Lorg/openjdk/tools/javac/util/Filter<",
            "Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->S:Lorg/openjdk/tools/javac/parser/Lexer;

    add-int/lit8 v1, p1, 0x1

    invoke-interface {v0, v1}, Lorg/openjdk/tools/javac/parser/Lexer;->token(I)Lorg/openjdk/tools/javac/parser/Tokens$Token;

    move-result-object v0

    iget-object v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    invoke-interface {p2, v0}, Lorg/openjdk/tools/javac/util/Filter;->accepts(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->S:Lorg/openjdk/tools/javac/parser/Lexer;

    add-int/lit8 v0, p1, 0x2

    .line 8
    invoke-interface {p2, v0}, Lorg/openjdk/tools/javac/parser/Lexer;->token(I)Lorg/openjdk/tools/javac/parser/Tokens$Token;

    move-result-object p2

    iget-object p2, p2, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    invoke-interface {p3, p2}, Lorg/openjdk/tools/javac/util/Filter;->accepts(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->S:Lorg/openjdk/tools/javac/parser/Lexer;

    add-int/lit8 p1, p1, 0x3

    .line 9
    invoke-interface {p2, p1}, Lorg/openjdk/tools/javac/parser/Lexer;->token(I)Lorg/openjdk/tools/javac/parser/Tokens$Token;

    move-result-object p1

    iget-object p1, p1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    invoke-interface {p4, p1}, Lorg/openjdk/tools/javac/util/Filter;->accepts(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method protected varargs peekToken(I[Lorg/openjdk/tools/javac/util/Filter;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Lorg/openjdk/tools/javac/util/Filter<",
            "Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :cond_1
    :goto_0
    array-length v0, p2

    if-ge p1, v0, :cond_2

    .line 12
    aget-object v0, p2, p1

    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->S:Lorg/openjdk/tools/javac/parser/Lexer;

    add-int/lit8 p1, p1, 0x1

    invoke-interface {v1, p1}, Lorg/openjdk/tools/javac/parser/Lexer;->token(I)Lorg/openjdk/tools/javac/parser/Tokens$Token;

    move-result-object v1

    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    invoke-interface {v0, v1}, Lorg/openjdk/tools/javac/util/Filter;->accepts(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method protected peekToken(Lorg/openjdk/tools/javac/util/Filter;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/Filter<",
            "Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->peekToken(ILorg/openjdk/tools/javac/util/Filter;)Z

    move-result p1

    return p1
.end method

.method protected peekToken(Lorg/openjdk/tools/javac/util/Filter;Lorg/openjdk/tools/javac/util/Filter;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/Filter<",
            "Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;",
            ">;",
            "Lorg/openjdk/tools/javac/util/Filter<",
            "Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0, p1, p2}, Lorg/openjdk/tools/javac/parser/JavacParser;->peekToken(ILorg/openjdk/tools/javac/util/Filter;Lorg/openjdk/tools/javac/util/Filter;)Z

    move-result p1

    return p1
.end method

.method protected peekToken(Lorg/openjdk/tools/javac/util/Filter;Lorg/openjdk/tools/javac/util/Filter;Lorg/openjdk/tools/javac/util/Filter;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/Filter<",
            "Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;",
            ">;",
            "Lorg/openjdk/tools/javac/util/Filter<",
            "Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;",
            ">;",
            "Lorg/openjdk/tools/javac/util/Filter<",
            "Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, p1, p2, p3}, Lorg/openjdk/tools/javac/parser/JavacParser;->peekToken(ILorg/openjdk/tools/javac/util/Filter;Lorg/openjdk/tools/javac/util/Filter;Lorg/openjdk/tools/javac/util/Filter;)Z

    move-result p1

    return p1
.end method

.method protected varargs peekToken([Lorg/openjdk/tools/javac/util/Filter;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lorg/openjdk/tools/javac/util/Filter<",
            "Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->peekToken(I[Lorg/openjdk/tools/javac/util/Filter;)Z

    move-result p1

    return p1
.end method

.method q()Lorg/openjdk/tools/javac/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;",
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
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    :goto_1
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->p()Lorg/openjdk/tools/javac/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_1
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 23
    .line 24
    iget v3, v3, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 25
    .line 26
    if-ne v3, v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_2
    iget-object v4, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->endPosTable:Lorg/openjdk/tools/javac/parser/JavacParser$AbstractEndPosTable;

    .line 34
    .line 35
    iget v4, v4, Lorg/openjdk/tools/javac/parser/JavacParser$AbstractEndPosTable;->errorEndPos:I

    .line 36
    .line 37
    if-gt v3, v4, :cond_3

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-virtual {p0, v1, v3, v3, v3}, Lorg/openjdk/tools/javac/parser/JavacParser;->skip(ZZZZ)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 45
    .line 46
    iget v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 47
    .line 48
    :cond_3
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->addAll(Ljava/util/Collection;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_1
.end method

.method public qualident(Z)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 4
    .line 5
    iget v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->ident()Lorg/openjdk/tools/javac/util/Name;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 24
    .line 25
    :cond_1
    :goto_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 26
    .line 27
    iget-object v2, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 28
    .line 29
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->DOT:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 30
    .line 31
    if-ne v2, v3, :cond_3

    .line 32
    .line 33
    iget v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 34
    .line 35
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->J0()Lorg/openjdk/tools/javac/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/4 v2, 0x0

    .line 46
    :goto_2
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 47
    .line 48
    invoke-virtual {v3, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->ident()Lorg/openjdk/tools/javac/util/Name;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v1, v0, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Select(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 75
    .line 76
    iget-object v3, v2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;

    .line 79
    .line 80
    iget v3, v3, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1, v2, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->AnnotatedType(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    return-object v0
.end method

.method r0(J)Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->modifiersOpt()Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 6
    .line 7
    const-wide/32 v3, -0x20011

    .line 8
    .line 9
    .line 10
    and-long/2addr v1, v3

    .line 11
    invoke-virtual {p0, v1, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->checkNoMods(J)V

    .line 12
    .line 13
    .line 14
    iget-wide v1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 15
    .line 16
    or-long/2addr p1, v1

    .line 17
    iput-wide p1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 18
    .line 19
    return-object v0
.end method

.method protected varargs reportSyntaxError(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$SimpleDiagnosticPosition;

    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$SimpleDiagnosticPosition;-><init>(I)V

    .line 2
    invoke-virtual {p0, v0, p2, p3}, Lorg/openjdk/tools/javac/parser/JavacParser;->reportSyntaxError(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected varargs reportSyntaxError(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-interface {p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;->getPreferredPosition()I

    move-result v0

    .line 4
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->S:Lorg/openjdk/tools/javac/parser/Lexer;

    invoke-interface {v1}, Lorg/openjdk/tools/javac/parser/Lexer;->errPos()I

    move-result v1

    const/4 v2, 0x0

    if-gt v0, v1, :cond_1

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    .line 5
    :cond_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->EOF:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    if-ne v1, v3, :cond_2

    .line 6
    const-string p2, "premature.eof"

    new-array p3, v2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/parser/JavacParser;->P(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 7
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/parser/JavacParser;->P(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    :cond_3
    :goto_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->S:Lorg/openjdk/tools/javac/parser/Lexer;

    invoke-interface {p1, v0}, Lorg/openjdk/tools/javac/parser/Lexer;->errPos(I)V

    .line 9
    iget-object p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    iget p1, p1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    iget p2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->A:I

    if-ne p1, p2, :cond_5

    .line 10
    iget p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->B:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->B:I

    const/16 p2, 0x32

    if-ge p1, p2, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-static {v2}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    return-void

    .line 11
    :cond_5
    iput v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->B:I

    .line 12
    iput p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->A:I

    return-void
.end method

.method protected resource()Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 2
    .line 3
    iget v1, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 4
    .line 5
    iget-object v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 6
    .line 7
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->FINAL:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 8
    .line 9
    const-wide/16 v3, 0x10

    .line 10
    .line 11
    if-eq v0, v2, :cond_1

    .line 12
    .line 13
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->MONKEYS_AT:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 14
    .line 15
    if-ne v0, v2, :cond_2

    .line 16
    .line 17
    :cond_1
    move-object v5, p0

    .line 18
    goto :goto_1

    .line 19
    :cond_2
    const/4 v0, 0x3

    .line 20
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->term(I)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    iget v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->lastmode:I

    .line 25
    .line 26
    and-int/lit8 v0, v0, 0x2

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->LAX_IDENTIFIER:Lorg/openjdk/tools/javac/util/Filter;

    .line 31
    .line 32
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 33
    .line 34
    iget-object v2, v2, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 35
    .line 36
    invoke-interface {v0, v2}, Lorg/openjdk/tools/javac/util/Filter;->accepts(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v3, v4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Modifiers(J)Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v7, v0

    .line 57
    check-cast v7, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 58
    .line 59
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 60
    .line 61
    iget v6, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 62
    .line 63
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->ident()Lorg/openjdk/tools/javac/util/Name;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    const/4 v10, 0x1

    .line 68
    const/4 v11, 0x0

    .line 69
    move-object v5, p0

    .line 70
    invoke-virtual/range {v5 .. v11}, Lorg/openjdk/tools/javac/parser/JavacParser;->Y0(ILorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/Name;ZLorg/openjdk/tools/javac/parser/Tokens$Comment;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :cond_3
    move-object v5, p0

    .line 76
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->G(I)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->IDENT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 80
    .line 81
    invoke-virtual {v8, v0}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->SELECT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 88
    .line 89
    invoke-virtual {v8, v0}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    iget-object v0, v5, Lorg/openjdk/tools/javac/parser/JavacParser;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 96
    .line 97
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/4 v2, 0x0

    .line 102
    new-array v2, v2, [Ljava/lang/Object;

    .line 103
    .line 104
    const-string v3, "try.with.resources.expr.needs.var"

    .line 105
    .line 106
    invoke-virtual {v0, v1, v3, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    return-object v8

    .line 110
    :goto_1
    invoke-virtual {p0, v3, v4}, Lorg/openjdk/tools/javac/parser/JavacParser;->r0(J)Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->parseType()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iget-object v0, v5, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 119
    .line 120
    iget v2, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 121
    .line 122
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->ident()Lorg/openjdk/tools/javac/util/Name;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const/4 v6, 0x1

    .line 127
    const/4 v7, 0x0

    .line 128
    move-object v1, p0

    .line 129
    invoke-virtual/range {v1 .. v7}, Lorg/openjdk/tools/javac/parser/JavacParser;->Y0(ILorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/Name;ZLorg/openjdk/tools/javac/parser/Tokens$Comment;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0
.end method

.method protected setErrorEndPos(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->endPosTable:Lorg/openjdk/tools/javac/parser/JavacParser$AbstractEndPosTable;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser$AbstractEndPosTable;->setErrorEndPos(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected skip(ZZZZ)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/parser/JavacParser$a;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 6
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
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :pswitch_0
    if-eqz p4, :cond_1

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :pswitch_1
    if-eqz p4, :cond_1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :pswitch_2
    if-eqz p3, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :pswitch_3
    if-eqz p2, :cond_1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :pswitch_4
    if-eqz p1, :cond_1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_2
    :pswitch_5
    return-void

    .line 37
    :pswitch_6
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 38
    .line 39
    .line 40
    return-void

    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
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
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected storeEnd(Lorg/openjdk/tools/javac/tree/JCTree;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->endPosTable:Lorg/openjdk/tools/javac/parser/JavacParser$AbstractEndPosTable;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lorg/openjdk/tools/javac/tree/EndPosTable;->storeEnd(Lorg/openjdk/tools/javac/tree/JCTree;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected switchBlockStatementGroup()Lorg/openjdk/tools/javac/tree/JCTree$JCCase;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 2
    .line 3
    iget v1, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 4
    .line 5
    sget-object v2, Lorg/openjdk/tools/javac/parser/JavacParser$a;->a:[I

    .line 6
    .line 7
    iget-object v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget v0, v2, v0

    .line 14
    .line 15
    const/16 v2, 0x21

    .line 16
    .line 17
    if-eq v0, v2, :cond_3

    .line 18
    .line 19
    const/16 v2, 0x22

    .line 20
    .line 21
    if-ne v0, v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->COLON:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->q()Lorg/openjdk/tools/javac/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v1, v2, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Case(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCCase;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->S:Lorg/openjdk/tools/javac/parser/Lexer;

    .line 53
    .line 54
    invoke-interface {v0}, Lorg/openjdk/tools/javac/parser/Lexer;->prevToken()Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->endPos:I

    .line 59
    .line 60
    invoke-virtual {p0, v1, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->storeEnd(Lorg/openjdk/tools/javac/tree/JCTree;I)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-object v1

    .line 64
    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    .line 65
    .line 66
    const-string v1, "should not reach here"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_3
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->parseExpression()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->COLON:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 80
    .line 81
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->q()Lorg/openjdk/tools/javac/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 89
    .line 90
    invoke-virtual {v3, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1, v0, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Case(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCCase;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->S:Lorg/openjdk/tools/javac/parser/Lexer;

    .line 105
    .line 106
    invoke-interface {v1}, Lorg/openjdk/tools/javac/parser/Lexer;->prevToken()Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->endPos:I

    .line 111
    .line 112
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->storeEnd(Lorg/openjdk/tools/javac/tree/JCTree;I)V

    .line 113
    .line 114
    .line 115
    :cond_4
    return-object v0
.end method

.method protected varargs syntaxError(ILjava/lang/String;[Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)Lorg/openjdk/tools/javac/tree/JCTree$JCErroneous;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2, p3}, Lorg/openjdk/tools/javac/parser/JavacParser;->syntaxError(ILorg/openjdk/tools/javac/util/List;Ljava/lang/String;[Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)Lorg/openjdk/tools/javac/tree/JCTree$JCErroneous;

    move-result-object p1

    return-object p1
.end method

.method protected varargs syntaxError(ILorg/openjdk/tools/javac/util/List;Ljava/lang/String;[Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)Lorg/openjdk/tools/javac/tree/JCTree$JCErroneous;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            ">;",
            "Ljava/lang/String;",
            "[",
            "Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;",
            ")",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCErroneous;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->setErrorEndPos(I)V

    .line 3
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    move-result-object v0

    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Erroneous(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCErroneous;

    move-result-object v0

    .line 4
    invoke-virtual {p0, v0, p3, p4}, Lorg/openjdk/tools/javac/parser/JavacParser;->reportSyntaxError(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    .line 5
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/List;->last()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/openjdk/tools/javac/tree/JCTree;

    if-eqz p2, :cond_1

    .line 6
    invoke-virtual {p0, p2, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->storeEnd(Lorg/openjdk/tools/javac/tree/JCTree;I)V

    .line 7
    :cond_1
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    move-result-object p1

    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCErroneous;

    return-object p1
.end method

.method protected syntaxError(Ljava/lang/String;)Lorg/openjdk/tools/javac/tree/JCTree$JCErroneous;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    iget v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    const/4 v1, 0x0

    new-array v1, v1, [Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    invoke-virtual {p0, v0, p1, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->syntaxError(ILjava/lang/String;[Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)Lorg/openjdk/tools/javac/tree/JCTree$JCErroneous;

    move-result-object p1

    return-object p1
.end method

.method protected syntaxError(Ljava/lang/String;Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)Lorg/openjdk/tools/javac/tree/JCTree$JCErroneous;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    iget v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    const/4 v1, 0x1

    new-array v1, v1, [Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-virtual {p0, v0, p1, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->syntaxError(ILjava/lang/String;[Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)Lorg/openjdk/tools/javac/tree/JCTree$JCErroneous;

    move-result-object p1

    return-object p1
.end method

.method t0()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 2
    .line 3
    iget v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 4
    .line 5
    sget-object v1, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LPAREN:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->parseExpression()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->RPAREN:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Parens(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCParens;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 34
    .line 35
    return-object v0
.end method

.method protected term(I)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 2
    .line 3
    iput p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->C0()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 10
    .line 11
    iput v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->lastmode:I

    .line 12
    .line 13
    iput v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 14
    .line 15
    return-object p1
.end method

.method protected term3()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 2
    .line 3
    iget v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->P0(I)Lorg/openjdk/tools/javac/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    sget-object v3, Lorg/openjdk/tools/javac/parser/JavacParser$a;->a:[I

    .line 11
    .line 12
    iget-object v4, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 13
    .line 14
    iget-object v4, v4, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    aget v3, v3, v4

    .line 21
    .line 22
    const/4 v4, 0x5

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x2

    .line 25
    if-eq v3, v4, :cond_2f

    .line 26
    .line 27
    const/16 v4, 0x9

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    if-eq v3, v4, :cond_17

    .line 31
    .line 32
    const/16 v4, 0x4a

    .line 33
    .line 34
    if-eq v3, v4, :cond_10

    .line 35
    .line 36
    packed-switch v3, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    packed-switch v3, :pswitch_data_1

    .line 40
    .line 41
    .line 42
    packed-switch v3, :pswitch_data_2

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->V()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_0
    if-nez v2, :cond_3

    .line 51
    .line 52
    iget v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 53
    .line 54
    and-int/2addr v3, v1

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 58
    .line 59
    iget-object v3, v3, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 60
    .line 61
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 62
    .line 63
    .line 64
    iput v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 65
    .line 66
    sget-object v4, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->SUB:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 67
    .line 68
    if-ne v3, v4, :cond_2

    .line 69
    .line 70
    iget-object v4, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 71
    .line 72
    iget-object v5, v4, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 73
    .line 74
    sget-object v6, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->INTLITERAL:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 75
    .line 76
    if-eq v5, v6, :cond_1

    .line 77
    .line 78
    sget-object v6, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LONGLITERAL:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 79
    .line 80
    if-ne v5, v6, :cond_2

    .line 81
    .line 82
    :cond_1
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/parser/Tokens$Token;->radix()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    const/16 v5, 0xa

    .line 87
    .line 88
    if-ne v4, v5, :cond_2

    .line 89
    .line 90
    iput v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 91
    .line 92
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->d:Lorg/openjdk/tools/javac/util/Names;

    .line 93
    .line 94
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->hyphen:Lorg/openjdk/tools/javac/util/Name;

    .line 95
    .line 96
    invoke-virtual {p0, v1, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->h0(Lorg/openjdk/tools/javac/util/Name;I)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto/16 :goto_b

    .line 101
    .line 102
    :cond_2
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->term3()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 107
    .line 108
    invoke-virtual {v2, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v3}, Lorg/openjdk/tools/javac/parser/JavacParser;->U0(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v0, v2, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Unary(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCUnary;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0

    .line 121
    :cond_3
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->V()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :pswitch_1
    iget v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 127
    .line 128
    and-int/lit8 v1, v0, 0x2

    .line 129
    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    and-int/lit8 v0, v0, 0xc

    .line 133
    .line 134
    const/16 v1, 0x8

    .line 135
    .line 136
    if-ne v0, v1, :cond_4

    .line 137
    .line 138
    iput v6, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 139
    .line 140
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->K0()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0

    .line 145
    :cond_4
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->V()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :pswitch_2
    if-nez v2, :cond_5

    .line 151
    .line 152
    iget v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 153
    .line 154
    and-int/2addr v0, v1

    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    iput v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 158
    .line 159
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->d:Lorg/openjdk/tools/javac/util/Names;

    .line 160
    .line 161
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/Names;->empty:Lorg/openjdk/tools/javac/util/Name;

    .line 162
    .line 163
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->g0(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    goto/16 :goto_b

    .line 168
    .line 169
    :cond_5
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->V()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0

    .line 174
    :pswitch_3
    if-eqz v2, :cond_6

    .line 175
    .line 176
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->V()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    return-object v0

    .line 181
    :cond_6
    iget v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 182
    .line 183
    and-int/2addr v3, v1

    .line 184
    if-eqz v3, :cond_8

    .line 185
    .line 186
    iput v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 187
    .line 188
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 189
    .line 190
    .line 191
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 192
    .line 193
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 194
    .line 195
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LT:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 196
    .line 197
    if-ne v1, v3, :cond_7

    .line 198
    .line 199
    invoke-virtual {p0, v5}, Lorg/openjdk/tools/javac/parser/JavacParser;->M0(Z)Lorg/openjdk/tools/javac/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    :cond_7
    invoke-virtual {p0, v0, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->J(ILorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    :goto_1
    move-object v2, v7

    .line 208
    goto/16 :goto_b

    .line 209
    .line 210
    :cond_8
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->V()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    return-object v0

    .line 215
    :pswitch_4
    iget v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 216
    .line 217
    and-int/2addr v3, v1

    .line 218
    if-eqz v3, :cond_9

    .line 219
    .line 220
    iput v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 221
    .line 222
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 223
    .line 224
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->d:Lorg/openjdk/tools/javac/util/Names;

    .line 229
    .line 230
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->_super:Lorg/openjdk/tools/javac/util/Name;

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->to(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 241
    .line 242
    invoke-virtual {p0, v2, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->A0(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    goto :goto_1

    .line 247
    :cond_9
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->V()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    return-object v0

    .line 252
    :pswitch_5
    iget v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 253
    .line 254
    and-int/2addr v3, v1

    .line 255
    if-eqz v3, :cond_b

    .line 256
    .line 257
    iput v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 258
    .line 259
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 260
    .line 261
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->d:Lorg/openjdk/tools/javac/util/Names;

    .line 266
    .line 267
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->_this:Lorg/openjdk/tools/javac/util/Name;

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->to(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 278
    .line 279
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 280
    .line 281
    .line 282
    if-nez v2, :cond_a

    .line 283
    .line 284
    invoke-virtual {p0, v7, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->k(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    goto :goto_1

    .line 289
    :cond_a
    invoke-virtual {p0, v2, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->i(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    goto :goto_1

    .line 294
    :cond_b
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->V()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    return-object v0

    .line 299
    :pswitch_6
    if-eqz v2, :cond_c

    .line 300
    .line 301
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->V()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 302
    .line 303
    .line 304
    :cond_c
    iget v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 305
    .line 306
    and-int/2addr v1, v3

    .line 307
    if-eqz v1, :cond_e

    .line 308
    .line 309
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 310
    .line 311
    .line 312
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 313
    .line 314
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 315
    .line 316
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->DOT:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 317
    .line 318
    if-ne v1, v3, :cond_d

    .line 319
    .line 320
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 321
    .line 322
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->VOID:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->TypeIdent(Lorg/openjdk/tools/javac/code/TypeTag;)Lorg/openjdk/tools/javac/tree/JCTree$JCPrimitiveTypeTree;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCPrimitiveTypeTree;

    .line 337
    .line 338
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->u(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    goto/16 :goto_b

    .line 343
    .line 344
    :cond_d
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->W(I)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    return-object v0

    .line 349
    :cond_e
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 350
    .line 351
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->VOID:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 356
    .line 357
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->TypeIdent(Lorg/openjdk/tools/javac/code/TypeTag;)Lorg/openjdk/tools/javac/tree/JCTree$JCPrimitiveTypeTree;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->to(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCPrimitiveTypeTree;

    .line 366
    .line 367
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 368
    .line 369
    .line 370
    return-object v0

    .line 371
    :pswitch_7
    if-eqz v2, :cond_f

    .line 372
    .line 373
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->V()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 374
    .line 375
    .line 376
    :cond_f
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->n()Lorg/openjdk/tools/javac/tree/JCTree$JCPrimitiveTypeTree;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->r(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->u(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    goto/16 :goto_b

    .line 389
    .line 390
    :cond_10
    if-nez v2, :cond_16

    .line 391
    .line 392
    iget v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 393
    .line 394
    and-int/2addr v3, v1

    .line 395
    if-eqz v3, :cond_16

    .line 396
    .line 397
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->c()Lorg/openjdk/tools/javac/parser/JavacParser$ParensResult;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    sget-object v4, Lorg/openjdk/tools/javac/parser/JavacParser$a;->b:[I

    .line 402
    .line 403
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    aget v4, v4, v7

    .line 408
    .line 409
    if-eq v4, v1, :cond_13

    .line 410
    .line 411
    if-eq v4, v6, :cond_11

    .line 412
    .line 413
    const/4 v6, 0x3

    .line 414
    if-eq v4, v6, :cond_11

    .line 415
    .line 416
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LPAREN:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 417
    .line 418
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 419
    .line 420
    .line 421
    iput v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 422
    .line 423
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->term3()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    const/4 v3, 0x4

    .line 428
    invoke-virtual {p0, v1, v3}, Lorg/openjdk/tools/javac/parser/JavacParser;->G0(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;I)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->E0(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->I0(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->RPAREN:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 441
    .line 442
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 443
    .line 444
    .line 445
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 446
    .line 447
    invoke-virtual {v3, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Parens(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCParens;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 460
    .line 461
    goto/16 :goto_b

    .line 462
    .line 463
    :cond_11
    sget-object v4, Lorg/openjdk/tools/javac/parser/JavacParser$ParensResult;->EXPLICIT_LAMBDA:Lorg/openjdk/tools/javac/parser/JavacParser$ParensResult;

    .line 464
    .line 465
    if-ne v3, v4, :cond_12

    .line 466
    .line 467
    move v5, v1

    .line 468
    :cond_12
    invoke-virtual {p0, v1, v5, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->d0(ZZI)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    goto/16 :goto_b

    .line 473
    .line 474
    :cond_13
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LPAREN:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 475
    .line 476
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 477
    .line 478
    .line 479
    iput v6, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 480
    .line 481
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->term3()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-static {v2}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    :goto_2
    iget-object v4, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 490
    .line 491
    iget-object v4, v4, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 492
    .line 493
    sget-object v5, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->AMP:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 494
    .line 495
    if-ne v4, v5, :cond_14

    .line 496
    .line 497
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->y()V

    .line 498
    .line 499
    .line 500
    invoke-virtual {p0, v5}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->term3()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    goto :goto_2

    .line 512
    :cond_14
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/List;->length()I

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    if-le v4, v1, :cond_15

    .line 517
    .line 518
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 519
    .line 520
    invoke-virtual {v2, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/List;->reverse()Lorg/openjdk/tools/javac/util/List;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->TypeIntersection(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCTypeIntersection;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 537
    .line 538
    :cond_15
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->RPAREN:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 539
    .line 540
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 541
    .line 542
    .line 543
    iput v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 544
    .line 545
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->term3()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 550
    .line 551
    invoke-virtual {v3, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-virtual {v0, v2, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->TypeCast(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    return-object v0

    .line 560
    :cond_16
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->V()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    return-object v0

    .line 565
    :cond_17
    :pswitch_8
    if-eqz v2, :cond_18

    .line 566
    .line 567
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->V()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    return-object v0

    .line 572
    :cond_18
    iget v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 573
    .line 574
    and-int/2addr v3, v1

    .line 575
    if-eqz v3, :cond_19

    .line 576
    .line 577
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->ARROW:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 578
    .line 579
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/parser/JavacParser;->peekToken(Lorg/openjdk/tools/javac/util/Filter;)Z

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    if-eqz v3, :cond_19

    .line 584
    .line 585
    invoke-virtual {p0, v5, v5, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->d0(ZZI)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    goto/16 :goto_a

    .line 590
    .line 591
    :cond_19
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 592
    .line 593
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 594
    .line 595
    iget v3, v3, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 596
    .line 597
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->ident()Lorg/openjdk/tools/javac/util/Name;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 614
    .line 615
    :goto_3
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 616
    .line 617
    iget v3, v3, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 618
    .line 619
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->J0()Lorg/openjdk/tools/javac/util/List;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 624
    .line 625
    .line 626
    move-result v8

    .line 627
    if-nez v8, :cond_1a

    .line 628
    .line 629
    iget-object v8, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 630
    .line 631
    iget-object v8, v8, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 632
    .line 633
    sget-object v9, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LBRACKET:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 634
    .line 635
    if-eq v8, v9, :cond_1a

    .line 636
    .line 637
    sget-object v9, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->ELLIPSIS:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 638
    .line 639
    if-eq v8, v9, :cond_1a

    .line 640
    .line 641
    iget-object v0, v4, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;

    .line 644
    .line 645
    iget v0, v0, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 646
    .line 647
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->W(I)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    return-object v0

    .line 652
    :cond_1a
    sget-object v8, Lorg/openjdk/tools/javac/parser/JavacParser$a;->a:[I

    .line 653
    .line 654
    iget-object v9, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 655
    .line 656
    iget-object v9, v9, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 657
    .line 658
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 659
    .line 660
    .line 661
    move-result v9

    .line 662
    aget v9, v8, v9

    .line 663
    .line 664
    const/16 v10, 0x15

    .line 665
    .line 666
    if-eq v9, v10, :cond_29

    .line 667
    .line 668
    packed-switch v9, :pswitch_data_3

    .line 669
    .line 670
    .line 671
    goto/16 :goto_a

    .line 672
    .line 673
    :pswitch_9
    iget-boolean v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->f:Z

    .line 674
    .line 675
    if-eqz v1, :cond_1b

    .line 676
    .line 677
    iput-object v4, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->e:Lorg/openjdk/tools/javac/util/List;

    .line 678
    .line 679
    goto/16 :goto_a

    .line 680
    .line 681
    :cond_1b
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    if-eqz v1, :cond_2d

    .line 686
    .line 687
    iget-object v1, v4, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;

    .line 690
    .line 691
    iget v1, v1, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 692
    .line 693
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->W(I)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 694
    .line 695
    .line 696
    goto/16 :goto_a

    .line 697
    .line 698
    :pswitch_a
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 699
    .line 700
    .line 701
    iget v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 702
    .line 703
    and-int/lit8 v4, v2, -0x5

    .line 704
    .line 705
    iput v4, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 706
    .line 707
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->P0(I)Lorg/openjdk/tools/javac/util/List;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    iput v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 712
    .line 713
    and-int/2addr v2, v1

    .line 714
    if-eqz v2, :cond_22

    .line 715
    .line 716
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 717
    .line 718
    iget-object v2, v2, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 719
    .line 720
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    aget v2, v8, v2

    .line 725
    .line 726
    const/4 v8, 0x7

    .line 727
    if-eq v2, v8, :cond_20

    .line 728
    .line 729
    packed-switch v2, :pswitch_data_4

    .line 730
    .line 731
    .line 732
    goto/16 :goto_6

    .line 733
    .line 734
    :pswitch_b
    if-eqz v4, :cond_1c

    .line 735
    .line 736
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->V()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    return-object v0

    .line 741
    :cond_1c
    iput v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 742
    .line 743
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 744
    .line 745
    iget v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 746
    .line 747
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 748
    .line 749
    .line 750
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 751
    .line 752
    iget-object v2, v2, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 753
    .line 754
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LT:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 755
    .line 756
    if-ne v2, v3, :cond_1d

    .line 757
    .line 758
    invoke-virtual {p0, v5}, Lorg/openjdk/tools/javac/parser/JavacParser;->M0(Z)Lorg/openjdk/tools/javac/util/List;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    :cond_1d
    invoke-virtual {p0, v1, v4, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->Y(ILorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    :cond_1e
    :goto_4
    move-object v2, v7

    .line 767
    goto/16 :goto_a

    .line 768
    .line 769
    :pswitch_c
    iput v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 770
    .line 771
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 772
    .line 773
    invoke-virtual {v1, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->d:Lorg/openjdk/tools/javac/util/Names;

    .line 778
    .line 779
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/Names;->_super:Lorg/openjdk/tools/javac/util/Name;

    .line 780
    .line 781
    invoke-virtual {v1, v0, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Select(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->to(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 790
    .line 791
    invoke-virtual {p0, v4, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->A0(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    goto :goto_4

    .line 796
    :pswitch_d
    if-eqz v4, :cond_1f

    .line 797
    .line 798
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->V()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    return-object v0

    .line 803
    :cond_1f
    iput v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 804
    .line 805
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 806
    .line 807
    invoke-virtual {v1, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->d:Lorg/openjdk/tools/javac/util/Names;

    .line 812
    .line 813
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/Names;->_this:Lorg/openjdk/tools/javac/util/Name;

    .line 814
    .line 815
    invoke-virtual {v1, v0, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Select(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->to(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 824
    .line 825
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 826
    .line 827
    .line 828
    :goto_5
    move-object v2, v4

    .line 829
    goto/16 :goto_a

    .line 830
    .line 831
    :cond_20
    if-eqz v4, :cond_21

    .line 832
    .line 833
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->V()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    return-object v0

    .line 838
    :cond_21
    iput v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 839
    .line 840
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 841
    .line 842
    invoke-virtual {v1, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->d:Lorg/openjdk/tools/javac/util/Names;

    .line 847
    .line 848
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/Names;->_class:Lorg/openjdk/tools/javac/util/Name;

    .line 849
    .line 850
    invoke-virtual {v1, v0, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Select(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->to(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 859
    .line 860
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 861
    .line 862
    .line 863
    goto :goto_5

    .line 864
    :cond_22
    :goto_6
    iget v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 865
    .line 866
    and-int/2addr v2, v6

    .line 867
    if-eqz v2, :cond_23

    .line 868
    .line 869
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 870
    .line 871
    iget-object v2, v2, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 872
    .line 873
    sget-object v8, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->MONKEYS_AT:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 874
    .line 875
    if-ne v2, v8, :cond_23

    .line 876
    .line 877
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->J0()Lorg/openjdk/tools/javac/util/List;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    goto :goto_7

    .line 882
    :cond_23
    move-object v2, v7

    .line 883
    :goto_7
    iget-object v8, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 884
    .line 885
    invoke-virtual {v8, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->ident()Lorg/openjdk/tools/javac/util/Name;

    .line 890
    .line 891
    .line 892
    move-result-object v8

    .line 893
    invoke-virtual {v3, v0, v8}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Select(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 902
    .line 903
    if-eqz v2, :cond_24

    .line 904
    .line 905
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 906
    .line 907
    .line 908
    move-result v3

    .line 909
    if-eqz v3, :cond_24

    .line 910
    .line 911
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 912
    .line 913
    iget-object v8, v2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v8, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;

    .line 916
    .line 917
    iget v8, v8, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 918
    .line 919
    invoke-virtual {v3, v8}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 920
    .line 921
    .line 922
    move-result-object v3

    .line 923
    invoke-virtual {v3, v2, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->AnnotatedType(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 932
    .line 933
    :cond_24
    move-object v2, v4

    .line 934
    goto/16 :goto_3

    .line 935
    .line 936
    :pswitch_e
    iget v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 937
    .line 938
    and-int/2addr v3, v1

    .line 939
    if-eqz v3, :cond_2d

    .line 940
    .line 941
    iput v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 942
    .line 943
    invoke-virtual {p0, v2, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->i(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 948
    .line 949
    .line 950
    move-result v1

    .line 951
    if-nez v1, :cond_1e

    .line 952
    .line 953
    iget-object v0, v4, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;

    .line 956
    .line 957
    iget v0, v0, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 958
    .line 959
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->W(I)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    goto/16 :goto_4

    .line 964
    .line 965
    :pswitch_f
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 966
    .line 967
    .line 968
    iget-object v5, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 969
    .line 970
    iget-object v5, v5, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 971
    .line 972
    sget-object v6, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->RBRACKET:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 973
    .line 974
    if-ne v5, v6, :cond_26

    .line 975
    .line 976
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 977
    .line 978
    .line 979
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->r(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 984
    .line 985
    invoke-virtual {v1, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->TypeArray(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCArrayTypeTree;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 998
    .line 999
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 1000
    .line 1001
    .line 1002
    move-result v1

    .line 1003
    if-eqz v1, :cond_25

    .line 1004
    .line 1005
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 1006
    .line 1007
    invoke-virtual {v1, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    invoke-virtual {v1, v4, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->AnnotatedType(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 1020
    .line 1021
    :cond_25
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->u(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    goto/16 :goto_a

    .line 1026
    .line 1027
    :cond_26
    iget v5, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 1028
    .line 1029
    and-int/2addr v5, v1

    .line 1030
    if-eqz v5, :cond_28

    .line 1031
    .line 1032
    iput v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 1033
    .line 1034
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->C0()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 1039
    .line 1040
    .line 1041
    move-result v5

    .line 1042
    if-nez v5, :cond_27

    .line 1043
    .line 1044
    iget-object v0, v4, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;

    .line 1047
    .line 1048
    iget v0, v0, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 1049
    .line 1050
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->W(I)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    :cond_27
    iget-object v4, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 1055
    .line 1056
    invoke-virtual {v4, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v3

    .line 1060
    invoke-virtual {v3, v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Indexed(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCArrayAccess;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->to(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 1069
    .line 1070
    :cond_28
    invoke-virtual {p0, v6}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 1071
    .line 1072
    .line 1073
    goto/16 :goto_a

    .line 1074
    .line 1075
    :cond_29
    iget v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 1076
    .line 1077
    and-int/2addr v3, v6

    .line 1078
    if-nez v3, :cond_2d

    .line 1079
    .line 1080
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->a0()Z

    .line 1081
    .line 1082
    .line 1083
    move-result v3

    .line 1084
    if-eqz v3, :cond_2d

    .line 1085
    .line 1086
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 1087
    .line 1088
    iget v3, v3, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 1089
    .line 1090
    sget-object v4, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LT:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 1091
    .line 1092
    invoke-virtual {p0, v4}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 1093
    .line 1094
    .line 1095
    new-instance v4, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 1096
    .line 1097
    invoke-direct {v4}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->K0()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v5

    .line 1104
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 1105
    .line 1106
    .line 1107
    :goto_8
    iget-object v5, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 1108
    .line 1109
    iget-object v5, v5, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 1110
    .line 1111
    sget-object v7, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->COMMA:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 1112
    .line 1113
    if-ne v5, v7, :cond_2a

    .line 1114
    .line 1115
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->K0()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v5

    .line 1122
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 1123
    .line 1124
    .line 1125
    goto :goto_8

    .line 1126
    :cond_2a
    sget-object v5, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->GT:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 1127
    .line 1128
    invoke-virtual {p0, v5}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 1129
    .line 1130
    .line 1131
    iget-object v5, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 1132
    .line 1133
    invoke-virtual {v5, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v3

    .line 1137
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v4

    .line 1141
    invoke-virtual {v3, v0, v4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->TypeApply(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 1150
    .line 1151
    :goto_9
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 1152
    .line 1153
    iget-object v3, v3, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 1154
    .line 1155
    sget-object v4, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->DOT:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 1156
    .line 1157
    if-ne v3, v4, :cond_2b

    .line 1158
    .line 1159
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 1160
    .line 1161
    .line 1162
    iput v6, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 1163
    .line 1164
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 1165
    .line 1166
    iget-object v4, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 1167
    .line 1168
    iget v4, v4, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 1169
    .line 1170
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v3

    .line 1174
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->ident()Lorg/openjdk/tools/javac/util/Name;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v4

    .line 1178
    invoke-virtual {v3, v0, v4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Select(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 1187
    .line 1188
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->N0(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    goto :goto_9

    .line 1193
    :cond_2b
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->r(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 1198
    .line 1199
    iget-object v3, v3, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 1200
    .line 1201
    sget-object v4, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->COLCOL:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 1202
    .line 1203
    if-eq v3, v4, :cond_2c

    .line 1204
    .line 1205
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->V()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    :cond_2c
    iput v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 1210
    .line 1211
    invoke-virtual {p0, v0, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->H0(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    return-object v0

    .line 1216
    :cond_2d
    :goto_a
    if-eqz v2, :cond_2e

    .line 1217
    .line 1218
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->V()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 1219
    .line 1220
    .line 1221
    :cond_2e
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->N0(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    goto :goto_b

    .line 1226
    :cond_2f
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->J0()Lorg/openjdk/tools/javac/util/List;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v3

    .line 1230
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 1231
    .line 1232
    .line 1233
    move-result v4

    .line 1234
    if-nez v4, :cond_34

    .line 1235
    .line 1236
    :try_start_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->term3()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1240
    iget v7, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 1241
    .line 1242
    and-int/2addr v7, v6

    .line 1243
    if-nez v7, :cond_33

    .line 1244
    .line 1245
    sget-object v7, Lorg/openjdk/tools/javac/parser/JavacParser$a;->c:[I

    .line 1246
    .line 1247
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/tree/JCTree;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v8

    .line 1251
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 1252
    .line 1253
    .line 1254
    move-result v8

    .line 1255
    aget v7, v7, v8

    .line 1256
    .line 1257
    if-eq v7, v1, :cond_32

    .line 1258
    .line 1259
    if-eq v7, v6, :cond_30

    .line 1260
    .line 1261
    iget-object v0, v3, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 1262
    .line 1263
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;

    .line 1264
    .line 1265
    iget v0, v0, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 1266
    .line 1267
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->W(I)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    return-object v0

    .line 1272
    :cond_30
    move-object v0, v4

    .line 1273
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 1274
    .line 1275
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 1276
    .line 1277
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->d:Lorg/openjdk/tools/javac/util/Names;

    .line 1278
    .line 1279
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->_class:Lorg/openjdk/tools/javac/util/Name;

    .line 1280
    .line 1281
    if-eq v0, v1, :cond_31

    .line 1282
    .line 1283
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->V()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    return-object v0

    .line 1288
    :cond_31
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 1289
    .line 1290
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 1291
    .line 1292
    iget v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 1293
    .line 1294
    const-string v2, "no.annotations.on.dot.class"

    .line 1295
    .line 1296
    new-array v3, v5, [Ljava/lang/Object;

    .line 1297
    .line 1298
    invoke-virtual {v0, v1, v2, v3}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 1299
    .line 1300
    .line 1301
    return-object v4

    .line 1302
    :cond_32
    move-object v1, v4

    .line 1303
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 1304
    .line 1305
    iget-object v4, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 1306
    .line 1307
    invoke-virtual {v4, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    iget-object v4, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 1312
    .line 1313
    invoke-virtual {v0, v3, v4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->AnnotatedType(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 1322
    .line 1323
    iput-object v0, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 1324
    .line 1325
    move-object v0, v1

    .line 1326
    goto :goto_b

    .line 1327
    :cond_33
    invoke-direct {p0, v4, v3, v5}, Lorg/openjdk/tools/javac/parser/JavacParser;->Z(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Z)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v0

    .line 1331
    :goto_b
    invoke-virtual {p0, v0, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->H0(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    return-object v0

    .line 1336
    :catchall_0
    move-exception v0

    .line 1337
    throw v0

    .line 1338
    :cond_34
    new-instance v0, Ljava/lang/AssertionError;

    .line 1339
    .line 1340
    const-string v1, "Expected type annotations, but found none!"

    .line 1341
    .line 1342
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 1343
    .line 1344
    .line 1345
    throw v0

    .line 1346
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x30
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_8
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

    :pswitch_data_2
    .packed-switch 0x4d
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x49
        :pswitch_f
        :pswitch_e
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x30
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method

.method protected to(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            ">(TT;)TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->endPosTable:Lorg/openjdk/tools/javac/parser/JavacParser$AbstractEndPosTable;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser$AbstractEndPosTable;->to(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            ">(TT;)TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->endPosTable:Lorg/openjdk/tools/javac/parser/JavacParser$AbstractEndPosTable;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser$AbstractEndPosTable;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public token()Lorg/openjdk/tools/javac/parser/Tokens$Token;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 2
    .line 3
    return-object v0
.end method

.method protected typeParametersOpt()Lorg/openjdk/tools/javac/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCTypeParameter;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 4
    .line 5
    sget-object v1, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LT:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 6
    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 10
    .line 11
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->S0()Lorg/openjdk/tools/javac/tree/JCTree$JCTypeParameter;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 22
    .line 23
    .line 24
    :goto_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 25
    .line 26
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 27
    .line 28
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->COMMA:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 29
    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->S0()Lorg/openjdk/tools/javac/tree/JCTree$JCTypeParameter;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    sget-object v1, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->GT:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :cond_2
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method

.method u(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_6

    .line 6
    .line 7
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 8
    .line 9
    iget-object v2, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 10
    .line 11
    sget-object v3, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->DOT:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 12
    .line 13
    if-ne v2, v3, :cond_6

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 17
    .line 18
    iget v0, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->CLASS:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->accept(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 29
    .line 30
    iget v2, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 31
    .line 32
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->endPosTable:Lorg/openjdk/tools/javac/parser/JavacParser$AbstractEndPosTable;

    .line 33
    .line 34
    iget v3, v3, Lorg/openjdk/tools/javac/parser/JavacParser$AbstractEndPosTable;->errorEndPos:I

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->LAX_IDENTIFIER:Lorg/openjdk/tools/javac/util/Filter;

    .line 39
    .line 40
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 41
    .line 42
    invoke-interface {v2, v1}, Lorg/openjdk/tools/javac/util/Filter;->accepts(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 49
    .line 50
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/parser/Tokens$Token;->name()Lorg/openjdk/tools/javac/util/Name;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->d:Lorg/openjdk/tools/javac/util/Names;

    .line 59
    .line 60
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->error:Lorg/openjdk/tools/javac/util/Name;

    .line 61
    .line 62
    :goto_1
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 69
    .line 70
    invoke-virtual {v3, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, p1, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Select(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v2, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Erroneous(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCErroneous;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :cond_2
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->TYPEARRAY:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 96
    .line 97
    if-ne v1, v2, :cond_3

    .line 98
    .line 99
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->containsTypeAnnotation(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_4

    .line 104
    .line 105
    :cond_3
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->ANNOTATED_TYPE:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 106
    .line 107
    if-ne v1, v2, :cond_5

    .line 108
    .line 109
    :cond_4
    const-string v1, "no.annotations.on.dot.class"

    .line 110
    .line 111
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->syntaxError(Ljava/lang/String;)Lorg/openjdk/tools/javac/tree/JCTree$JCErroneous;

    .line 112
    .line 113
    .line 114
    :cond_5
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->d:Lorg/openjdk/tools/javac/util/Names;

    .line 121
    .line 122
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->_class:Lorg/openjdk/tools/javac/util/Name;

    .line 123
    .line 124
    invoke-virtual {v0, p1, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Select(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 133
    .line 134
    return-object p1

    .line 135
    :cond_6
    const/4 v1, 0x2

    .line 136
    and-int/2addr v0, v1

    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 140
    .line 141
    iget-object v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 142
    .line 143
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->COLCOL:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 144
    .line 145
    if-eq v0, v2, :cond_8

    .line 146
    .line 147
    iput v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->mode:I

    .line 148
    .line 149
    return-object p1

    .line 150
    :cond_7
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 151
    .line 152
    iget-object v1, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 153
    .line 154
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->COLCOL:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 155
    .line 156
    if-eq v1, v2, :cond_8

    .line 157
    .line 158
    iget v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 159
    .line 160
    const/4 v1, 0x0

    .line 161
    new-array v1, v1, [Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 162
    .line 163
    const-string v2, "dot.class.expected"

    .line 164
    .line 165
    invoke-virtual {p0, v0, v2, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->syntaxError(ILjava/lang/String;[Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)Lorg/openjdk/tools/javac/tree/JCTree$JCErroneous;

    .line 166
    .line 167
    .line 168
    :cond_8
    return-object p1
.end method

.method u0()Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 2
    .line 3
    iget v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->p()Lorg/openjdk/tools/javac/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Erroneous()Lorg/openjdk/tools/javac/tree/JCTree$JCErroneous;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "illegal.start.of.stmt"

    .line 27
    .line 28
    new-array v3, v3, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {p0, v1, v2, v3}, Lorg/openjdk/tools/javac/parser/JavacParser;->P(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Exec(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpressionStatement;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :cond_1
    iget-object v2, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 47
    .line 48
    sget-object v4, Lorg/openjdk/tools/javac/parser/JavacParser$a;->c:[I

    .line 49
    .line 50
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/tree/JCTree;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    aget v4, v4, v5

    .line 59
    .line 60
    const/4 v5, 0x3

    .line 61
    if-eq v4, v5, :cond_3

    .line 62
    .line 63
    const/4 v5, 0x4

    .line 64
    if-eq v4, v5, :cond_2

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const-string v4, "variable.not.allowed"

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    const-string v4, "class.not.allowed"

    .line 72
    .line 73
    :goto_1
    if-eqz v4, :cond_4

    .line 74
    .line 75
    new-array v3, v3, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {p0, v2, v4, v3}, Lorg/openjdk/tools/javac/parser/JavacParser;->P(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 81
    .line 82
    iget v4, v2, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const-wide/16 v4, 0x0

    .line 89
    .line 90
    invoke-virtual {v3, v4, v5, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Block(JLorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 99
    .line 100
    invoke-virtual {v3, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->F:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 105
    .line 106
    iget v2, v2, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 107
    .line 108
    invoke-virtual {v3, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Erroneous(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCErroneous;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Exec(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpressionStatement;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_4
    return-object v2
.end method

.method public unannotatedType()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->term(I)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method v()Lorg/openjdk/tools/javac/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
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
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->parseType()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :goto_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 14
    .line 15
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 16
    .line 17
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->BAR:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 18
    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->B()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->parseType()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method public variableDeclarators(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/ListBuffer;)Lorg/openjdk/tools/javac/util/ListBuffer;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lorg/openjdk/tools/javac/util/ListBuffer<",
            "-",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;",
            ">;>(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            "TT;)TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 2
    .line 3
    iget v2, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->ident()Lorg/openjdk/tools/javac/util/Name;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v1, p0

    .line 12
    move-object v3, p1

    .line 13
    move-object v4, p2

    .line 14
    move-object v8, p3

    .line 15
    invoke-virtual/range {v1 .. v8}, Lorg/openjdk/tools/javac/parser/JavacParser;->variableDeclaratorsRest(ILorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/Name;ZLorg/openjdk/tools/javac/parser/Tokens$Comment;Lorg/openjdk/tools/javac/util/ListBuffer;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method protected variableDeclaratorsRest(ILorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/Name;ZLorg/openjdk/tools/javac/parser/Tokens$Comment;Lorg/openjdk/tools/javac/util/ListBuffer;)Lorg/openjdk/tools/javac/util/ListBuffer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lorg/openjdk/tools/javac/util/ListBuffer<",
            "-",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;",
            ">;>(I",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Z",
            "Lorg/openjdk/tools/javac/parser/Tokens$Comment;",
            "TT;)TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual/range {p0 .. p6}, Lorg/openjdk/tools/javac/parser/JavacParser;->Y0(ILorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/Name;ZLorg/openjdk/tools/javac/parser/Tokens$Comment;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    move-object p4, p3

    .line 6
    move-object p3, p2

    .line 7
    move-object p2, p0

    .line 8
    invoke-virtual {p7, p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 9
    .line 10
    .line 11
    :goto_1
    iget-object p1, p2, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 12
    .line 13
    iget-object p1, p1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 14
    .line 15
    sget-object v0, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->COMMA:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 16
    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p7}, Lorg/openjdk/tools/javac/util/ListBuffer;->last()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 24
    .line 25
    iget-object v0, p2, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 26
    .line 27
    iget v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->endPos:I

    .line 28
    .line 29
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->storeEnd(Lorg/openjdk/tools/javac/tree/JCTree;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p3, p4, p5, p6}, Lorg/openjdk/tools/javac/parser/JavacParser;->V0(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;ZLorg/openjdk/tools/javac/parser/Tokens$Comment;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p7, p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    return-object p7
.end method

.method public variableInitializer()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 4
    .line 5
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->LBRACE:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 6
    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    iget v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/parser/JavacParser;->m(ILorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->parseExpression()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method w()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 6
    .line 7
    sget-object v1, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;->SOURCE_LEVEL:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;

    .line 8
    .line 9
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 10
    .line 11
    iget v2, v2, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 12
    .line 13
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->c:Lorg/openjdk/tools/javac/code/Source;

    .line 14
    .line 15
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Source;->name:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    new-array v4, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    aput-object v3, v4, v5

    .line 22
    .line 23
    const-string v3, "default.methods.not.supported.in.source"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method w0(Z)Lorg/openjdk/tools/javac/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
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
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->J0()Lorg/openjdk/tools/javac/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_1
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->qualident(Z)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    invoke-direct {p0, v2, v1, v4}, Lorg/openjdk/tools/javac/parser/JavacParser;->Z(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Z)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 37
    .line 38
    .line 39
    :goto_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 40
    .line 41
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 42
    .line 43
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->COMMA:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 44
    .line 45
    if-ne v1, v2, :cond_5

    .line 46
    .line 47
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->J0()Lorg/openjdk/tools/javac/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->qualident(Z)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_4

    .line 70
    .line 71
    invoke-direct {p0, v2, v1, v4}, Lorg/openjdk/tools/javac/parser/JavacParser;->Z(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Z)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1
.end method

.method x()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 6
    .line 7
    sget-object v1, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;->SOURCE_LEVEL:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;

    .line 8
    .line 9
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 10
    .line 11
    iget v2, v2, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 12
    .line 13
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->c:Lorg/openjdk/tools/javac/code/Source;

    .line 14
    .line 15
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Source;->name:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    new-array v4, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    aput-object v3, v4, v5

    .line 22
    .line 23
    const-string v3, "diamond.not.supported.in.source"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method x0()Lorg/openjdk/tools/javac/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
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
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->resource()Lorg/openjdk/tools/javac/tree/JCTree;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 11
    .line 12
    .line 13
    :goto_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 14
    .line 15
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 16
    .line 17
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->SEMI:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 18
    .line 19
    if-ne v1, v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->last()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 26
    .line 27
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 28
    .line 29
    iget v2, v2, Lorg/openjdk/tools/javac/parser/Tokens$Token;->endPos:I

    .line 30
    .line 31
    invoke-virtual {p0, v1, v2}, Lorg/openjdk/tools/javac/parser/JavacParser;->storeEnd(Lorg/openjdk/tools/javac/tree/JCTree;I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 35
    .line 36
    iget v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 37
    .line 38
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 42
    .line 43
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 44
    .line 45
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->RPAREN:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 46
    .line 47
    if-ne v1, v2, :cond_1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->resource()Lorg/openjdk/tools/javac/tree/JCTree;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_2
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method

.method y()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 6
    .line 7
    sget-object v1, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;->SOURCE_LEVEL:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;

    .line 8
    .line 9
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 10
    .line 11
    iget v2, v2, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 12
    .line 13
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->c:Lorg/openjdk/tools/javac/code/Source;

    .line 14
    .line 15
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Source;->name:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    new-array v4, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    aput-object v3, v4, v5

    .line 22
    .line 23
    const-string v3, "intersection.types.in.cast.not.supported.in.source"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method z()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 6
    .line 7
    sget-object v1, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;->SOURCE_LEVEL:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;

    .line 8
    .line 9
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 10
    .line 11
    iget v2, v2, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 12
    .line 13
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->c:Lorg/openjdk/tools/javac/code/Source;

    .line 14
    .line 15
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Source;->name:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    new-array v4, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    aput-object v3, v4, v5

    .line 22
    .line 23
    const-string v3, "lambda.not.supported.in.source"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method z0(Lorg/openjdk/tools/javac/util/Name;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/Tokens$Token;->stringVal()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/Name;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method
