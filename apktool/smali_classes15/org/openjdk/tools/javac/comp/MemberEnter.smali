.class public Lorg/openjdk/tools/javac/comp/MemberEnter;
.super Lorg/openjdk/tools/javac/tree/JCTree$Visitor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/comp/MemberEnter$a;
    }
.end annotation


# static fields
.field protected static final memberEnterKey:Lorg/openjdk/tools/javac/util/Context$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/Context$Key<",
            "Lorg/openjdk/tools/javac/comp/MemberEnter;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lorg/openjdk/tools/javac/comp/Enter;

.field private final b:Lorg/openjdk/tools/javac/util/Log;

.field private final c:Lorg/openjdk/tools/javac/comp/Check;

.field private final d:Lorg/openjdk/tools/javac/comp/Attr;

.field private final e:Lorg/openjdk/tools/javac/code/Symtab;

.field protected env:Lorg/openjdk/tools/javac/comp/Env;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lorg/openjdk/tools/javac/comp/Annotate;

.field private final g:Lorg/openjdk/tools/javac/code/Types;

.field private final h:Lorg/openjdk/tools/javac/code/DeferredLintHandler;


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
    sput-object v0, Lorg/openjdk/tools/javac/comp/MemberEnter;->memberEnterKey:Lorg/openjdk/tools/javac/util/Context$Key;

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
    invoke-direct {p0}, Lorg/openjdk/tools/javac/tree/JCTree$Visitor;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/openjdk/tools/javac/comp/MemberEnter;->memberEnterKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 5
    .line 6
    invoke-virtual {p1, v0, p0}, Lorg/openjdk/tools/javac/util/Context;->put(Lorg/openjdk/tools/javac/util/Context$Key;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Enter;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Enter;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/MemberEnter;->a:Lorg/openjdk/tools/javac/comp/Enter;

    .line 14
    .line 15
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Log;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Log;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/MemberEnter;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 20
    .line 21
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Check;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Check;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/MemberEnter;->c:Lorg/openjdk/tools/javac/comp/Check;

    .line 26
    .line 27
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Attr;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Attr;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/MemberEnter;->d:Lorg/openjdk/tools/javac/comp/Attr;

    .line 32
    .line 33
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Symtab;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/MemberEnter;->e:Lorg/openjdk/tools/javac/code/Symtab;

    .line 38
    .line 39
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Annotate;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Annotate;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/MemberEnter;->f:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 44
    .line 45
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Types;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Types;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/MemberEnter;->g:Lorg/openjdk/tools/javac/code/Types;

    .line 50
    .line 51
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/MemberEnter;->h:Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 56
    .line 57
    return-void
.end method

.method public static instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/MemberEnter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/comp/MemberEnter;->memberEnterKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Lorg/openjdk/tools/javac/util/Context$Key;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/comp/MemberEnter;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lorg/openjdk/tools/javac/comp/MemberEnter;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/MemberEnter;-><init>(Lorg/openjdk/tools/javac/util/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object v0
.end method


# virtual methods
.method f(Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;Lorg/openjdk/tools/javac/comp/Env;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/MemberEnter;->d:Lorg/openjdk/tools/javac/comp/Attr;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->nameexpr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p2}, Lorg/openjdk/tools/javac/comp/Attr;->attribExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    .line 8
    iget-object p2, p2, Lorg/openjdk/tools/javac/comp/Env;->enclMethod:Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 9
    .line 10
    iget-object p2, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 11
    .line 12
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->isConstructor()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 19
    .line 20
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 21
    .line 22
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 23
    .line 24
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->METHOD:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 33
    .line 34
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 35
    .line 36
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 37
    .line 38
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 39
    .line 40
    :cond_1
    sget-object p2, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 41
    .line 42
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    iget-object p2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->vartype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 49
    .line 50
    const-string v1, "incorrect.constructor.receiver.type"

    .line 51
    .line 52
    invoke-virtual {p0, p2, v0, v1}, Lorg/openjdk/tools/javac/comp/MemberEnter;->g(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->nameexpr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 56
    .line 57
    const-string p2, "incorrect.constructor.receiver.name"

    .line 58
    .line 59
    invoke-virtual {p0, p1, v0, p2}, Lorg/openjdk/tools/javac/comp/MemberEnter;->g(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/MemberEnter;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    new-array v0, v0, [Ljava/lang/Object;

    .line 67
    .line 68
    const-string v1, "receiver.parameter.not.applicable.constructor.toplevel.class"

    .line 69
    .line 70
    invoke-virtual {p2, p1, v1, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->vartype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 75
    .line 76
    iget-object v1, p2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 77
    .line 78
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 79
    .line 80
    const-string v2, "incorrect.receiver.type"

    .line 81
    .line 82
    invoke-virtual {p0, v0, v1, v2}, Lorg/openjdk/tools/javac/comp/MemberEnter;->g(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->nameexpr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 86
    .line 87
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 88
    .line 89
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 90
    .line 91
    const-string v0, "incorrect.receiver.name"

    .line 92
    .line 93
    invoke-virtual {p0, p1, p2, v0}, Lorg/openjdk/tools/javac/comp/MemberEnter;->g(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method g(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Ljava/lang/String;)V
    .locals 4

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
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/MemberEnter;->g:Lorg/openjdk/tools/javac/code/Types;

    .line 10
    .line 11
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p2}, Lorg/openjdk/tools/javac/code/Types;->isSameType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/MemberEnter;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 20
    .line 21
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p2, v2, v3

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    aput-object v1, v2, p2

    .line 31
    .line 32
    invoke-virtual {v0, p1, p3, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public getInitEnv(Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/Env;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;)",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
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
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/MemberEnter;->h(Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/Env;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getMethodEnv(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/Env;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;)",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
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
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/MemberEnter;->j(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/Env;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 9
    .line 10
    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 11
    .line 12
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->l:Lorg/openjdk/tools/javac/code/Lint;

    .line 13
    .line 14
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/code/Lint;->augment(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Lint;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, v1, Lorg/openjdk/tools/javac/comp/AttrContext;->l:Lorg/openjdk/tools/javac/code/Lint;

    .line 21
    .line 22
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->typarams:Lorg/openjdk/tools/javac/util/List;

    .line 23
    .line 24
    :goto_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 33
    .line 34
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 35
    .line 36
    iget-object v2, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeParameter;

    .line 39
    .line 40
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 41
    .line 42
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->enterIfAbsent(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->params:Lorg/openjdk/tools/javac/util/List;

    .line 51
    .line 52
    :goto_2
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 61
    .line 62
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 63
    .line 64
    iget-object v1, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 67
    .line 68
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->enterIfAbsent(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    return-object p2
.end method

.method h(Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/Env;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;)",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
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
    new-instance v0, Lorg/openjdk/tools/javac/comp/AttrContextEnv;

    .line 2
    .line 3
    iget-object v1, p2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 6
    .line 7
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/comp/AttrContext;->a()Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p1, v1}, Lorg/openjdk/tools/javac/comp/AttrContextEnv;-><init>(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/AttrContext;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/comp/Env;->dupto(Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/Env;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 19
    .line 20
    iget-object v2, v1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 21
    .line 22
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 23
    .line 24
    sget-object v3, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 25
    .line 26
    if-ne v2, v3, :cond_1

    .line 27
    .line 28
    iget-object v2, v0, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 31
    .line 32
    iget-object v3, p2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 35
    .line 36
    iget-object v3, v3, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 37
    .line 38
    invoke-virtual {v3, v1}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->dupUnshared(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, v2, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 43
    .line 44
    :cond_1
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 45
    .line 46
    iget-wide v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 47
    .line 48
    const-wide/16 v3, 0x8

    .line 49
    .line 50
    and-long/2addr v1, v3

    .line 51
    const-wide/16 v3, 0x0

    .line 52
    .line 53
    cmp-long p1, v1, v3

    .line 54
    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    iget-object p1, p2, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 58
    .line 59
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 60
    .line 61
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flags()J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    const-wide/16 v5, 0x200

    .line 66
    .line 67
    and-long/2addr v1, v5

    .line 68
    cmp-long p1, v1, v3

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    iget-object p1, p2, Lorg/openjdk/tools/javac/comp/Env;->enclMethod:Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 73
    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    return-object v0

    .line 78
    :cond_3
    :goto_1
    iget-object p1, v0, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 81
    .line 82
    iget p2, p1, Lorg/openjdk/tools/javac/comp/AttrContext;->b:I

    .line 83
    .line 84
    add-int/lit8 p2, p2, 0x1

    .line 85
    .line 86
    iput p2, p1, Lorg/openjdk/tools/javac/comp/AttrContext;->b:I

    .line 87
    .line 88
    return-object v0
.end method

.method i(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "+",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            ">;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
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
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p2}, Lorg/openjdk/tools/javac/comp/MemberEnter;->memberEnter(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return-void
.end method

.method j(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/Env;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;)",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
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
    iget-object v0, p2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 5
    .line 6
    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 7
    .line 8
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 9
    .line 10
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->dupUnshared(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/comp/AttrContext;->b(Lorg/openjdk/tools/javac/code/Scope$WriteableScope;)Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p2, p1, v0}, Lorg/openjdk/tools/javac/comp/Env;->dup(Lorg/openjdk/tools/javac/tree/JCTree;Ljava/lang/Object;)Lorg/openjdk/tools/javac/comp/Env;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p1, p2, Lorg/openjdk/tools/javac/comp/Env;->enclMethod:Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 25
    .line 26
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 27
    .line 28
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 35
    .line 36
    new-instance v1, Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 37
    .line 38
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/MemberEnter;->d:Lorg/openjdk/tools/javac/comp/Attr;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object v3, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->VAL:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 44
    .line 45
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 46
    .line 47
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 48
    .line 49
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-direct {v1, v2, v3, v4}, Lorg/openjdk/tools/javac/comp/Attr$q;-><init>(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/code/Type;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->n:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 57
    .line 58
    :cond_1
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 59
    .line 60
    iget-wide v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 61
    .line 62
    const-wide/16 v2, 0x8

    .line 63
    .line 64
    and-long/2addr v0, v2

    .line 65
    const-wide/16 v2, 0x0

    .line 66
    .line 67
    cmp-long p1, v0, v2

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    iget-object p1, p2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 74
    .line 75
    iget v0, p1, Lorg/openjdk/tools/javac/comp/AttrContext;->b:I

    .line 76
    .line 77
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    iput v0, p1, Lorg/openjdk/tools/javac/comp/AttrContext;->b:I

    .line 80
    .line 81
    :cond_2
    return-object p2
.end method

.method k(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCTypeParameter;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            ">;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;)",
            "Lorg/openjdk/tools/javac/code/Type;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/MemberEnter;->a:Lorg/openjdk/tools/javac/comp/Enter;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p7}, Lorg/openjdk/tools/javac/comp/Enter;->j(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/MemberEnter;->d:Lorg/openjdk/tools/javac/comp/Attr;

    .line 8
    .line 9
    invoke-virtual {v1, p2, p7}, Lorg/openjdk/tools/javac/comp/Attr;->F(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 10
    .line 11
    .line 12
    new-instance p2, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 13
    .line 14
    invoke-direct {p2}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 15
    .line 16
    .line 17
    :goto_1
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p3, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 26
    .line 27
    invoke-virtual {p0, v1, p7}, Lorg/openjdk/tools/javac/comp/MemberEnter;->memberEnter(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p3, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 33
    .line 34
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->vartype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 35
    .line 36
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 37
    .line 38
    invoke-virtual {p2, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 39
    .line 40
    .line 41
    iget-object p3, p3, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    if-nez p4, :cond_2

    .line 45
    .line 46
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/MemberEnter;->e:Lorg/openjdk/tools/javac/code/Symtab;

    .line 47
    .line 48
    iget-object p3, p3, Lorg/openjdk/tools/javac/code/Symtab;->voidType:Lorg/openjdk/tools/javac/code/Type$JCVoidType;

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/MemberEnter;->d:Lorg/openjdk/tools/javac/comp/Attr;

    .line 52
    .line 53
    invoke-virtual {p3, p4, p7}, Lorg/openjdk/tools/javac/comp/Attr;->attribType(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    :goto_2
    if-eqz p5, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0, p5, p7}, Lorg/openjdk/tools/javac/comp/MemberEnter;->memberEnter(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 60
    .line 61
    .line 62
    iget-object p4, p5, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->vartype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 63
    .line 64
    iget-object p4, p4, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/4 p4, 0x0

    .line 68
    :goto_3
    new-instance p5, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 69
    .line 70
    invoke-direct {p5}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 71
    .line 72
    .line 73
    :goto_4
    invoke-virtual {p6}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/MemberEnter;->d:Lorg/openjdk/tools/javac/comp/Attr;

    .line 80
    .line 81
    iget-object v2, p6, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 84
    .line 85
    invoke-virtual {v1, v2, p7}, Lorg/openjdk/tools/javac/comp/Attr;->attribType(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v2, Lorg/openjdk/tools/javac/code/TypeTag;->TYPEVAR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_4

    .line 96
    .line 97
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/MemberEnter;->c:Lorg/openjdk/tools/javac/comp/Check;

    .line 98
    .line 99
    iget-object v3, p6, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 102
    .line 103
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v2, v3, v1}, Lorg/openjdk/tools/javac/comp/Check;->P(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    goto :goto_5

    .line 112
    :cond_4
    iget-object v2, v1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 113
    .line 114
    iget-object v3, v2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 115
    .line 116
    if-ne v3, p1, :cond_5

    .line 117
    .line 118
    iget-wide v3, v2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 119
    .line 120
    const-wide v5, 0x800000000000L

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    or-long/2addr v3, v5

    .line 126
    iput-wide v3, v2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 127
    .line 128
    :cond_5
    :goto_5
    invoke-virtual {p5, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 129
    .line 130
    .line 131
    iget-object p6, p6, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_6
    new-instance p1, Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 135
    .line 136
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p5}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object p5

    .line 144
    iget-object p6, p0, Lorg/openjdk/tools/javac/comp/MemberEnter;->e:Lorg/openjdk/tools/javac/code/Symtab;

    .line 145
    .line 146
    iget-object p6, p6, Lorg/openjdk/tools/javac/code/Symtab;->methodClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 147
    .line 148
    invoke-direct {p1, p2, p3, p5, p6}, Lorg/openjdk/tools/javac/code/Type$MethodType;-><init>(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 149
    .line 150
    .line 151
    iput-object p4, p1, Lorg/openjdk/tools/javac/code/Type$MethodType;->recvtype:Lorg/openjdk/tools/javac/code/Type;

    .line 152
    .line 153
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_7

    .line 158
    .line 159
    return-object p1

    .line 160
    :cond_7
    new-instance p2, Lorg/openjdk/tools/javac/code/Type$ForAll;

    .line 161
    .line 162
    invoke-direct {p2, v0, p1}, Lorg/openjdk/tools/javac/code/Type$ForAll;-><init>(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;)V

    .line 163
    .line 164
    .line 165
    return-object p2
.end method

.method protected memberEnter(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/MemberEnter;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 2
    .line 3
    :try_start_0
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/MemberEnter;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lorg/openjdk/tools/javac/tree/JCTree;->accept(Lorg/openjdk/tools/javac/tree/JCTree$Visitor;)V
    :try_end_0
    .catch Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/MemberEnter;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_1

    .line 13
    :catch_0
    move-exception p2

    .line 14
    :try_start_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/MemberEnter;->c:Lorg/openjdk/tools/javac/comp/Check;

    .line 15
    .line 16
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v1, p1, p2}, Lorg/openjdk/tools/javac/comp/Check;->completionError(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;)Lorg/openjdk/tools/javac/code/Type;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/MemberEnter;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 24
    .line 25
    return-void

    .line 26
    :goto_1
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/MemberEnter;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 27
    .line 28
    throw p1
.end method

.method public needsLazyConstValue(Lorg/openjdk/tools/javac/tree/JCTree;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/MemberEnter$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/javac/comp/MemberEnter$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/tree/JCTree;->accept(Lorg/openjdk/tools/javac/tree/JCTree$Visitor;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/MemberEnter$a;->f(Lorg/openjdk/tools/javac/comp/MemberEnter$a;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public visitErroneous(Lorg/openjdk/tools/javac/tree/JCTree$JCErroneous;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCErroneous;->errs:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/MemberEnter;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/MemberEnter;->i(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method public visitMethodDef(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/MemberEnter;->a:Lorg/openjdk/tools/javac/comp/Enter;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/MemberEnter;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/comp/Enter;->l(Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 10
    .line 11
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    iget-object v6, v0, Lorg/openjdk/tools/javac/code/Scope;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    invoke-direct/range {v1 .. v6}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/MemberEnter;->c:Lorg/openjdk/tools/javac/comp/Check;

    .line 22
    .line 23
    move-object v5, v1

    .line 24
    move-object v1, v2

    .line 25
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 30
    .line 31
    iget-wide v3, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 32
    .line 33
    move-object v6, p1

    .line 34
    invoke-virtual/range {v1 .. v6}, Lorg/openjdk/tools/javac/comp/Check;->g0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;JLorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/tree/JCTree;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iput-wide v1, v5, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 39
    .line 40
    iput-object v5, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 41
    .line 42
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 43
    .line 44
    iget-wide v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 45
    .line 46
    const-wide v3, 0x80000000000L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long/2addr v1, v3

    .line 52
    const-wide/16 v9, 0x0

    .line 53
    .line 54
    cmp-long v1, v1, v9

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-wide v6, v1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 63
    .line 64
    or-long/2addr v3, v6

    .line 65
    iput-wide v3, v1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 66
    .line 67
    :cond_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/MemberEnter;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 68
    .line 69
    invoke-virtual {p0, p1, v1}, Lorg/openjdk/tools/javac/comp/MemberEnter;->j(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/Env;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/MemberEnter;->h:Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 74
    .line 75
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->setPos(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    :try_start_0
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->typarams:Lorg/openjdk/tools/javac/util/List;

    .line 84
    .line 85
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->params:Lorg/openjdk/tools/javac/util/List;

    .line 86
    .line 87
    move-object v1, v5

    .line 88
    iget-object v5, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->restype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 89
    .line 90
    iget-object v6, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->recvparam:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 91
    .line 92
    iget-object v7, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->thrown:Lorg/openjdk/tools/javac/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 93
    .line 94
    move-object v2, v1

    .line 95
    move-object v1, p0

    .line 96
    :try_start_1
    invoke-virtual/range {v1 .. v8}, Lorg/openjdk/tools/javac/comp/MemberEnter;->k(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    move-object v5, v2

    .line 101
    iput-object v3, v5, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/MemberEnter;->h:Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 104
    .line 105
    invoke-virtual {v2, v11}, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->setPos(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 106
    .line 107
    .line 108
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/MemberEnter;->g:Lorg/openjdk/tools/javac/code/Types;

    .line 109
    .line 110
    invoke-virtual {v2, v5}, Lorg/openjdk/tools/javac/code/Types;->isSignaturePolymorphic(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    iget-wide v2, v5, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 117
    .line 118
    const-wide v6, 0x400000000000L

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    or-long/2addr v2, v6

    .line 124
    iput-wide v2, v5, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 125
    .line 126
    :cond_2
    new-instance v2, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 127
    .line 128
    invoke-direct {v2}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 129
    .line 130
    .line 131
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->params:Lorg/openjdk/tools/javac/util/List;

    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    :goto_1
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_3

    .line 139
    .line 140
    iget-object v4, v3, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v4, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 143
    .line 144
    iget-object v6, v4, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 145
    .line 146
    invoke-static {v6}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v2, v6}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 151
    .line 152
    .line 153
    iget-object v3, v3, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    iput-object v2, v5, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->params:Lorg/openjdk/tools/javac/util/List;

    .line 161
    .line 162
    if-eqz v4, :cond_4

    .line 163
    .line 164
    iget-object v2, v4, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 165
    .line 166
    iget-wide v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 167
    .line 168
    const-wide v6, 0x400000000L

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    and-long/2addr v2, v6

    .line 174
    cmp-long v2, v2, v9

    .line 175
    .line 176
    if-eqz v2, :cond_4

    .line 177
    .line 178
    iget-wide v2, v5, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 179
    .line 180
    or-long/2addr v2, v6

    .line 181
    iput-wide v2, v5, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 182
    .line 183
    :cond_4
    iget-object v2, v8, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v2, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 186
    .line 187
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 188
    .line 189
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->leave()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 190
    .line 191
    .line 192
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/MemberEnter;->c:Lorg/openjdk/tools/javac/comp/Check;

    .line 193
    .line 194
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v2, v3, v5, v0}, Lorg/openjdk/tools/javac/comp/Check;->O0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Scope;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_5

    .line 203
    .line 204
    invoke-virtual {v0, v5}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->enter(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 205
    .line 206
    .line 207
    :cond_5
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/MemberEnter;->f:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 208
    .line 209
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 210
    .line 211
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 212
    .line 213
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v0, v2, v8, v5, v3}, Lorg/openjdk/tools/javac/comp/Annotate;->annotateLater(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/MemberEnter;->f:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 221
    .line 222
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v0, p1, v8, v5, v2}, Lorg/openjdk/tools/javac/comp/Annotate;->queueScanTreeAndTypeAnnotate(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->defaultValue:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 230
    .line 231
    if-eqz v0, :cond_6

    .line 232
    .line 233
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/MemberEnter;->f:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 234
    .line 235
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/Annotate;->unfinishedDefaultValue()Lorg/openjdk/tools/javac/code/Attribute;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iput-object v0, v5, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->defaultValue:Lorg/openjdk/tools/javac/code/Attribute;

    .line 240
    .line 241
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/MemberEnter;->f:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 242
    .line 243
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->defaultValue:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 244
    .line 245
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {v0, v2, v8, v5, p1}, Lorg/openjdk/tools/javac/comp/Annotate;->annotateDefaultValueLater(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V

    .line 250
    .line 251
    .line 252
    :cond_6
    return-void

    .line 253
    :catchall_0
    move-exception v0

    .line 254
    :goto_2
    move-object p1, v0

    .line 255
    goto :goto_3

    .line 256
    :catchall_1
    move-exception v0

    .line 257
    move-object v1, p0

    .line 258
    goto :goto_2

    .line 259
    :goto_3
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/MemberEnter;->h:Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 260
    .line 261
    invoke-virtual {v0, v11}, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->setPos(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 262
    .line 263
    .line 264
    throw p1
.end method

.method public visitTree(Lorg/openjdk/tools/javac/tree/JCTree;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public visitVarDef(Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/MemberEnter;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 4
    .line 5
    iget-wide v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 6
    .line 7
    const-wide/16 v3, 0x8

    .line 8
    .line 9
    and-long/2addr v1, v3

    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v1, v1, v3

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 19
    .line 20
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 21
    .line 22
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Scope;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 23
    .line 24
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    const-wide/16 v5, 0x200

    .line 29
    .line 30
    and-long/2addr v1, v5

    .line 31
    cmp-long v1, v1, v3

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/MemberEnter;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 36
    .line 37
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 40
    .line 41
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/comp/AttrContext;->a()Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, p1, v1}, Lorg/openjdk/tools/javac/comp/Env;->dup(Lorg/openjdk/tools/javac/tree/JCTree;Ljava/lang/Object;)Lorg/openjdk/tools/javac/comp/Env;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 52
    .line 53
    iget v2, v1, Lorg/openjdk/tools/javac/comp/AttrContext;->b:I

    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    iput v2, v1, Lorg/openjdk/tools/javac/comp/AttrContext;->b:I

    .line 58
    .line 59
    :cond_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/MemberEnter;->h:Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 60
    .line 61
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->setPos(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :try_start_0
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->isEnumInit(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/MemberEnter;->d:Lorg/openjdk/tools/javac/comp/Attr;

    .line 76
    .line 77
    iget-object v5, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->vartype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 78
    .line 79
    check-cast v5, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 80
    .line 81
    invoke-virtual {v2, v0, v5}, Lorg/openjdk/tools/javac/comp/Attr;->z(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;)Lorg/openjdk/tools/javac/code/Type;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    move-object p1, v0

    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :cond_3
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/MemberEnter;->d:Lorg/openjdk/tools/javac/comp/Attr;

    .line 90
    .line 91
    iget-object v5, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->vartype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 92
    .line 93
    invoke-virtual {v2, v5, v0}, Lorg/openjdk/tools/javac/comp/Attr;->attribType(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->isReceiverParam(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/MemberEnter;->f(Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;Lorg/openjdk/tools/javac/comp/Env;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_1
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/MemberEnter;->h:Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 106
    .line 107
    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->setPos(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 108
    .line 109
    .line 110
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 111
    .line 112
    iget-wide v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 113
    .line 114
    const-wide v5, 0x400000000L

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    and-long/2addr v1, v5

    .line 120
    cmp-long v1, v1, v3

    .line 121
    .line 122
    if-eqz v1, :cond_5

    .line 123
    .line 124
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->vartype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 125
    .line 126
    iget-object v2, v1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 127
    .line 128
    check-cast v2, Lorg/openjdk/tools/javac/code/Type$ArrayType;

    .line 129
    .line 130
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Type$ArrayType;->makeVarargs()Lorg/openjdk/tools/javac/code/Type$ArrayType;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iput-object v2, v1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 135
    .line 136
    :cond_5
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/MemberEnter;->a:Lorg/openjdk/tools/javac/comp/Enter;

    .line 137
    .line 138
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/MemberEnter;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/comp/Enter;->l(Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v5, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 145
    .line 146
    iget-object v8, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 147
    .line 148
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->vartype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 149
    .line 150
    iget-object v9, v2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 151
    .line 152
    iget-object v10, v1, Lorg/openjdk/tools/javac/code/Scope;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 153
    .line 154
    const-wide/16 v6, 0x0

    .line 155
    .line 156
    invoke-direct/range {v5 .. v10}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 157
    .line 158
    .line 159
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/MemberEnter;->c:Lorg/openjdk/tools/javac/comp/Check;

    .line 160
    .line 161
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    iget-object v7, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 166
    .line 167
    iget-wide v7, v7, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 168
    .line 169
    move-object v10, p1

    .line 170
    move-object v9, v5

    .line 171
    move-object v5, v2

    .line 172
    invoke-virtual/range {v5 .. v10}, Lorg/openjdk/tools/javac/comp/Check;->g0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;JLorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/tree/JCTree;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v5

    .line 176
    iput-wide v5, v9, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 177
    .line 178
    iput-object v9, v10, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 179
    .line 180
    iget-object p1, v10, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->init:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 181
    .line 182
    if-eqz p1, :cond_6

    .line 183
    .line 184
    const-wide/32 v7, 0x40000

    .line 185
    .line 186
    .line 187
    or-long/2addr v5, v7

    .line 188
    iput-wide v5, v9, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 189
    .line 190
    const-wide/16 v7, 0x10

    .line 191
    .line 192
    and-long/2addr v5, v7

    .line 193
    cmp-long v2, v5, v3

    .line 194
    .line 195
    if-eqz v2, :cond_6

    .line 196
    .line 197
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/MemberEnter;->needsLazyConstValue(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_6

    .line 202
    .line 203
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/MemberEnter;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 204
    .line 205
    invoke-virtual {p0, v10, p1}, Lorg/openjdk/tools/javac/comp/MemberEnter;->getInitEnv(Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/Env;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iget-object v2, p1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v2, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 212
    .line 213
    iput-object v9, v2, Lorg/openjdk/tools/javac/comp/AttrContext;->m:Lorg/openjdk/tools/javac/code/Symbol;

    .line 214
    .line 215
    invoke-virtual {p0, v10, p1}, Lorg/openjdk/tools/javac/comp/MemberEnter;->h(Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/Env;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/MemberEnter;->d:Lorg/openjdk/tools/javac/comp/Attr;

    .line 220
    .line 221
    invoke-virtual {v9, p1, v2, v10}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->setLazyConstValue(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;)V

    .line 222
    .line 223
    .line 224
    :cond_6
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/MemberEnter;->c:Lorg/openjdk/tools/javac/comp/Check;

    .line 225
    .line 226
    invoke-virtual {v10}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {p1, v2, v9, v1}, Lorg/openjdk/tools/javac/comp/Check;->O0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Scope;)Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-eqz p1, :cond_7

    .line 235
    .line 236
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/MemberEnter;->c:Lorg/openjdk/tools/javac/comp/Check;

    .line 237
    .line 238
    invoke-virtual {v10}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {p1, v2, v9, v1}, Lorg/openjdk/tools/javac/comp/Check;->L0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;Lorg/openjdk/tools/javac/code/Scope;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v9}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->enter(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 246
    .line 247
    .line 248
    :cond_7
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/MemberEnter;->f:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 249
    .line 250
    iget-object v1, v10, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 251
    .line 252
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 253
    .line 254
    invoke-virtual {v10}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {p1, v1, v0, v9, v2}, Lorg/openjdk/tools/javac/comp/Annotate;->annotateLater(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/MemberEnter;->f:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 262
    .line 263
    iget-object v1, v10, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->vartype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 264
    .line 265
    invoke-virtual {v10}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {p1, v1, v0, v9, v2}, Lorg/openjdk/tools/javac/comp/Annotate;->queueScanTreeAndTypeAnnotate(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V

    .line 270
    .line 271
    .line 272
    iget p1, v10, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 273
    .line 274
    iput p1, v9, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->pos:I

    .line 275
    .line 276
    return-void

    .line 277
    :goto_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/MemberEnter;->h:Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->setPos(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 280
    .line 281
    .line 282
    throw p1
.end method
