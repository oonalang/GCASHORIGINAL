.class Lorg/openjdk/tools/javac/comp/Attr$o;
.super Lorg/openjdk/tools/javac/tree/TreeScanner;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Attr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "o"
.end annotation


# instance fields
.field final synthetic a:Lorg/openjdk/tools/javac/comp/Attr;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/Attr;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr$o;->a:Lorg/openjdk/tools/javac/comp/Attr;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/openjdk/tools/javac/tree/TreeScanner;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private f()Lorg/openjdk/tools/javac/code/Type;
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
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/comp/Attr$o;->g(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;)Lorg/openjdk/tools/javac/code/Type;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method private g(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;)Lorg/openjdk/tools/javac/code/Type;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr$o;->a:Lorg/openjdk/tools/javac/comp/Attr;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->unknownType:Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->restype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 10
    .line 11
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->TYPEIDENT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->restype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 20
    .line 21
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCPrimitiveTypeTree;

    .line 22
    .line 23
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCPrimitiveTypeTree;->typetag:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 24
    .line 25
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->VOID:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 26
    .line 27
    if-ne p1, v1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr$o;->a:Lorg/openjdk/tools/javac/comp/Attr;

    .line 30
    .line 31
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 32
    .line 33
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symtab;->voidType:Lorg/openjdk/tools/javac/code/Type$JCVoidType;

    .line 34
    .line 35
    :cond_1
    new-instance p1, Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 36
    .line 37
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Attr$o;->a:Lorg/openjdk/tools/javac/comp/Attr;

    .line 46
    .line 47
    iget-object v3, v3, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 48
    .line 49
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symtab;->methodClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 50
    .line 51
    invoke-direct {p1, v1, v0, v2, v3}, Lorg/openjdk/tools/javac/code/Type$MethodType;-><init>(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 52
    .line 53
    .line 54
    return-object p1
.end method

.method private h(Lorg/openjdk/tools/javac/tree/JCTree;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->METHODDEF:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/comp/Attr$o;->g(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;)Lorg/openjdk/tools/javac/code/Type;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr$o;->a:Lorg/openjdk/tools/javac/comp/Attr;

    .line 24
    .line 25
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 26
    .line 27
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->unknownType:Lorg/openjdk/tools/javac/code/Type;

    .line 28
    .line 29
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 30
    .line 31
    :cond_2
    return-void
.end method


# virtual methods
.method public scan(Lorg/openjdk/tools/javac/tree/JCTree;)V
    .locals 1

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
    return-void

    .line 4
    :cond_1
    instance-of v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/Attr$o;->h(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 9
    .line 10
    .line 11
    :cond_2
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public visitAssignop(Lorg/openjdk/tools/javac/tree/JCTree$JCAssignOp;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCOperatorExpression;->operator:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr$o;->a:Lorg/openjdk/tools/javac/comp/Attr;

    .line 8
    .line 9
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Attr;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 10
    .line 11
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->empty:Lorg/openjdk/tools/javac/util/Name;

    .line 12
    .line 13
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/Attr$o;->f()Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Attr$o;->a:Lorg/openjdk/tools/javac/comp/Attr;

    .line 18
    .line 19
    iget-object v3, v3, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 20
    .line 21
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symtab;->noSymbol:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 22
    .line 23
    const/4 v4, -0x1

    .line 24
    invoke-direct {v0, v1, v2, v4, v3}, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;-><init>(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;ILorg/openjdk/tools/javac/code/Symbol;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCOperatorExpression;->operator:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 28
    .line 29
    :cond_1
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->visitAssignop(Lorg/openjdk/tools/javac/tree/JCTree$JCAssignOp;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public visitBinary(Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCOperatorExpression;->operator:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr$o;->a:Lorg/openjdk/tools/javac/comp/Attr;

    .line 8
    .line 9
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Attr;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 10
    .line 11
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->empty:Lorg/openjdk/tools/javac/util/Name;

    .line 12
    .line 13
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/Attr$o;->f()Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Attr$o;->a:Lorg/openjdk/tools/javac/comp/Attr;

    .line 18
    .line 19
    iget-object v3, v3, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 20
    .line 21
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symtab;->noSymbol:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 22
    .line 23
    const/4 v4, -0x1

    .line 24
    invoke-direct {v0, v1, v2, v4, v3}, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;-><init>(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;ILorg/openjdk/tools/javac/code/Symbol;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCOperatorExpression;->operator:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 28
    .line 29
    :cond_1
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->visitBinary(Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public visitClassDef(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/Attr$o;->h(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 9
    .line 10
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 11
    .line 12
    iget-object v5, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 13
    .line 14
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr$o;->a:Lorg/openjdk/tools/javac/comp/Attr;

    .line 15
    .line 16
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 17
    .line 18
    iget-object v6, v0, Lorg/openjdk/tools/javac/code/Symtab;->noSymbol:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    invoke-direct/range {v1 .. v6}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 26
    .line 27
    :cond_1
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->visitClassDef(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public visitIdent(Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr$o;->a:Lorg/openjdk/tools/javac/comp/Attr;

    .line 6
    .line 7
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 8
    .line 9
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->unknownSymbol:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 10
    .line 11
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public visitLambda(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->visitLambda(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;->targets:Lorg/openjdk/tools/javac/util/List;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;->targets:Lorg/openjdk/tools/javac/util/List;

    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public visitMethodDef(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/Attr$o;->h(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v1, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 9
    .line 10
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 11
    .line 12
    iget-object v5, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 13
    .line 14
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr$o;->a:Lorg/openjdk/tools/javac/comp/Attr;

    .line 15
    .line 16
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 17
    .line 18
    iget-object v6, v0, Lorg/openjdk/tools/javac/code/Symtab;->noSymbol:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    invoke-direct/range {v1 .. v6}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 26
    .line 27
    :cond_1
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->visitMethodDef(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public visitNewClass(Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->constructor:Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 6
    .line 7
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr$o;->a:Lorg/openjdk/tools/javac/comp/Attr;

    .line 8
    .line 9
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Attr;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 10
    .line 11
    iget-object v4, v0, Lorg/openjdk/tools/javac/util/Names;->init:Lorg/openjdk/tools/javac/util/Name;

    .line 12
    .line 13
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/Attr$o;->f()Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr$o;->a:Lorg/openjdk/tools/javac/comp/Attr;

    .line 18
    .line 19
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 20
    .line 21
    iget-object v6, v0, Lorg/openjdk/tools/javac/code/Symtab;->noSymbol:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    invoke-direct/range {v1 .. v6}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->constructor:Lorg/openjdk/tools/javac/code/Symbol;

    .line 29
    .line 30
    :cond_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->constructorType:Lorg/openjdk/tools/javac/code/Type;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr$o;->a:Lorg/openjdk/tools/javac/comp/Attr;

    .line 35
    .line 36
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 37
    .line 38
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->unknownType:Lorg/openjdk/tools/javac/code/Type;

    .line 39
    .line 40
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->constructorType:Lorg/openjdk/tools/javac/code/Type;

    .line 41
    .line 42
    :cond_2
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->visitNewClass(Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public visitReference(Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->visitReference(Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v1, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 9
    .line 10
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr$o;->a:Lorg/openjdk/tools/javac/comp/Attr;

    .line 11
    .line 12
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Attr;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 13
    .line 14
    iget-object v4, v0, Lorg/openjdk/tools/javac/util/Names;->empty:Lorg/openjdk/tools/javac/util/Name;

    .line 15
    .line 16
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/Attr$o;->f()Lorg/openjdk/tools/javac/code/Type;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr$o;->a:Lorg/openjdk/tools/javac/comp/Attr;

    .line 21
    .line 22
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 23
    .line 24
    iget-object v6, v0, Lorg/openjdk/tools/javac/code/Symtab;->noSymbol:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    invoke-direct/range {v1 .. v6}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 32
    .line 33
    :cond_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;->targets:Lorg/openjdk/tools/javac/util/List;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;->targets:Lorg/openjdk/tools/javac/util/List;

    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public visitSelect(Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr$o;->a:Lorg/openjdk/tools/javac/comp/Attr;

    .line 6
    .line 7
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 8
    .line 9
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->unknownSymbol:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 10
    .line 11
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 12
    .line 13
    :cond_1
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->visitSelect(Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public visitUnary(Lorg/openjdk/tools/javac/tree/JCTree$JCUnary;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCOperatorExpression;->operator:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr$o;->a:Lorg/openjdk/tools/javac/comp/Attr;

    .line 8
    .line 9
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Attr;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 10
    .line 11
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->empty:Lorg/openjdk/tools/javac/util/Name;

    .line 12
    .line 13
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/Attr$o;->f()Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Attr$o;->a:Lorg/openjdk/tools/javac/comp/Attr;

    .line 18
    .line 19
    iget-object v3, v3, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 20
    .line 21
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symtab;->noSymbol:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 22
    .line 23
    const/4 v4, -0x1

    .line 24
    invoke-direct {v0, v1, v2, v4, v3}, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;-><init>(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;ILorg/openjdk/tools/javac/code/Symbol;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCOperatorExpression;->operator:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 28
    .line 29
    :cond_1
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->visitUnary(Lorg/openjdk/tools/javac/tree/JCTree$JCUnary;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public visitVarDef(Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/Attr$o;->h(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v1, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 9
    .line 10
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 11
    .line 12
    iget-object v5, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 13
    .line 14
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr$o;->a:Lorg/openjdk/tools/javac/comp/Attr;

    .line 15
    .line 16
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 17
    .line 18
    iget-object v6, v0, Lorg/openjdk/tools/javac/code/Symtab;->noSymbol:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    invoke-direct/range {v1 .. v6}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, v1, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->adr:I

    .line 29
    .line 30
    :cond_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->vartype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr$o;->a:Lorg/openjdk/tools/javac/comp/Attr;

    .line 35
    .line 36
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Attr;->m:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 37
    .line 38
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Erroneous()Lorg/openjdk/tools/javac/tree/JCTree$JCErroneous;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->vartype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 43
    .line 44
    :cond_2
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->visitVarDef(Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
