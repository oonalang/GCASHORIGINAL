.class Lorg/openjdk/tools/javac/comp/Check$f;
.super Lorg/openjdk/tools/javac/tree/TreeScanner;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/javac/comp/Check;->checkLeaksNotAccessible(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Lorg/openjdk/tools/javac/code/Lint;

.field b:Z

.field final synthetic c:Lorg/openjdk/tools/javac/comp/Env;

.field final synthetic d:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

.field final synthetic e:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

.field final synthetic f:Lorg/openjdk/tools/javac/comp/Check;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/Check;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Check$f;->f:Lorg/openjdk/tools/javac/comp/Check;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/Check$f;->c:Lorg/openjdk/tools/javac/comp/Env;

    .line 4
    .line 5
    iput-object p3, p0, Lorg/openjdk/tools/javac/comp/Check$f;->d:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 6
    .line 7
    iput-object p4, p0, Lorg/openjdk/tools/javac/comp/Check$f;->e:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 8
    .line 9
    invoke-direct {p0}, Lorg/openjdk/tools/javac/tree/TreeScanner;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 15
    .line 16
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/AttrContext;->l:Lorg/openjdk/tools/javac/code/Lint;

    .line 17
    .line 18
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Check$f;->a:Lorg/openjdk/tools/javac/code/Lint;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public visitAnnotation(Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;->attribute:Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Attribute;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 6
    .line 7
    const-class v1, Ljava/lang/annotation/Documented;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/AnnoConstruct;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->visitAnnotation(Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public visitBlock(Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public visitClassDef(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check$f;->d:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check$f;->f:Lorg/openjdk/tools/javac/comp/Check;

    .line 7
    .line 8
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lorg/openjdk/tools/javac/comp/Check;->r(Lorg/openjdk/tools/javac/comp/Check;Lorg/openjdk/tools/javac/code/Symbol;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    :goto_1
    return-void

    .line 17
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check$f;->a:Lorg/openjdk/tools/javac/code/Lint;

    .line 18
    .line 19
    :try_start_0
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Lint;->augment(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Lint;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Check$f;->a:Lorg/openjdk/tools/javac/code/Lint;

    .line 26
    .line 27
    sget-object v2, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->EXPORTS:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Lint;->isEnabled(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->typarams:Lorg/openjdk/tools/javac/util/List;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    const/4 v2, 0x0

    .line 47
    :try_start_1
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/comp/Check$f;->b:Z

    .line 48
    .line 49
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->extending:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->implementing:Lorg/openjdk/tools/javac/util/List;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    .line 58
    .line 59
    :try_start_2
    iput-boolean v2, p0, Lorg/openjdk/tools/javac/comp/Check$f;->b:Z

    .line 60
    .line 61
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/util/List;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    goto :goto_3

    .line 69
    :catchall_1
    move-exception p1

    .line 70
    iput-boolean v2, p0, Lorg/openjdk/tools/javac/comp/Check$f;->b:Z

    .line 71
    .line 72
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    :cond_3
    :goto_2
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Check$f;->a:Lorg/openjdk/tools/javac/code/Lint;

    .line 74
    .line 75
    return-void

    .line 76
    :goto_3
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Check$f;->a:Lorg/openjdk/tools/javac/code/Lint;

    .line 77
    .line 78
    throw p1
.end method

.method public visitIdent(Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->symbol(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 6
    .line 7
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 8
    .line 9
    if-ne v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 12
    .line 13
    sget-object v2, Lorg/openjdk/tools/javac/code/TypeTag;->TYPEVAR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Check$f;->f:Lorg/openjdk/tools/javac/comp/Check;

    .line 22
    .line 23
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Check$f;->e:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 28
    .line 29
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 30
    .line 31
    iget-boolean v3, p0, Lorg/openjdk/tools/javac/comp/Check$f;->b:Z

    .line 32
    .line 33
    invoke-static {v1, p1, v0, v2, v3}, Lorg/openjdk/tools/javac/comp/Check;->s(Lorg/openjdk/tools/javac/comp/Check;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public visitMethodDef(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check$f;->f:Lorg/openjdk/tools/javac/comp/Check;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lorg/openjdk/tools/javac/comp/Check;->r(Lorg/openjdk/tools/javac/comp/Check;Lorg/openjdk/tools/javac/code/Symbol;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check$f;->a:Lorg/openjdk/tools/javac/code/Lint;

    .line 13
    .line 14
    :try_start_0
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Lint;->augment(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Lint;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Check$f;->a:Lorg/openjdk/tools/javac/code/Lint;

    .line 21
    .line 22
    sget-object v2, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->EXPORTS:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Lint;->isEnabled(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->visitMethodDef(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    :goto_1
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Check$f;->a:Lorg/openjdk/tools/javac/code/Lint;

    .line 37
    .line 38
    return-void

    .line 39
    :goto_2
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Check$f;->a:Lorg/openjdk/tools/javac/code/Lint;

    .line 40
    .line 41
    throw p1
.end method

.method public visitSelect(Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->symbol(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 6
    .line 7
    invoke-static {v1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->symbol(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 12
    .line 13
    sget-object v3, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 14
    .line 15
    if-ne v2, v3, :cond_1

    .line 16
    .line 17
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 18
    .line 19
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->PCK:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 20
    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Check$f;->f:Lorg/openjdk/tools/javac/comp/Check;

    .line 24
    .line 25
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Check$f;->e:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 30
    .line 31
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 32
    .line 33
    iget-boolean v3, p0, Lorg/openjdk/tools/javac/comp/Check$f;->b:Z

    .line 34
    .line 35
    invoke-static {v1, p1, v0, v2, v3}, Lorg/openjdk/tools/javac/comp/Check;->s(Lorg/openjdk/tools/javac/comp/Check;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->visitSelect(Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public visitTypeApply(Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;->clazz:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Check$f;->b:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/comp/Check$f;->b:Z

    .line 10
    .line 11
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;->arguments:Lorg/openjdk/tools/javac/util/List;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Check$f;->b:Z

    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Check$f;->b:Z

    .line 21
    .line 22
    throw p1
.end method

.method public visitVarDef(Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check$f;->f:Lorg/openjdk/tools/javac/comp/Check;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lorg/openjdk/tools/javac/comp/Check;->r(Lorg/openjdk/tools/javac/comp/Check;Lorg/openjdk/tools/javac/code/Symbol;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 12
    .line 13
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 14
    .line 15
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 16
    .line 17
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 18
    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check$f;->a:Lorg/openjdk/tools/javac/code/Lint;

    .line 23
    .line 24
    :try_start_0
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Lint;->augment(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Lint;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Check$f;->a:Lorg/openjdk/tools/javac/code/Lint;

    .line 31
    .line 32
    sget-object v2, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->EXPORTS:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Lint;->isEnabled(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->vartype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    :goto_1
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Check$f;->a:Lorg/openjdk/tools/javac/code/Lint;

    .line 54
    .line 55
    return-void

    .line 56
    :goto_2
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Check$f;->a:Lorg/openjdk/tools/javac/code/Lint;

    .line 57
    .line 58
    throw p1
.end method
