.class public Lorg/openjdk/tools/javac/comp/ArgumentAttr;
.super Lorg/openjdk/tools/javac/tree/JCTree$Visitor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/comp/ArgumentAttr$i;,
        Lorg/openjdk/tools/javac/comp/ArgumentAttr$f;,
        Lorg/openjdk/tools/javac/comp/ArgumentAttr$h;,
        Lorg/openjdk/tools/javac/comp/ArgumentAttr$g;,
        Lorg/openjdk/tools/javac/comp/ArgumentAttr$c;,
        Lorg/openjdk/tools/javac/comp/ArgumentAttr$b;,
        Lorg/openjdk/tools/javac/comp/ArgumentAttr$e;,
        Lorg/openjdk/tools/javac/comp/ArgumentAttr$a;,
        Lorg/openjdk/tools/javac/comp/ArgumentAttr$d;
    }
.end annotation


# static fields
.field protected static final methodAttrKey:Lorg/openjdk/tools/javac/util/Context$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/Context$Key<",
            "Lorg/openjdk/tools/javac/comp/ArgumentAttr;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lorg/openjdk/tools/javac/comp/DeferredAttr;

.field private final b:Lorg/openjdk/tools/javac/comp/Attr;

.field private final c:Lorg/openjdk/tools/javac/code/Symtab;

.field private final d:Lorg/openjdk/tools/javac/util/Log;

.field private e:Lorg/openjdk/tools/javac/comp/Env;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lorg/openjdk/tools/javac/code/Type;

.field g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/comp/ArgumentAttr$i;",
            "Lorg/openjdk/tools/javac/comp/ArgumentAttr$a<",
            "*>;>;"
        }
    .end annotation
.end field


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
    sput-object v0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->methodAttrKey:Lorg/openjdk/tools/javac/util/Context$Key;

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
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->g:Ljava/util/Map;

    .line 10
    .line 11
    sget-object v0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->methodAttrKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 12
    .line 13
    invoke-virtual {p1, v0, p0}, Lorg/openjdk/tools/javac/util/Context;->put(Lorg/openjdk/tools/javac/util/Context$Key;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/DeferredAttr;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->a:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 21
    .line 22
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Attr;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Attr;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->b:Lorg/openjdk/tools/javac/comp/Attr;

    .line 27
    .line 28
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Symtab;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 33
    .line 34
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Log;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Log;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->d:Lorg/openjdk/tools/javac/util/Log;

    .line 39
    .line 40
    return-void
.end method

.method public static synthetic f(Lorg/openjdk/tools/javac/comp/ArgumentAttr;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;)Lorg/openjdk/tools/javac/comp/ArgumentAttr$c;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->a:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->e:Lorg/openjdk/tools/javac/comp/Env;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->b:Lorg/openjdk/tools/javac/comp/Attr;

    .line 6
    .line 7
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/Attr;->K:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1, v2}, Lorg/openjdk/tools/javac/comp/DeferredAttr;->m(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lorg/openjdk/tools/javac/comp/ArgumentAttr$c;

    .line 14
    .line 15
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->e:Lorg/openjdk/tools/javac/comp/Env;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1, v2, v0}, Lorg/openjdk/tools/javac/comp/ArgumentAttr$c;-><init>(Lorg/openjdk/tools/javac/comp/ArgumentAttr;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method public static synthetic g(Lorg/openjdk/tools/javac/comp/ArgumentAttr;Lorg/openjdk/tools/javac/tree/JCTree$JCParens;Lorg/openjdk/tools/javac/tree/JCTree$JCParens;)Lorg/openjdk/tools/javac/comp/ArgumentAttr$e;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$e;

    .line 5
    .line 6
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->e:Lorg/openjdk/tools/javac/comp/Env;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, v1, p2}, Lorg/openjdk/tools/javac/comp/ArgumentAttr$e;-><init>(Lorg/openjdk/tools/javac/comp/ArgumentAttr;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCParens;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static synthetic h(Lorg/openjdk/tools/javac/comp/ArgumentAttr;Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;)Lorg/openjdk/tools/javac/comp/ArgumentAttr$h;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$h;

    .line 5
    .line 6
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->e:Lorg/openjdk/tools/javac/comp/Env;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, v1, p2}, Lorg/openjdk/tools/javac/comp/ArgumentAttr$h;-><init>(Lorg/openjdk/tools/javac/comp/ArgumentAttr;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static synthetic i(Lorg/openjdk/tools/javac/comp/ArgumentAttr;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/ArgumentAttr$i;Ljava/util/function/Function;)Lorg/openjdk/tools/javac/comp/ArgumentAttr$a;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->a:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->e:Lorg/openjdk/tools/javac/comp/Env;

    .line 4
    .line 5
    new-instance v2, Lorg/openjdk/tools/javac/comp/u;

    .line 6
    .line 7
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->b:Lorg/openjdk/tools/javac/comp/Attr;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, p0, v3, p2}, Lorg/openjdk/tools/javac/comp/u;-><init>(Lorg/openjdk/tools/javac/comp/ArgumentAttr;Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/comp/ArgumentAttr$i;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1, v2}, Lorg/openjdk/tools/javac/comp/DeferredAttr;->j(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 20
    .line 21
    invoke-interface {p3, p0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$a;

    .line 26
    .line 27
    return-object p0
.end method

.method public static instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/ArgumentAttr;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->methodAttrKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Lorg/openjdk/tools/javac/util/Context$Key;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/ArgumentAttr;-><init>(Lorg/openjdk/tools/javac/util/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object v0
.end method

.method public static synthetic j(Lorg/openjdk/tools/javac/comp/ArgumentAttr;Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;)Lorg/openjdk/tools/javac/comp/ArgumentAttr$b;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$b;

    .line 5
    .line 6
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->e:Lorg/openjdk/tools/javac/comp/Env;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, v1, p2}, Lorg/openjdk/tools/javac/comp/ArgumentAttr$b;-><init>(Lorg/openjdk/tools/javac/comp/ArgumentAttr;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static synthetic k(Lorg/openjdk/tools/javac/comp/ArgumentAttr;Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;)Lorg/openjdk/tools/javac/comp/ArgumentAttr$f;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$f;

    .line 5
    .line 6
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->e:Lorg/openjdk/tools/javac/comp/Env;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, v1, p2}, Lorg/openjdk/tools/javac/comp/ArgumentAttr$f;-><init>(Lorg/openjdk/tools/javac/comp/ArgumentAttr;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method static synthetic l(Lorg/openjdk/tools/javac/comp/ArgumentAttr;)Lorg/openjdk/tools/javac/comp/DeferredAttr;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->a:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lorg/openjdk/tools/javac/comp/ArgumentAttr;)Lorg/openjdk/tools/javac/comp/Attr;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->b:Lorg/openjdk/tools/javac/comp/Attr;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Lorg/openjdk/tools/javac/comp/ArgumentAttr;)Lorg/openjdk/tools/javac/code/Symtab;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Lorg/openjdk/tools/javac/comp/ArgumentAttr;)Lorg/openjdk/tools/javac/util/Log;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->d:Lorg/openjdk/tools/javac/util/Log;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method p(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->e:Lorg/openjdk/tools/javac/comp/Env;

    .line 2
    .line 3
    :try_start_0
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->e:Lorg/openjdk/tools/javac/comp/Env;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lorg/openjdk/tools/javac/tree/JCTree;->accept(Lorg/openjdk/tools/javac/tree/JCTree$Visitor;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->f:Lorg/openjdk/tools/javac/code/Type;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->e:Lorg/openjdk/tools/javac/comp/Env;

    .line 11
    .line 12
    return-object p1

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->e:Lorg/openjdk/tools/javac/comp/Env;

    .line 15
    .line 16
    throw p1
.end method

.method q(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;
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
    invoke-virtual {p0, p1, v0, p2}, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->r(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method r(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->DEFERRED:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p2, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;

    .line 10
    .line 11
    invoke-virtual {p2, p3}, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;->f(Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_1
    invoke-virtual {p3, p1, p2}, Lorg/openjdk/tools/javac/comp/Attr$q;->b(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method s(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Ljava/util/function/Function;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            "Z:",
            "Lorg/openjdk/tools/javac/comp/ArgumentAttr$a<",
            "TT;>;>(TT;",
            "Ljava/util/function/Function<",
            "TT;TZ;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$i;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lorg/openjdk/tools/javac/comp/ArgumentAttr$i;-><init>(Lorg/openjdk/tools/javac/comp/ArgumentAttr;Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/openjdk/tools/javac/comp/t;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, v0, p2}, Lorg/openjdk/tools/javac/comp/t;-><init>(Lorg/openjdk/tools/javac/comp/ArgumentAttr;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/ArgumentAttr$i;Ljava/util/function/Function;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v1}, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->t(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Ljava/util/function/Supplier;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method t(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Ljava/util/function/Supplier;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            "Z:",
            "Lorg/openjdk/tools/javac/comp/ArgumentAttr$a<",
            "TT;>;>(TT;",
            "Ljava/util/function/Supplier<",
            "TZ;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$i;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lorg/openjdk/tools/javac/comp/ArgumentAttr$i;-><init>(Lorg/openjdk/tools/javac/comp/ArgumentAttr;Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->g:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lorg/openjdk/tools/javac/comp/ArgumentAttr$a;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->e:Lorg/openjdk/tools/javac/comp/Env;

    .line 17
    .line 18
    invoke-virtual {v1, p1, p2}, Lorg/openjdk/tools/javac/comp/ArgumentAttr$a;->k(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/ArgumentAttr$a;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->u(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-interface {p2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lorg/openjdk/tools/javac/comp/ArgumentAttr$a;

    .line 31
    .line 32
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->g:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->u(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method u(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->f:Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->e:Lorg/openjdk/tools/javac/comp/Env;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 8
    .line 9
    iget-boolean v0, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->g:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iput-object p2, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method v()Lorg/openjdk/tools/javac/comp/ArgumentAttr$d;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/ArgumentAttr$d;-><init>(Lorg/openjdk/tools/javac/comp/ArgumentAttr;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public visitApply(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->getTypeArguments()Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lorg/openjdk/tools/javac/comp/r;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lorg/openjdk/tools/javac/comp/r;-><init>(Lorg/openjdk/tools/javac/comp/ArgumentAttr;Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->s(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Ljava/util/function/Function;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->b:Lorg/openjdk/tools/javac/comp/Attr;

    .line 21
    .line 22
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->e:Lorg/openjdk/tools/javac/comp/Env;

    .line 23
    .line 24
    iget-object v2, v0, Lorg/openjdk/tools/javac/comp/Attr;->L:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 25
    .line 26
    invoke-virtual {v0, p1, v1, v2}, Lorg/openjdk/tools/javac/comp/Attr;->D(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->u(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public visitConditional(Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/q;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lorg/openjdk/tools/javac/comp/q;-><init>(Lorg/openjdk/tools/javac/comp/ArgumentAttr;Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->s(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Ljava/util/function/Function;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public visitLambda(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->paramKind:Lorg/openjdk/tools/javac/tree/JCTree$JCLambda$ParameterKind;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda$ParameterKind;->EXPLICIT:Lorg/openjdk/tools/javac/tree/JCTree$JCLambda$ParameterKind;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    new-instance v0, Lorg/openjdk/tools/javac/comp/o;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lorg/openjdk/tools/javac/comp/o;-><init>(Lorg/openjdk/tools/javac/comp/ArgumentAttr;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->t(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Ljava/util/function/Supplier;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    new-instance v0, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;

    .line 17
    .line 18
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->a:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->e:Lorg/openjdk/tools/javac/comp/Env;

    .line 24
    .line 25
    invoke-direct {v0, v1, p1, v2}, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;-><init>(Lorg/openjdk/tools/javac/comp/DeferredAttr;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->u(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public visitNewClass(Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->isDiamond(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Lorg/openjdk/tools/javac/comp/s;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lorg/openjdk/tools/javac/comp/s;-><init>(Lorg/openjdk/tools/javac/comp/ArgumentAttr;Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->s(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Ljava/util/function/Function;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->b:Lorg/openjdk/tools/javac/comp/Attr;

    .line 17
    .line 18
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->e:Lorg/openjdk/tools/javac/comp/Env;

    .line 19
    .line 20
    iget-object v2, v0, Lorg/openjdk/tools/javac/comp/Attr;->L:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1, v2}, Lorg/openjdk/tools/javac/comp/Attr;->D(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->u(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public visitParens(Lorg/openjdk/tools/javac/tree/JCTree$JCParens;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/p;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lorg/openjdk/tools/javac/comp/p;-><init>(Lorg/openjdk/tools/javac/comp/ArgumentAttr;Lorg/openjdk/tools/javac/tree/JCTree$JCParens;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->s(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Ljava/util/function/Function;)V

    .line 7
    .line 8
    .line 9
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->e:Lorg/openjdk/tools/javac/comp/Env;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/comp/Env;->dup(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/comp/Env;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->a:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->getQualifierExpression()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->b:Lorg/openjdk/tools/javac/comp/Attr;

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Lorg/openjdk/tools/javac/comp/Attr;->u0(Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;)Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->v()Lorg/openjdk/tools/javac/comp/ArgumentAttr$d;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v0, v1, v3, v2, v4}, Lorg/openjdk/tools/javac/comp/DeferredAttr;->k(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/comp/ArgumentAttr$d;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 28
    .line 29
    new-instance v1, Lorg/openjdk/tools/javac/tree/TreeCopier;

    .line 30
    .line 31
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->b:Lorg/openjdk/tools/javac/comp/Attr;

    .line 32
    .line 33
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/Attr;->m:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 34
    .line 35
    invoke-direct {v1, v2}, Lorg/openjdk/tools/javac/tree/TreeCopier;-><init>(Lorg/openjdk/tools/javac/tree/TreeMaker;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/tree/TreeCopier;->copy(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    move-object v4, v1

    .line 43
    check-cast v4, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 44
    .line 45
    iput-object v0, v4, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 46
    .line 47
    invoke-static {v0}, Lorg/openjdk/tools/javac/tree/TreeInfo;->symbol(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, v3, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 58
    .line 59
    iget-object v5, v1, Lorg/openjdk/tools/javac/util/Name;->table:Lorg/openjdk/tools/javac/util/Name$Table;

    .line 60
    .line 61
    iget-object v5, v5, Lorg/openjdk/tools/javac/util/Name$Table;->names:Lorg/openjdk/tools/javac/util/Names;

    .line 62
    .line 63
    iget-object v5, v5, Lorg/openjdk/tools/javac/util/Names;->_super:Lorg/openjdk/tools/javac/util/Name;

    .line 64
    .line 65
    if-ne v1, v5, :cond_1

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/4 v1, 0x0

    .line 70
    :goto_1
    iput-boolean v1, v2, Lorg/openjdk/tools/javac/comp/AttrContext;->d:Z

    .line 71
    .line 72
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->b:Lorg/openjdk/tools/javac/comp/Attr;

    .line 73
    .line 74
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Attr;->d:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 75
    .line 76
    iget-object v5, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 77
    .line 78
    iget-object v6, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 79
    .line 80
    move-object v2, p1

    .line 81
    invoke-virtual/range {v1 .. v6}, Lorg/openjdk/tools/javac/comp/Resolve;->W(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 86
    .line 87
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Kinds$Kind;->isResolutionError()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_2

    .line 92
    .line 93
    iput-object p1, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 94
    .line 95
    :cond_2
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 96
    .line 97
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Kinds$Kind;->isResolutionTargetError()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_5

    .line 102
    .line 103
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 104
    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    sget-object v3, Lorg/openjdk/tools/javac/code/TypeTag;->FORALL:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 108
    .line 109
    invoke-virtual {v1, v3}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_5

    .line 114
    .line 115
    :cond_3
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    const-wide v5, 0x400000000L

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    and-long/2addr v3, v5

    .line 125
    const-wide/16 v5, 0x0

    .line 126
    .line 127
    cmp-long p1, v3, v5

    .line 128
    .line 129
    if-nez p1, :cond_5

    .line 130
    .line 131
    iget-object p1, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 132
    .line 133
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/Name;->table:Lorg/openjdk/tools/javac/util/Name$Table;

    .line 134
    .line 135
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/Name$Table;->names:Lorg/openjdk/tools/javac/util/Names;

    .line 136
    .line 137
    invoke-static {v0, p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->isStaticSelector(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/Names;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_4

    .line 142
    .line 143
    iget-object p1, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 144
    .line 145
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->isRaw()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_4

    .line 150
    .line 151
    iget-object p1, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 152
    .line 153
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->ARRAY:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_4

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    sget-object p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference$OverloadKind;->UNOVERLOADED:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference$OverloadKind;

    .line 163
    .line 164
    invoke-virtual {v2, p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->setOverloadKind(Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference$OverloadKind;)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_5
    :goto_2
    sget-object p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference$OverloadKind;->OVERLOADED:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference$OverloadKind;

    .line 169
    .line 170
    invoke-virtual {v2, p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->setOverloadKind(Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference$OverloadKind;)V

    .line 171
    .line 172
    .line 173
    :goto_3
    new-instance p1, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;

    .line 174
    .line 175
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->a:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->e:Lorg/openjdk/tools/javac/comp/Env;

    .line 181
    .line 182
    invoke-direct {p1, v0, v2, v1}, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;-><init>(Lorg/openjdk/tools/javac/comp/DeferredAttr;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v2, p1}, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->u(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public visitTree(Lorg/openjdk/tools/javac/tree/JCTree;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->b:Lorg/openjdk/tools/javac/comp/Attr;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/tree/JCTree;->accept(Lorg/openjdk/tools/javac/tree/JCTree$Visitor;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->b:Lorg/openjdk/tools/javac/comp/Attr;

    .line 7
    .line 8
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;

    .line 9
    .line 10
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->f:Lorg/openjdk/tools/javac/code/Type;

    .line 11
    .line 12
    return-void
.end method
