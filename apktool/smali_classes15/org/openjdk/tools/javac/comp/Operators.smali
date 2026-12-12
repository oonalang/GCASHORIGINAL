.class public Lorg/openjdk/tools/javac/comp/Operators;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/comp/Operators$c;,
        Lorg/openjdk/tools/javac/comp/Operators$ComparisonKind;,
        Lorg/openjdk/tools/javac/comp/Operators$f;,
        Lorg/openjdk/tools/javac/comp/Operators$g;,
        Lorg/openjdk/tools/javac/comp/Operators$b;,
        Lorg/openjdk/tools/javac/comp/Operators$d;,
        Lorg/openjdk/tools/javac/comp/Operators$l;,
        Lorg/openjdk/tools/javac/comp/Operators$i;,
        Lorg/openjdk/tools/javac/comp/Operators$j;,
        Lorg/openjdk/tools/javac/comp/Operators$m;,
        Lorg/openjdk/tools/javac/comp/Operators$e;,
        Lorg/openjdk/tools/javac/comp/Operators$k;,
        Lorg/openjdk/tools/javac/comp/Operators$h;,
        Lorg/openjdk/tools/javac/comp/Operators$OperatorType;
    }
.end annotation


# static fields
.field protected static final operatorsKey:Lorg/openjdk/tools/javac/util/Context$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/Context$Key<",
            "Lorg/openjdk/tools/javac/comp/Operators;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lorg/openjdk/tools/javac/util/Names;

.field private final b:Lorg/openjdk/tools/javac/util/Log;

.field private final c:Lorg/openjdk/tools/javac/code/Symtab;

.field private final d:Lorg/openjdk/tools/javac/code/Types;

.field private e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/comp/Operators$k;",
            ">;>;"
        }
    .end annotation
.end field

.field private f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/comp/Operators$e;",
            ">;>;"
        }
    .end annotation
.end field

.field private g:[Lorg/openjdk/tools/javac/util/Name;

.field public final noOpSymbol:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;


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
    sput-object v0, Lorg/openjdk/tools/javac/comp/Operators;->operatorsKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Lorg/openjdk/tools/javac/util/Context;)V
    .locals 4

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
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-static {}, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->getNumberOfOperators()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Operators;->e:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-static {}, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->getNumberOfOperators()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Operators;->f:Ljava/util/Map;

    .line 25
    .line 26
    invoke-static {}, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->getNumberOfOperators()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    new-array v0, v0, [Lorg/openjdk/tools/javac/util/Name;

    .line 31
    .line 32
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Operators;->g:[Lorg/openjdk/tools/javac/util/Name;

    .line 33
    .line 34
    sget-object v0, Lorg/openjdk/tools/javac/comp/Operators;->operatorsKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 35
    .line 36
    invoke-virtual {p1, v0, p0}, Lorg/openjdk/tools/javac/util/Context;->put(Lorg/openjdk/tools/javac/util/Context$Key;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Symtab;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Operators;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 44
    .line 45
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Names;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Names;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Operators;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 50
    .line 51
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Log;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Log;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Lorg/openjdk/tools/javac/comp/Operators;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 56
    .line 57
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Types;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Types;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Operators;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 62
    .line 63
    new-instance p1, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 64
    .line 65
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->empty:Lorg/openjdk/tools/javac/util/Name;

    .line 66
    .line 67
    sget-object v2, Lorg/openjdk/tools/javac/code/Type;->noType:Lorg/openjdk/tools/javac/code/Type$JCNoType;

    .line 68
    .line 69
    const/4 v3, -0x1

    .line 70
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->noSymbol:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 71
    .line 72
    invoke-direct {p1, v1, v2, v3, v0}, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;-><init>(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;ILorg/openjdk/tools/javac/code/Symbol;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Operators;->noOpSymbol:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 76
    .line 77
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/Operators;->o()V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/Operators;->q()V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/Operators;->n()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static synthetic a(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Operators$e;)Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2, p0, p1}, Lorg/openjdk/tools/javac/comp/Operators$e;->j(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Operators$k;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1, p0}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Operators$k;)Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1, p0}, Lorg/openjdk/tools/javac/comp/Operators$k;->j(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lorg/openjdk/tools/javac/comp/Operators;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/tree/JCTree$Tag;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lorg/openjdk/tools/javac/code/Type;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p3, v0, v1

    .line 6
    .line 7
    const/4 p3, 0x1

    .line 8
    aput-object p4, v0, p3

    .line 9
    .line 10
    invoke-direct {p0, p1, p2, v0}, Lorg/openjdk/tools/javac/comp/Operators;->u(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/tree/JCTree$Tag;[Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static synthetic e(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Operators$e;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p2, p0, p1}, Ljava/util/function/BiPredicate;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic f(Ljava/util/function/Predicate;Lorg/openjdk/tools/javac/comp/Operators$e;)Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1, p0}, Lorg/openjdk/tools/javac/comp/Operators$h;->c(Ljava/util/function/Predicate;)Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Lorg/openjdk/tools/javac/comp/Operators;Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Operators;->noOpSymbol:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 2
    .line 3
    if-eq p1, p0, :cond_1

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_1
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static synthetic h(Lorg/openjdk/tools/javac/comp/Operators;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/tree/JCTree$Tag;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lorg/openjdk/tools/javac/code/Type;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p3, v0, v1

    .line 6
    .line 7
    invoke-direct {p0, p1, p2, v0}, Lorg/openjdk/tools/javac/comp/Operators;->u(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/tree/JCTree$Tag;[Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic i(Lorg/openjdk/tools/javac/comp/Operators;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;)Lorg/openjdk/tools/javac/code/Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Operators;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;->asType(Lorg/openjdk/tools/javac/code/Symtab;)Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Operators;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/comp/Operators;->operatorsKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Lorg/openjdk/tools/javac/util/Context$Key;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/comp/Operators;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lorg/openjdk/tools/javac/comp/Operators;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/Operators;-><init>(Lorg/openjdk/tools/javac/util/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object v0
.end method

.method static synthetic j(Lorg/openjdk/tools/javac/comp/Operators;)Lorg/openjdk/tools/javac/code/Types;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Operators;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lorg/openjdk/tools/javac/comp/Operators;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/openjdk/tools/javac/comp/Operators;->s(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic l(Lorg/openjdk/tools/javac/comp/Operators;)Lorg/openjdk/tools/javac/code/Symtab;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Operators;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 2
    .line 3
    return-object p0
.end method

.method private n()V
    .locals 32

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
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Operators;->f:Ljava/util/Map;

    .line 4
    .line 5
    new-instance v2, Lorg/openjdk/tools/javac/comp/Operators$g;

    .line 6
    .line 7
    sget-object v3, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->PLUS:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 8
    .line 9
    invoke-direct {v2, v0, v3}, Lorg/openjdk/tools/javac/comp/Operators$g;-><init>(Lorg/openjdk/tools/javac/comp/Operators;Lorg/openjdk/tools/javac/tree/JCTree$Tag;)V

    .line 10
    .line 11
    .line 12
    sget-object v4, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;->STRING:Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

    .line 13
    .line 14
    sget-object v5, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;->OBJECT:Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

    .line 15
    .line 16
    const/16 v6, 0x100

    .line 17
    .line 18
    filled-new-array {v6}, [I

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    invoke-virtual {v2, v4, v5, v4, v7}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    filled-new-array {v6}, [I

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {v2, v5, v4, v4, v7}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    filled-new-array {v6}, [I

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-virtual {v2, v4, v4, v4, v7}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v7, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;->INT:Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

    .line 43
    .line 44
    filled-new-array {v6}, [I

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {v2, v4, v7, v4, v8}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget-object v8, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;->LONG:Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

    .line 53
    .line 54
    filled-new-array {v6}, [I

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-virtual {v2, v4, v8, v4, v9}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object v9, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;->FLOAT:Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

    .line 63
    .line 64
    filled-new-array {v6}, [I

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-virtual {v2, v4, v9, v4, v10}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v10, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;->DOUBLE:Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

    .line 73
    .line 74
    filled-new-array {v6}, [I

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    invoke-virtual {v2, v4, v10, v4, v11}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget-object v11, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;->BOOLEAN:Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

    .line 83
    .line 84
    filled-new-array {v6}, [I

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    invoke-virtual {v2, v4, v11, v4, v12}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    sget-object v12, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;->BOT:Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

    .line 93
    .line 94
    filled-new-array {v6}, [I

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    invoke-virtual {v2, v4, v12, v4, v13}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    filled-new-array {v6}, [I

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    invoke-virtual {v2, v7, v4, v4, v13}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    filled-new-array {v6}, [I

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    invoke-virtual {v2, v8, v4, v4, v13}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    filled-new-array {v6}, [I

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    invoke-virtual {v2, v9, v4, v4, v13}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    filled-new-array {v6}, [I

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    invoke-virtual {v2, v10, v4, v4, v13}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    filled-new-array {v6}, [I

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    invoke-virtual {v2, v11, v4, v4, v13}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    filled-new-array {v6}, [I

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v2, v12, v4, v4, v6}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    new-instance v4, Lorg/openjdk/tools/javac/comp/Operators$d;

    .line 151
    .line 152
    invoke-direct {v4, v0, v3}, Lorg/openjdk/tools/javac/comp/Operators$d;-><init>(Lorg/openjdk/tools/javac/comp/Operators;Lorg/openjdk/tools/javac/tree/JCTree$Tag;)V

    .line 153
    .line 154
    .line 155
    const/16 v3, 0x63

    .line 156
    .line 157
    filled-new-array {v3}, [I

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v4, v10, v10, v10, v3}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    const/16 v4, 0x62

    .line 166
    .line 167
    filled-new-array {v4}, [I

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v3, v9, v9, v9, v4}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    const/16 v4, 0x61

    .line 176
    .line 177
    filled-new-array {v4}, [I

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v3, v8, v8, v8, v4}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    const/16 v4, 0x60

    .line 186
    .line 187
    filled-new-array {v4}, [I

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v3, v7, v7, v7, v4}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    new-instance v4, Lorg/openjdk/tools/javac/comp/Operators$d;

    .line 196
    .line 197
    sget-object v6, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->MINUS:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 198
    .line 199
    invoke-direct {v4, v0, v6}, Lorg/openjdk/tools/javac/comp/Operators$d;-><init>(Lorg/openjdk/tools/javac/comp/Operators;Lorg/openjdk/tools/javac/tree/JCTree$Tag;)V

    .line 200
    .line 201
    .line 202
    const/16 v6, 0x67

    .line 203
    .line 204
    filled-new-array {v6}, [I

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-virtual {v4, v10, v10, v10, v6}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    const/16 v6, 0x66

    .line 213
    .line 214
    filled-new-array {v6}, [I

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v4, v9, v9, v9, v6}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    const/16 v6, 0x65

    .line 223
    .line 224
    filled-new-array {v6}, [I

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-virtual {v4, v8, v8, v8, v6}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    const/16 v6, 0x64

    .line 233
    .line 234
    filled-new-array {v6}, [I

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-virtual {v4, v7, v7, v7, v6}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    new-instance v6, Lorg/openjdk/tools/javac/comp/Operators$d;

    .line 243
    .line 244
    sget-object v12, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->MUL:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 245
    .line 246
    invoke-direct {v6, v0, v12}, Lorg/openjdk/tools/javac/comp/Operators$d;-><init>(Lorg/openjdk/tools/javac/comp/Operators;Lorg/openjdk/tools/javac/tree/JCTree$Tag;)V

    .line 247
    .line 248
    .line 249
    const/16 v12, 0x6b

    .line 250
    .line 251
    filled-new-array {v12}, [I

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    invoke-virtual {v6, v10, v10, v10, v12}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    const/16 v12, 0x6a

    .line 260
    .line 261
    filled-new-array {v12}, [I

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    invoke-virtual {v6, v9, v9, v9, v12}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    const/16 v12, 0x69

    .line 270
    .line 271
    filled-new-array {v12}, [I

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    invoke-virtual {v6, v8, v8, v8, v12}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    const/16 v12, 0x68

    .line 280
    .line 281
    filled-new-array {v12}, [I

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    invoke-virtual {v6, v7, v7, v7, v12}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    new-instance v12, Lorg/openjdk/tools/javac/comp/Operators$d;

    .line 290
    .line 291
    sget-object v13, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->DIV:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 292
    .line 293
    invoke-direct {v12, v0, v13}, Lorg/openjdk/tools/javac/comp/Operators$d;-><init>(Lorg/openjdk/tools/javac/comp/Operators;Lorg/openjdk/tools/javac/tree/JCTree$Tag;)V

    .line 294
    .line 295
    .line 296
    const/16 v13, 0x6f

    .line 297
    .line 298
    filled-new-array {v13}, [I

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    invoke-virtual {v12, v10, v10, v10, v13}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    const/16 v13, 0x6e

    .line 307
    .line 308
    filled-new-array {v13}, [I

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    invoke-virtual {v12, v9, v9, v9, v13}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    const/16 v13, 0x6d

    .line 317
    .line 318
    filled-new-array {v13}, [I

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    invoke-virtual {v12, v8, v8, v8, v13}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    const/16 v13, 0x6c

    .line 327
    .line 328
    filled-new-array {v13}, [I

    .line 329
    .line 330
    .line 331
    move-result-object v13

    .line 332
    invoke-virtual {v12, v7, v7, v7, v13}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 333
    .line 334
    .line 335
    move-result-object v12

    .line 336
    new-instance v13, Lorg/openjdk/tools/javac/comp/Operators$d;

    .line 337
    .line 338
    sget-object v14, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->MOD:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 339
    .line 340
    invoke-direct {v13, v0, v14}, Lorg/openjdk/tools/javac/comp/Operators$d;-><init>(Lorg/openjdk/tools/javac/comp/Operators;Lorg/openjdk/tools/javac/tree/JCTree$Tag;)V

    .line 341
    .line 342
    .line 343
    const/16 v14, 0x73

    .line 344
    .line 345
    filled-new-array {v14}, [I

    .line 346
    .line 347
    .line 348
    move-result-object v14

    .line 349
    invoke-virtual {v13, v10, v10, v10, v14}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 350
    .line 351
    .line 352
    move-result-object v13

    .line 353
    const/16 v14, 0x72

    .line 354
    .line 355
    filled-new-array {v14}, [I

    .line 356
    .line 357
    .line 358
    move-result-object v14

    .line 359
    invoke-virtual {v13, v9, v9, v9, v14}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 360
    .line 361
    .line 362
    move-result-object v13

    .line 363
    const/16 v14, 0x71

    .line 364
    .line 365
    filled-new-array {v14}, [I

    .line 366
    .line 367
    .line 368
    move-result-object v14

    .line 369
    invoke-virtual {v13, v8, v8, v8, v14}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 370
    .line 371
    .line 372
    move-result-object v13

    .line 373
    const/16 v14, 0x70

    .line 374
    .line 375
    filled-new-array {v14}, [I

    .line 376
    .line 377
    .line 378
    move-result-object v14

    .line 379
    invoke-virtual {v13, v7, v7, v7, v14}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    new-instance v14, Lorg/openjdk/tools/javac/comp/Operators$b;

    .line 384
    .line 385
    sget-object v15, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->BITAND:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 386
    .line 387
    invoke-direct {v14, v0, v15}, Lorg/openjdk/tools/javac/comp/Operators$b;-><init>(Lorg/openjdk/tools/javac/comp/Operators;Lorg/openjdk/tools/javac/tree/JCTree$Tag;)V

    .line 388
    .line 389
    .line 390
    const/16 v16, 0x7e

    .line 391
    .line 392
    move-object/from16 v17, v2

    .line 393
    .line 394
    filled-new-array/range {v16 .. v16}, [I

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v14, v11, v11, v11, v2}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    new-instance v14, Lorg/openjdk/tools/javac/comp/Operators$d;

    .line 403
    .line 404
    move-object/from16 v18, v2

    .line 405
    .line 406
    new-instance v2, Lorg/openjdk/tools/javac/comp/r3;

    .line 407
    .line 408
    invoke-direct {v2}, Lorg/openjdk/tools/javac/comp/r3;-><init>()V

    .line 409
    .line 410
    .line 411
    invoke-direct {v14, v0, v15, v2}, Lorg/openjdk/tools/javac/comp/Operators$d;-><init>(Lorg/openjdk/tools/javac/comp/Operators;Lorg/openjdk/tools/javac/tree/JCTree$Tag;Ljava/util/function/Predicate;)V

    .line 412
    .line 413
    .line 414
    const/16 v2, 0x7f

    .line 415
    .line 416
    filled-new-array {v2}, [I

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-virtual {v14, v8, v8, v8, v2}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    filled-new-array/range {v16 .. v16}, [I

    .line 425
    .line 426
    .line 427
    move-result-object v14

    .line 428
    invoke-virtual {v2, v7, v7, v7, v14}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    new-instance v14, Lorg/openjdk/tools/javac/comp/Operators$b;

    .line 433
    .line 434
    sget-object v15, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->BITOR:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 435
    .line 436
    invoke-direct {v14, v0, v15}, Lorg/openjdk/tools/javac/comp/Operators$b;-><init>(Lorg/openjdk/tools/javac/comp/Operators;Lorg/openjdk/tools/javac/tree/JCTree$Tag;)V

    .line 437
    .line 438
    .line 439
    const/16 v16, 0x80

    .line 440
    .line 441
    move-object/from16 v19, v2

    .line 442
    .line 443
    filled-new-array/range {v16 .. v16}, [I

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-virtual {v14, v11, v11, v11, v2}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    new-instance v14, Lorg/openjdk/tools/javac/comp/Operators$d;

    .line 452
    .line 453
    move-object/from16 v20, v2

    .line 454
    .line 455
    new-instance v2, Lorg/openjdk/tools/javac/comp/r3;

    .line 456
    .line 457
    invoke-direct {v2}, Lorg/openjdk/tools/javac/comp/r3;-><init>()V

    .line 458
    .line 459
    .line 460
    invoke-direct {v14, v0, v15, v2}, Lorg/openjdk/tools/javac/comp/Operators$d;-><init>(Lorg/openjdk/tools/javac/comp/Operators;Lorg/openjdk/tools/javac/tree/JCTree$Tag;Ljava/util/function/Predicate;)V

    .line 461
    .line 462
    .line 463
    const/16 v2, 0x81

    .line 464
    .line 465
    filled-new-array {v2}, [I

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-virtual {v14, v8, v8, v8, v2}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    filled-new-array/range {v16 .. v16}, [I

    .line 474
    .line 475
    .line 476
    move-result-object v14

    .line 477
    invoke-virtual {v2, v7, v7, v7, v14}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    new-instance v14, Lorg/openjdk/tools/javac/comp/Operators$b;

    .line 482
    .line 483
    sget-object v15, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->BITXOR:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 484
    .line 485
    invoke-direct {v14, v0, v15}, Lorg/openjdk/tools/javac/comp/Operators$b;-><init>(Lorg/openjdk/tools/javac/comp/Operators;Lorg/openjdk/tools/javac/tree/JCTree$Tag;)V

    .line 486
    .line 487
    .line 488
    const/16 v16, 0x82

    .line 489
    .line 490
    move-object/from16 v21, v2

    .line 491
    .line 492
    filled-new-array/range {v16 .. v16}, [I

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-virtual {v14, v11, v11, v11, v2}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    new-instance v14, Lorg/openjdk/tools/javac/comp/Operators$d;

    .line 501
    .line 502
    move-object/from16 v22, v2

    .line 503
    .line 504
    new-instance v2, Lorg/openjdk/tools/javac/comp/r3;

    .line 505
    .line 506
    invoke-direct {v2}, Lorg/openjdk/tools/javac/comp/r3;-><init>()V

    .line 507
    .line 508
    .line 509
    invoke-direct {v14, v0, v15, v2}, Lorg/openjdk/tools/javac/comp/Operators$d;-><init>(Lorg/openjdk/tools/javac/comp/Operators;Lorg/openjdk/tools/javac/tree/JCTree$Tag;Ljava/util/function/Predicate;)V

    .line 510
    .line 511
    .line 512
    const/16 v2, 0x83

    .line 513
    .line 514
    filled-new-array {v2}, [I

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    invoke-virtual {v14, v8, v8, v8, v2}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    filled-new-array/range {v16 .. v16}, [I

    .line 523
    .line 524
    .line 525
    move-result-object v14

    .line 526
    invoke-virtual {v2, v7, v7, v7, v14}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    new-instance v14, Lorg/openjdk/tools/javac/comp/Operators$f;

    .line 531
    .line 532
    sget-object v15, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->SL:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 533
    .line 534
    invoke-direct {v14, v0, v15}, Lorg/openjdk/tools/javac/comp/Operators$f;-><init>(Lorg/openjdk/tools/javac/comp/Operators;Lorg/openjdk/tools/javac/tree/JCTree$Tag;)V

    .line 535
    .line 536
    .line 537
    const/16 v15, 0x78

    .line 538
    .line 539
    filled-new-array {v15}, [I

    .line 540
    .line 541
    .line 542
    move-result-object v15

    .line 543
    invoke-virtual {v14, v7, v7, v7, v15}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 544
    .line 545
    .line 546
    move-result-object v14

    .line 547
    const/16 v15, 0x10e

    .line 548
    .line 549
    filled-new-array {v15}, [I

    .line 550
    .line 551
    .line 552
    move-result-object v15

    .line 553
    invoke-virtual {v14, v7, v8, v7, v15}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 554
    .line 555
    .line 556
    move-result-object v14

    .line 557
    const/16 v15, 0x79

    .line 558
    .line 559
    filled-new-array {v15}, [I

    .line 560
    .line 561
    .line 562
    move-result-object v15

    .line 563
    invoke-virtual {v14, v8, v7, v8, v15}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 564
    .line 565
    .line 566
    move-result-object v14

    .line 567
    const/16 v15, 0x10f

    .line 568
    .line 569
    filled-new-array {v15}, [I

    .line 570
    .line 571
    .line 572
    move-result-object v15

    .line 573
    invoke-virtual {v14, v8, v8, v8, v15}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 574
    .line 575
    .line 576
    move-result-object v14

    .line 577
    new-instance v15, Lorg/openjdk/tools/javac/comp/Operators$f;

    .line 578
    .line 579
    move-object/from16 v16, v2

    .line 580
    .line 581
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->SR:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 582
    .line 583
    invoke-direct {v15, v0, v2}, Lorg/openjdk/tools/javac/comp/Operators$f;-><init>(Lorg/openjdk/tools/javac/comp/Operators;Lorg/openjdk/tools/javac/tree/JCTree$Tag;)V

    .line 584
    .line 585
    .line 586
    const/16 v2, 0x7a

    .line 587
    .line 588
    filled-new-array {v2}, [I

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    invoke-virtual {v15, v7, v7, v7, v2}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    const/16 v15, 0x110

    .line 597
    .line 598
    filled-new-array {v15}, [I

    .line 599
    .line 600
    .line 601
    move-result-object v15

    .line 602
    invoke-virtual {v2, v7, v8, v7, v15}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    const/16 v15, 0x7b

    .line 607
    .line 608
    filled-new-array {v15}, [I

    .line 609
    .line 610
    .line 611
    move-result-object v15

    .line 612
    invoke-virtual {v2, v8, v7, v8, v15}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    const/16 v15, 0x111

    .line 617
    .line 618
    filled-new-array {v15}, [I

    .line 619
    .line 620
    .line 621
    move-result-object v15

    .line 622
    invoke-virtual {v2, v8, v8, v8, v15}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    new-instance v15, Lorg/openjdk/tools/javac/comp/Operators$f;

    .line 627
    .line 628
    move-object/from16 v23, v2

    .line 629
    .line 630
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->USR:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 631
    .line 632
    invoke-direct {v15, v0, v2}, Lorg/openjdk/tools/javac/comp/Operators$f;-><init>(Lorg/openjdk/tools/javac/comp/Operators;Lorg/openjdk/tools/javac/tree/JCTree$Tag;)V

    .line 633
    .line 634
    .line 635
    const/16 v2, 0x7c

    .line 636
    .line 637
    filled-new-array {v2}, [I

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    invoke-virtual {v15, v7, v7, v7, v2}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    const/16 v15, 0x112

    .line 646
    .line 647
    filled-new-array {v15}, [I

    .line 648
    .line 649
    .line 650
    move-result-object v15

    .line 651
    invoke-virtual {v2, v7, v8, v7, v15}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    const/16 v15, 0x7d

    .line 656
    .line 657
    filled-new-array {v15}, [I

    .line 658
    .line 659
    .line 660
    move-result-object v15

    .line 661
    invoke-virtual {v2, v8, v7, v8, v15}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    const/16 v15, 0x113

    .line 666
    .line 667
    filled-new-array {v15}, [I

    .line 668
    .line 669
    .line 670
    move-result-object v15

    .line 671
    invoke-virtual {v2, v8, v8, v8, v15}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    new-instance v15, Lorg/openjdk/tools/javac/comp/Operators$d;

    .line 676
    .line 677
    move-object/from16 v24, v2

    .line 678
    .line 679
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->LT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 680
    .line 681
    invoke-direct {v15, v0, v2}, Lorg/openjdk/tools/javac/comp/Operators$d;-><init>(Lorg/openjdk/tools/javac/comp/Operators;Lorg/openjdk/tools/javac/tree/JCTree$Tag;)V

    .line 682
    .line 683
    .line 684
    const/16 v2, 0x98

    .line 685
    .line 686
    move-object/from16 v25, v3

    .line 687
    .line 688
    const/16 v3, 0x9b

    .line 689
    .line 690
    move-object/from16 v26, v4

    .line 691
    .line 692
    filled-new-array {v2, v3}, [I

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    invoke-virtual {v15, v10, v10, v11, v4}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    const/16 v15, 0x96

    .line 701
    .line 702
    filled-new-array {v15, v3}, [I

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    invoke-virtual {v4, v9, v9, v11, v2}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    const/16 v4, 0x94

    .line 711
    .line 712
    filled-new-array {v4, v3}, [I

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    invoke-virtual {v2, v8, v8, v11, v3}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    const/16 v3, 0xa1

    .line 721
    .line 722
    filled-new-array {v3}, [I

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    invoke-virtual {v2, v7, v7, v11, v3}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    new-instance v3, Lorg/openjdk/tools/javac/comp/Operators$d;

    .line 731
    .line 732
    sget-object v15, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->GT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 733
    .line 734
    invoke-direct {v3, v0, v15}, Lorg/openjdk/tools/javac/comp/Operators$d;-><init>(Lorg/openjdk/tools/javac/comp/Operators;Lorg/openjdk/tools/javac/tree/JCTree$Tag;)V

    .line 735
    .line 736
    .line 737
    const/16 v15, 0x97

    .line 738
    .line 739
    const/16 v4, 0x9d

    .line 740
    .line 741
    move-object/from16 v29, v2

    .line 742
    .line 743
    filled-new-array {v15, v4}, [I

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    invoke-virtual {v3, v10, v10, v11, v2}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    const/16 v3, 0x95

    .line 752
    .line 753
    filled-new-array {v3, v4}, [I

    .line 754
    .line 755
    .line 756
    move-result-object v15

    .line 757
    invoke-virtual {v2, v9, v9, v11, v15}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    const/16 v15, 0x94

    .line 762
    .line 763
    filled-new-array {v15, v4}, [I

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    invoke-virtual {v2, v8, v8, v11, v4}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    const/16 v4, 0xa3

    .line 772
    .line 773
    filled-new-array {v4}, [I

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    invoke-virtual {v2, v7, v7, v11, v4}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    new-instance v4, Lorg/openjdk/tools/javac/comp/Operators$d;

    .line 782
    .line 783
    sget-object v15, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->LE:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 784
    .line 785
    invoke-direct {v4, v0, v15}, Lorg/openjdk/tools/javac/comp/Operators$d;-><init>(Lorg/openjdk/tools/javac/comp/Operators;Lorg/openjdk/tools/javac/tree/JCTree$Tag;)V

    .line 786
    .line 787
    .line 788
    const/16 v15, 0x9e

    .line 789
    .line 790
    const/16 v3, 0x98

    .line 791
    .line 792
    filled-new-array {v3, v15}, [I

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    invoke-virtual {v4, v10, v10, v11, v3}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    const/16 v4, 0x96

    .line 801
    .line 802
    filled-new-array {v4, v15}, [I

    .line 803
    .line 804
    .line 805
    move-result-object v4

    .line 806
    invoke-virtual {v3, v9, v9, v11, v4}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    const/16 v4, 0x94

    .line 811
    .line 812
    filled-new-array {v4, v15}, [I

    .line 813
    .line 814
    .line 815
    move-result-object v15

    .line 816
    invoke-virtual {v3, v8, v8, v11, v15}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    const/16 v4, 0xa4

    .line 821
    .line 822
    filled-new-array {v4}, [I

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    invoke-virtual {v3, v7, v7, v11, v4}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    new-instance v4, Lorg/openjdk/tools/javac/comp/Operators$d;

    .line 831
    .line 832
    sget-object v15, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->GE:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 833
    .line 834
    invoke-direct {v4, v0, v15}, Lorg/openjdk/tools/javac/comp/Operators$d;-><init>(Lorg/openjdk/tools/javac/comp/Operators;Lorg/openjdk/tools/javac/tree/JCTree$Tag;)V

    .line 835
    .line 836
    .line 837
    const/16 v15, 0x9c

    .line 838
    .line 839
    move-object/from16 v27, v2

    .line 840
    .line 841
    move-object/from16 v28, v3

    .line 842
    .line 843
    const/16 v2, 0x97

    .line 844
    .line 845
    filled-new-array {v2, v15}, [I

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    invoke-virtual {v4, v10, v10, v11, v3}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    const/16 v3, 0x95

    .line 854
    .line 855
    filled-new-array {v3, v15}, [I

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    invoke-virtual {v2, v9, v9, v11, v4}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    const/16 v4, 0x94

    .line 864
    .line 865
    filled-new-array {v4, v15}, [I

    .line 866
    .line 867
    .line 868
    move-result-object v3

    .line 869
    invoke-virtual {v2, v8, v8, v11, v3}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    const/16 v3, 0xa2

    .line 874
    .line 875
    filled-new-array {v3}, [I

    .line 876
    .line 877
    .line 878
    move-result-object v3

    .line 879
    invoke-virtual {v2, v7, v7, v11, v3}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    new-instance v3, Lorg/openjdk/tools/javac/comp/Operators$c;

    .line 884
    .line 885
    sget-object v4, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->EQ:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 886
    .line 887
    invoke-direct {v3, v0, v4}, Lorg/openjdk/tools/javac/comp/Operators$c;-><init>(Lorg/openjdk/tools/javac/comp/Operators;Lorg/openjdk/tools/javac/tree/JCTree$Tag;)V

    .line 888
    .line 889
    .line 890
    const/16 v4, 0xa5

    .line 891
    .line 892
    filled-new-array {v4}, [I

    .line 893
    .line 894
    .line 895
    move-result-object v4

    .line 896
    invoke-virtual {v3, v5, v5, v11, v4}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 897
    .line 898
    .line 899
    move-result-object v3

    .line 900
    const/16 v4, 0x9f

    .line 901
    .line 902
    filled-new-array {v4}, [I

    .line 903
    .line 904
    .line 905
    move-result-object v15

    .line 906
    invoke-virtual {v3, v11, v11, v11, v15}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    const/16 v15, 0x99

    .line 911
    .line 912
    move-object/from16 v31, v2

    .line 913
    .line 914
    move/from16 v30, v4

    .line 915
    .line 916
    const/16 v4, 0x97

    .line 917
    .line 918
    filled-new-array {v4, v15}, [I

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    invoke-virtual {v3, v10, v10, v11, v2}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    const/16 v3, 0x95

    .line 927
    .line 928
    filled-new-array {v3, v15}, [I

    .line 929
    .line 930
    .line 931
    move-result-object v4

    .line 932
    invoke-virtual {v2, v9, v9, v11, v4}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    const/16 v4, 0x94

    .line 937
    .line 938
    filled-new-array {v4, v15}, [I

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    invoke-virtual {v2, v8, v8, v11, v3}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    filled-new-array/range {v30 .. v30}, [I

    .line 947
    .line 948
    .line 949
    move-result-object v3

    .line 950
    invoke-virtual {v2, v7, v7, v11, v3}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    new-instance v3, Lorg/openjdk/tools/javac/comp/Operators$c;

    .line 955
    .line 956
    sget-object v4, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->NE:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 957
    .line 958
    invoke-direct {v3, v0, v4}, Lorg/openjdk/tools/javac/comp/Operators$c;-><init>(Lorg/openjdk/tools/javac/comp/Operators;Lorg/openjdk/tools/javac/tree/JCTree$Tag;)V

    .line 959
    .line 960
    .line 961
    const/16 v4, 0xa6

    .line 962
    .line 963
    filled-new-array {v4}, [I

    .line 964
    .line 965
    .line 966
    move-result-object v4

    .line 967
    invoke-virtual {v3, v5, v5, v11, v4}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 968
    .line 969
    .line 970
    move-result-object v3

    .line 971
    const/16 v4, 0xa0

    .line 972
    .line 973
    filled-new-array {v4}, [I

    .line 974
    .line 975
    .line 976
    move-result-object v5

    .line 977
    invoke-virtual {v3, v11, v11, v11, v5}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 978
    .line 979
    .line 980
    move-result-object v3

    .line 981
    const/16 v5, 0x9a

    .line 982
    .line 983
    const/16 v15, 0x97

    .line 984
    .line 985
    filled-new-array {v15, v5}, [I

    .line 986
    .line 987
    .line 988
    move-result-object v15

    .line 989
    invoke-virtual {v3, v10, v10, v11, v15}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 990
    .line 991
    .line 992
    move-result-object v3

    .line 993
    const/16 v10, 0x95

    .line 994
    .line 995
    filled-new-array {v10, v5}, [I

    .line 996
    .line 997
    .line 998
    move-result-object v10

    .line 999
    invoke-virtual {v3, v9, v9, v11, v10}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v3

    .line 1003
    const/16 v15, 0x94

    .line 1004
    .line 1005
    filled-new-array {v15, v5}, [I

    .line 1006
    .line 1007
    .line 1008
    move-result-object v5

    .line 1009
    invoke-virtual {v3, v8, v8, v11, v5}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v3

    .line 1013
    filled-new-array {v4}, [I

    .line 1014
    .line 1015
    .line 1016
    move-result-object v4

    .line 1017
    invoke-virtual {v3, v7, v7, v11, v4}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v3

    .line 1021
    new-instance v4, Lorg/openjdk/tools/javac/comp/Operators$b;

    .line 1022
    .line 1023
    sget-object v5, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->AND:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 1024
    .line 1025
    invoke-direct {v4, v0, v5}, Lorg/openjdk/tools/javac/comp/Operators$b;-><init>(Lorg/openjdk/tools/javac/comp/Operators;Lorg/openjdk/tools/javac/tree/JCTree$Tag;)V

    .line 1026
    .line 1027
    .line 1028
    const/16 v5, 0x102

    .line 1029
    .line 1030
    filled-new-array {v5}, [I

    .line 1031
    .line 1032
    .line 1033
    move-result-object v5

    .line 1034
    invoke-virtual {v4, v11, v11, v11, v5}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v4

    .line 1038
    new-instance v5, Lorg/openjdk/tools/javac/comp/Operators$b;

    .line 1039
    .line 1040
    sget-object v7, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->OR:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 1041
    .line 1042
    invoke-direct {v5, v0, v7}, Lorg/openjdk/tools/javac/comp/Operators$b;-><init>(Lorg/openjdk/tools/javac/comp/Operators;Lorg/openjdk/tools/javac/tree/JCTree$Tag;)V

    .line 1043
    .line 1044
    .line 1045
    const/16 v7, 0x103

    .line 1046
    .line 1047
    filled-new-array {v7}, [I

    .line 1048
    .line 1049
    .line 1050
    move-result-object v7

    .line 1051
    invoke-virtual {v5, v11, v11, v11, v7}, Lorg/openjdk/tools/javac/comp/Operators$e;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v5

    .line 1055
    const/16 v7, 0x17

    .line 1056
    .line 1057
    new-array v7, v7, [Lorg/openjdk/tools/javac/comp/Operators$e;

    .line 1058
    .line 1059
    const/4 v8, 0x0

    .line 1060
    aput-object v17, v7, v8

    .line 1061
    .line 1062
    const/4 v8, 0x1

    .line 1063
    aput-object v25, v7, v8

    .line 1064
    .line 1065
    const/4 v8, 0x2

    .line 1066
    aput-object v26, v7, v8

    .line 1067
    .line 1068
    const/4 v8, 0x3

    .line 1069
    aput-object v6, v7, v8

    .line 1070
    .line 1071
    const/4 v6, 0x4

    .line 1072
    aput-object v12, v7, v6

    .line 1073
    .line 1074
    const/4 v6, 0x5

    .line 1075
    aput-object v13, v7, v6

    .line 1076
    .line 1077
    const/4 v6, 0x6

    .line 1078
    aput-object v18, v7, v6

    .line 1079
    .line 1080
    const/4 v6, 0x7

    .line 1081
    aput-object v19, v7, v6

    .line 1082
    .line 1083
    const/16 v6, 0x8

    .line 1084
    .line 1085
    aput-object v20, v7, v6

    .line 1086
    .line 1087
    const/16 v6, 0x9

    .line 1088
    .line 1089
    aput-object v21, v7, v6

    .line 1090
    .line 1091
    const/16 v6, 0xa

    .line 1092
    .line 1093
    aput-object v22, v7, v6

    .line 1094
    .line 1095
    const/16 v6, 0xb

    .line 1096
    .line 1097
    aput-object v16, v7, v6

    .line 1098
    .line 1099
    const/16 v6, 0xc

    .line 1100
    .line 1101
    aput-object v14, v7, v6

    .line 1102
    .line 1103
    const/16 v6, 0xd

    .line 1104
    .line 1105
    aput-object v23, v7, v6

    .line 1106
    .line 1107
    const/16 v6, 0xe

    .line 1108
    .line 1109
    aput-object v24, v7, v6

    .line 1110
    .line 1111
    const/16 v6, 0xf

    .line 1112
    .line 1113
    aput-object v29, v7, v6

    .line 1114
    .line 1115
    const/16 v6, 0x10

    .line 1116
    .line 1117
    aput-object v27, v7, v6

    .line 1118
    .line 1119
    const/16 v6, 0x11

    .line 1120
    .line 1121
    aput-object v28, v7, v6

    .line 1122
    .line 1123
    const/16 v6, 0x12

    .line 1124
    .line 1125
    aput-object v31, v7, v6

    .line 1126
    .line 1127
    const/16 v6, 0x13

    .line 1128
    .line 1129
    aput-object v2, v7, v6

    .line 1130
    .line 1131
    const/16 v2, 0x14

    .line 1132
    .line 1133
    aput-object v3, v7, v2

    .line 1134
    .line 1135
    const/16 v2, 0x15

    .line 1136
    .line 1137
    aput-object v4, v7, v2

    .line 1138
    .line 1139
    const/16 v2, 0x16

    .line 1140
    .line 1141
    aput-object v5, v7, v2

    .line 1142
    .line 1143
    invoke-direct {v0, v1, v7}, Lorg/openjdk/tools/javac/comp/Operators;->p(Ljava/util/Map;[Lorg/openjdk/tools/javac/comp/Operators$h;)V

    .line 1144
    .line 1145
    .line 1146
    return-void
.end method

.method private o()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->POS:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 2
    .line 3
    const-string v1, "+"

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lorg/openjdk/tools/javac/comp/Operators;->y(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->NEG:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 9
    .line 10
    const-string v2, "-"

    .line 11
    .line 12
    invoke-direct {p0, v0, v2}, Lorg/openjdk/tools/javac/comp/Operators;->y(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->NOT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 16
    .line 17
    const-string v2, "!"

    .line 18
    .line 19
    invoke-direct {p0, v0, v2}, Lorg/openjdk/tools/javac/comp/Operators;->y(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->COMPL:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 23
    .line 24
    const-string v2, "~"

    .line 25
    .line 26
    invoke-direct {p0, v0, v2}, Lorg/openjdk/tools/javac/comp/Operators;->y(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->PREINC:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 30
    .line 31
    const-string v2, "++"

    .line 32
    .line 33
    invoke-direct {p0, v0, v2}, Lorg/openjdk/tools/javac/comp/Operators;->y(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->PREDEC:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 37
    .line 38
    const-string v3, "--"

    .line 39
    .line 40
    invoke-direct {p0, v0, v3}, Lorg/openjdk/tools/javac/comp/Operators;->y(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->POSTINC:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 44
    .line 45
    invoke-direct {p0, v0, v2}, Lorg/openjdk/tools/javac/comp/Operators;->y(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->POSTDEC:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 49
    .line 50
    invoke-direct {p0, v0, v3}, Lorg/openjdk/tools/javac/comp/Operators;->y(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->NULLCHK:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 54
    .line 55
    const-string v2, "<*nullchk*>"

    .line 56
    .line 57
    invoke-direct {p0, v0, v2}, Lorg/openjdk/tools/javac/comp/Operators;->y(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->OR:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 61
    .line 62
    const-string v2, "||"

    .line 63
    .line 64
    invoke-direct {p0, v0, v2}, Lorg/openjdk/tools/javac/comp/Operators;->y(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->AND:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 68
    .line 69
    const-string v2, "&&"

    .line 70
    .line 71
    invoke-direct {p0, v0, v2}, Lorg/openjdk/tools/javac/comp/Operators;->y(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->EQ:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 75
    .line 76
    const-string v2, "=="

    .line 77
    .line 78
    invoke-direct {p0, v0, v2}, Lorg/openjdk/tools/javac/comp/Operators;->y(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->NE:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 82
    .line 83
    const-string v2, "!="

    .line 84
    .line 85
    invoke-direct {p0, v0, v2}, Lorg/openjdk/tools/javac/comp/Operators;->y(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->LT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 89
    .line 90
    const-string v2, "<"

    .line 91
    .line 92
    invoke-direct {p0, v0, v2}, Lorg/openjdk/tools/javac/comp/Operators;->y(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->GT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 96
    .line 97
    const-string v2, ">"

    .line 98
    .line 99
    invoke-direct {p0, v0, v2}, Lorg/openjdk/tools/javac/comp/Operators;->y(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->LE:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 103
    .line 104
    const-string v2, "<="

    .line 105
    .line 106
    invoke-direct {p0, v0, v2}, Lorg/openjdk/tools/javac/comp/Operators;->y(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->GE:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 110
    .line 111
    const-string v2, ">="

    .line 112
    .line 113
    invoke-direct {p0, v0, v2}, Lorg/openjdk/tools/javac/comp/Operators;->y(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->BITOR:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 117
    .line 118
    const-string v2, "|"

    .line 119
    .line 120
    invoke-direct {p0, v0, v2}, Lorg/openjdk/tools/javac/comp/Operators;->y(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->BITXOR:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 124
    .line 125
    const-string v2, "^"

    .line 126
    .line 127
    invoke-direct {p0, v0, v2}, Lorg/openjdk/tools/javac/comp/Operators;->y(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->BITAND:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 131
    .line 132
    const-string v2, "&"

    .line 133
    .line 134
    invoke-direct {p0, v0, v2}, Lorg/openjdk/tools/javac/comp/Operators;->y(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->SL:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 138
    .line 139
    const-string v2, "<<"

    .line 140
    .line 141
    invoke-direct {p0, v0, v2}, Lorg/openjdk/tools/javac/comp/Operators;->y(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->SR:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 145
    .line 146
    const-string v2, ">>"

    .line 147
    .line 148
    invoke-direct {p0, v0, v2}, Lorg/openjdk/tools/javac/comp/Operators;->y(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->USR:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 152
    .line 153
    const-string v2, ">>>"

    .line 154
    .line 155
    invoke-direct {p0, v0, v2}, Lorg/openjdk/tools/javac/comp/Operators;->y(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->PLUS:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 159
    .line 160
    invoke-direct {p0, v0, v1}, Lorg/openjdk/tools/javac/comp/Operators;->y(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->MINUS:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 164
    .line 165
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Operators;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 166
    .line 167
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->hyphen:Lorg/openjdk/tools/javac/util/Name;

    .line 168
    .line 169
    invoke-direct {p0, v0, v1}, Lorg/openjdk/tools/javac/comp/Operators;->z(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Lorg/openjdk/tools/javac/util/Name;)V

    .line 170
    .line 171
    .line 172
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->MUL:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 173
    .line 174
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Operators;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 175
    .line 176
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->asterisk:Lorg/openjdk/tools/javac/util/Name;

    .line 177
    .line 178
    invoke-direct {p0, v0, v1}, Lorg/openjdk/tools/javac/comp/Operators;->z(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Lorg/openjdk/tools/javac/util/Name;)V

    .line 179
    .line 180
    .line 181
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->DIV:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 182
    .line 183
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Operators;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 184
    .line 185
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->slash:Lorg/openjdk/tools/javac/util/Name;

    .line 186
    .line 187
    invoke-direct {p0, v0, v1}, Lorg/openjdk/tools/javac/comp/Operators;->z(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Lorg/openjdk/tools/javac/util/Name;)V

    .line 188
    .line 189
    .line 190
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->MOD:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 191
    .line 192
    const-string v1, "%"

    .line 193
    .line 194
    invoke-direct {p0, v0, v1}, Lorg/openjdk/tools/javac/comp/Operators;->y(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method private final varargs p(Ljava/util/Map;[Lorg/openjdk/tools/javac/comp/Operators$h;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<O:",
            "Lorg/openjdk/tools/javac/comp/Operators$h;",
            ">(",
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/util/List<",
            "TO;>;>;[TO;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_1
    if-ge v1, v0, :cond_1

    .line 4
    .line 5
    aget-object v2, p2, v1

    .line 6
    .line 7
    iget-object v3, v2, Lorg/openjdk/tools/javac/comp/Operators$h;->a:Lorg/openjdk/tools/javac/util/Name;

    .line 8
    .line 9
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static {p1, v3, v4}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lorg/openjdk/tools/javac/util/List;

    .line 18
    .line 19
    invoke-virtual {v4, v2}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    return-void
.end method

.method private q()V
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Operators;->e:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Lorg/openjdk/tools/javac/comp/Operators$j;

    .line 4
    .line 5
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->POS:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Lorg/openjdk/tools/javac/comp/Operators$j;-><init>(Lorg/openjdk/tools/javac/comp/Operators;Lorg/openjdk/tools/javac/tree/JCTree$Tag;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;->DOUBLE:Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    filled-new-array {v3}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v1, v2, v2, v4}, Lorg/openjdk/tools/javac/comp/Operators$k;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$k;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v4, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;->FLOAT:Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

    .line 22
    .line 23
    filled-new-array {v3}, [I

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v1, v4, v4, v5}, Lorg/openjdk/tools/javac/comp/Operators$k;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$k;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v5, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;->LONG:Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

    .line 32
    .line 33
    filled-new-array {v3}, [I

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v1, v5, v5, v6}, Lorg/openjdk/tools/javac/comp/Operators$k;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$k;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v6, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;->INT:Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

    .line 42
    .line 43
    filled-new-array {v3}, [I

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v1, v6, v6, v7}, Lorg/openjdk/tools/javac/comp/Operators$k;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$k;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v7, Lorg/openjdk/tools/javac/comp/Operators$j;

    .line 52
    .line 53
    sget-object v8, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->NEG:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 54
    .line 55
    invoke-direct {v7, p0, v8}, Lorg/openjdk/tools/javac/comp/Operators$j;-><init>(Lorg/openjdk/tools/javac/comp/Operators;Lorg/openjdk/tools/javac/tree/JCTree$Tag;)V

    .line 56
    .line 57
    .line 58
    const/16 v8, 0x77

    .line 59
    .line 60
    filled-new-array {v8}, [I

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-virtual {v7, v2, v2, v8}, Lorg/openjdk/tools/javac/comp/Operators$k;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$k;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    const/16 v8, 0x76

    .line 69
    .line 70
    filled-new-array {v8}, [I

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v7, v4, v4, v8}, Lorg/openjdk/tools/javac/comp/Operators$k;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$k;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    const/16 v8, 0x75

    .line 79
    .line 80
    filled-new-array {v8}, [I

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v7, v5, v5, v8}, Lorg/openjdk/tools/javac/comp/Operators$k;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$k;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    const/16 v8, 0x74

    .line 89
    .line 90
    filled-new-array {v8}, [I

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {v7, v6, v6, v8}, Lorg/openjdk/tools/javac/comp/Operators$k;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$k;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    new-instance v8, Lorg/openjdk/tools/javac/comp/Operators$j;

    .line 99
    .line 100
    sget-object v9, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->COMPL:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 101
    .line 102
    new-instance v10, Lorg/openjdk/tools/javac/comp/r3;

    .line 103
    .line 104
    invoke-direct {v10}, Lorg/openjdk/tools/javac/comp/r3;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-direct {v8, p0, v9, v10}, Lorg/openjdk/tools/javac/comp/Operators$j;-><init>(Lorg/openjdk/tools/javac/comp/Operators;Lorg/openjdk/tools/javac/tree/JCTree$Tag;Ljava/util/function/Predicate;)V

    .line 108
    .line 109
    .line 110
    const/16 v9, 0x83

    .line 111
    .line 112
    filled-new-array {v9}, [I

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-virtual {v8, v5, v5, v9}, Lorg/openjdk/tools/javac/comp/Operators$k;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$k;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    const/16 v9, 0x82

    .line 121
    .line 122
    filled-new-array {v9}, [I

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-virtual {v8, v6, v6, v9}, Lorg/openjdk/tools/javac/comp/Operators$k;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$k;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    new-instance v9, Lorg/openjdk/tools/javac/comp/Operators$l;

    .line 131
    .line 132
    sget-object v10, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->POSTINC:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 133
    .line 134
    invoke-direct {v9, p0, v10}, Lorg/openjdk/tools/javac/comp/Operators$l;-><init>(Lorg/openjdk/tools/javac/comp/Operators;Lorg/openjdk/tools/javac/tree/JCTree$Tag;)V

    .line 135
    .line 136
    .line 137
    const/16 v10, 0x63

    .line 138
    .line 139
    filled-new-array {v10}, [I

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-virtual {v9, v2, v2, v10}, Lorg/openjdk/tools/javac/comp/Operators$k;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$k;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    const/16 v10, 0x62

    .line 148
    .line 149
    filled-new-array {v10}, [I

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-virtual {v9, v4, v4, v10}, Lorg/openjdk/tools/javac/comp/Operators$k;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$k;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    const/16 v10, 0x61

    .line 158
    .line 159
    filled-new-array {v10}, [I

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-virtual {v9, v5, v5, v10}, Lorg/openjdk/tools/javac/comp/Operators$k;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$k;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    const/16 v10, 0x60

    .line 168
    .line 169
    filled-new-array {v10}, [I

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    invoke-virtual {v9, v6, v6, v11}, Lorg/openjdk/tools/javac/comp/Operators$k;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$k;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    sget-object v11, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;->CHAR:Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

    .line 178
    .line 179
    filled-new-array {v10}, [I

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    invoke-virtual {v9, v11, v11, v12}, Lorg/openjdk/tools/javac/comp/Operators$k;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$k;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    sget-object v12, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;->SHORT:Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

    .line 188
    .line 189
    filled-new-array {v10}, [I

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    invoke-virtual {v9, v12, v12, v13}, Lorg/openjdk/tools/javac/comp/Operators$k;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$k;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    sget-object v13, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;->BYTE:Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

    .line 198
    .line 199
    filled-new-array {v10}, [I

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-virtual {v9, v13, v13, v10}, Lorg/openjdk/tools/javac/comp/Operators$k;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$k;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    new-instance v10, Lorg/openjdk/tools/javac/comp/Operators$l;

    .line 208
    .line 209
    sget-object v14, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->POSTDEC:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 210
    .line 211
    invoke-direct {v10, p0, v14}, Lorg/openjdk/tools/javac/comp/Operators$l;-><init>(Lorg/openjdk/tools/javac/comp/Operators;Lorg/openjdk/tools/javac/tree/JCTree$Tag;)V

    .line 212
    .line 213
    .line 214
    const/16 v14, 0x67

    .line 215
    .line 216
    filled-new-array {v14}, [I

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    invoke-virtual {v10, v2, v2, v14}, Lorg/openjdk/tools/javac/comp/Operators$k;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$k;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const/16 v10, 0x66

    .line 225
    .line 226
    filled-new-array {v10}, [I

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    invoke-virtual {v2, v4, v4, v10}, Lorg/openjdk/tools/javac/comp/Operators$k;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$k;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    const/16 v4, 0x65

    .line 235
    .line 236
    filled-new-array {v4}, [I

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v2, v5, v5, v4}, Lorg/openjdk/tools/javac/comp/Operators$k;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$k;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    const/16 v4, 0x64

    .line 245
    .line 246
    filled-new-array {v4}, [I

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-virtual {v2, v6, v6, v5}, Lorg/openjdk/tools/javac/comp/Operators$k;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$k;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    filled-new-array {v4}, [I

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v2, v11, v11, v5}, Lorg/openjdk/tools/javac/comp/Operators$k;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$k;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    filled-new-array {v4}, [I

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-virtual {v2, v12, v12, v5}, Lorg/openjdk/tools/javac/comp/Operators$k;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$k;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    filled-new-array {v4}, [I

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-virtual {v2, v13, v13, v4}, Lorg/openjdk/tools/javac/comp/Operators$k;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$k;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    new-instance v4, Lorg/openjdk/tools/javac/comp/Operators$i;

    .line 279
    .line 280
    sget-object v5, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->NOT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 281
    .line 282
    invoke-direct {v4, p0, v5}, Lorg/openjdk/tools/javac/comp/Operators$i;-><init>(Lorg/openjdk/tools/javac/comp/Operators;Lorg/openjdk/tools/javac/tree/JCTree$Tag;)V

    .line 283
    .line 284
    .line 285
    sget-object v5, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;->BOOLEAN:Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

    .line 286
    .line 287
    const/16 v6, 0x101

    .line 288
    .line 289
    filled-new-array {v6}, [I

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-virtual {v4, v5, v5, v6}, Lorg/openjdk/tools/javac/comp/Operators$k;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$k;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    new-instance v5, Lorg/openjdk/tools/javac/comp/Operators$m;

    .line 298
    .line 299
    sget-object v6, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->NULLCHK:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 300
    .line 301
    invoke-direct {v5, p0, v6}, Lorg/openjdk/tools/javac/comp/Operators$m;-><init>(Lorg/openjdk/tools/javac/comp/Operators;Lorg/openjdk/tools/javac/tree/JCTree$Tag;)V

    .line 302
    .line 303
    .line 304
    sget-object v6, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;->OBJECT:Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

    .line 305
    .line 306
    const/16 v10, 0x114

    .line 307
    .line 308
    filled-new-array {v10}, [I

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    invoke-virtual {v5, v6, v6, v10}, Lorg/openjdk/tools/javac/comp/Operators$k;->g(Lorg/openjdk/tools/javac/comp/Operators$OperatorType;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/comp/Operators$k;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    const/4 v6, 0x7

    .line 317
    new-array v6, v6, [Lorg/openjdk/tools/javac/comp/Operators$k;

    .line 318
    .line 319
    aput-object v1, v6, v3

    .line 320
    .line 321
    const/4 v1, 0x1

    .line 322
    aput-object v7, v6, v1

    .line 323
    .line 324
    const/4 v1, 0x2

    .line 325
    aput-object v8, v6, v1

    .line 326
    .line 327
    const/4 v1, 0x3

    .line 328
    aput-object v9, v6, v1

    .line 329
    .line 330
    const/4 v1, 0x4

    .line 331
    aput-object v2, v6, v1

    .line 332
    .line 333
    const/4 v1, 0x5

    .line 334
    aput-object v4, v6, v1

    .line 335
    .line 336
    const/4 v1, 0x6

    .line 337
    aput-object v5, v6, v1

    .line 338
    .line 339
    invoke-direct {p0, v0, v6}, Lorg/openjdk/tools/javac/comp/Operators;->p(Ljava/util/Map;[Lorg/openjdk/tools/javac/comp/Operators$h;)V

    .line 340
    .line 341
    .line 342
    return-void
.end method

.method private varargs s(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Operators$OperatorType;[I)Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/comp/Operators$OperatorType;",
            ">;",
            "Lorg/openjdk/tools/javac/comp/Operators$OperatorType;",
            "[I)",
            "Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 2
    .line 3
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    new-instance v1, Lorg/openjdk/tools/javac/comp/t3;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lorg/openjdk/tools/javac/comp/t3;-><init>(Lorg/openjdk/tools/javac/comp/Operators;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->collector()Lj$/util/stream/Collector;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {p2, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lorg/openjdk/tools/javac/util/List;

    .line 25
    .line 26
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Operators;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 27
    .line 28
    invoke-virtual {p3, v1}, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;->asType(Lorg/openjdk/tools/javac/code/Symtab;)Lorg/openjdk/tools/javac/code/Type;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Operators;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 37
    .line 38
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->methodClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 39
    .line 40
    invoke-direct {v0, p2, p3, v1, v2}, Lorg/openjdk/tools/javac/code/Type$MethodType;-><init>(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 41
    .line 42
    .line 43
    new-instance p2, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 44
    .line 45
    invoke-direct {p0, p4}, Lorg/openjdk/tools/javac/comp/Operators;->t([I)I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    iget-object p4, p0, Lorg/openjdk/tools/javac/comp/Operators;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 50
    .line 51
    iget-object p4, p4, Lorg/openjdk/tools/javac/code/Symtab;->noSymbol:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 52
    .line 53
    invoke-direct {p2, p1, v0, p3, p4}, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;-><init>(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;ILorg/openjdk/tools/javac/code/Symbol;)V

    .line 54
    .line 55
    .line 56
    return-object p2
.end method

.method private varargs t([I)I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eq v0, v2, :cond_2

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    if-ne v0, v3, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    move v3, v1

    .line 11
    goto :goto_2

    .line 12
    :cond_2
    :goto_1
    move v3, v2

    .line 13
    :goto_2
    invoke-static {v3}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 14
    .line 15
    .line 16
    if-ne v0, v2, :cond_3

    .line 17
    .line 18
    aget p1, p1, v1

    .line 19
    .line 20
    return p1

    .line 21
    :cond_3
    aget v0, p1, v1

    .line 22
    .line 23
    shl-int/lit8 v0, v0, 0x9

    .line 24
    .line 25
    aget p1, p1, v2

    .line 26
    .line 27
    or-int/2addr p1, v0

    .line 28
    return p1
.end method

.method private varargs u(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/tree/JCTree$Tag;[Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p3}, Lj$/util/stream/Stream$-CC;->of([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lorg/openjdk/tools/javac/comp/a4;

    .line 6
    .line 7
    invoke-direct {v1}, Lorg/openjdk/tools/javac/comp/a4;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/comp/Operators;->operatorName(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Lorg/openjdk/tools/javac/util/Name;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    array-length v0, p3

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne v0, v2, :cond_1

    .line 24
    .line 25
    aget-object p3, p3, v1

    .line 26
    .line 27
    invoke-static {p2, p3}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->OperatorCantBeApplied(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    aget-object v0, p3, v1

    .line 33
    .line 34
    aget-object p3, p3, v2

    .line 35
    .line 36
    invoke-static {p2, v0, p3}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->OperatorCantBeApplied1(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :goto_1
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Operators;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 41
    .line 42
    invoke-virtual {p3, p1, p2}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Operators;->noOpSymbol:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 46
    .line 47
    return-object p1
.end method

.method private v(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Ljava/util/Map;Ljava/util/function/Predicate;Ljava/util/function/Function;Ljava/util/function/Supplier;)Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<O:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/openjdk/tools/javac/tree/JCTree$Tag;",
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/util/List<",
            "TO;>;>;",
            "Ljava/util/function/Predicate<",
            "TO;>;",
            "Ljava/util/function/Function<",
            "TO;",
            "Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;",
            ">;",
            "Ljava/util/function/Supplier<",
            "Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;",
            ">;)",
            "Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Operators;->operatorName(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Lorg/openjdk/tools/javac/util/Name;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lorg/openjdk/tools/javac/util/List;

    .line 10
    .line 11
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1, p3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1, p4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, p5}, Lj$/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 32
    .line 33
    return-object p1
.end method

.method private y(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Operators;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Operators;->z(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Lorg/openjdk/tools/javac/util/Name;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private z(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Lorg/openjdk/tools/javac/util/Name;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Operators;->g:[Lorg/openjdk/tools/javac/util/Name;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->operatorIndex()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aput-object p2, v0, p1

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method A(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Operators;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/Types;->unboxedTypeOrType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lorg/openjdk/tools/javac/comp/Operators$a;->a:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->getTag()Lorg/openjdk/tools/javac/code/TypeTag;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    aget v0, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Operators;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 30
    .line 31
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 32
    .line 33
    return-object p1
.end method

.method m(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Operators;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/Types;->unboxedTypeOrType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Operators;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/code/Types;->unboxedTypeOrType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->isNumeric()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_7

    .line 18
    .line 19
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->isNumeric()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_7

    .line 24
    .line 25
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->DOUBLE:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_6

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_1
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->FLOAT:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->LONG:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Operators;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 71
    .line 72
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_4
    :goto_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Operators;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 76
    .line 77
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->longType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_5
    :goto_2
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Operators;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 81
    .line 82
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->floatType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_6
    :goto_3
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Operators;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 86
    .line 87
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->doubleType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_7
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Operators;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 91
    .line 92
    invoke-virtual {v0, p1, p2}, Lorg/openjdk/tools/javac/code/Types;->isSameType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_8

    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_8
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Operators;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 100
    .line 101
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->objectType:Lorg/openjdk/tools/javac/code/Type;

    .line 102
    .line 103
    return-object p1
.end method

.method public operatorName(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Lorg/openjdk/tools/javac/util/Name;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Operators;->g:[Lorg/openjdk/tools/javac/util/Name;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->operatorIndex()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget-object p1, v0, p1

    .line 8
    .line 9
    return-object p1
.end method

.method r(Ljava/util/function/Predicate;)Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;",
            ">;)",
            "Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Operators;->f:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lorg/openjdk/tools/javac/comp/b4;

    .line 12
    .line 13
    invoke-direct {v1}, Lorg/openjdk/tools/javac/comp/b4;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lorg/openjdk/tools/javac/comp/c4;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Lorg/openjdk/tools/javac/comp/c4;-><init>(Ljava/util/function/Predicate;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Lj$/util/stream/Stream;->distinct()Lj$/util/stream/Stream;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Lorg/openjdk/tools/javac/comp/s3;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/s3;-><init>(Lorg/openjdk/tools/javac/comp/Operators;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 51
    .line 52
    return-object p1
.end method

.method w(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/tree/JCTree$Tag;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Operators;->f:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v3, Lorg/openjdk/tools/javac/comp/u3;

    .line 4
    .line 5
    invoke-direct {v3, p3, p4}, Lorg/openjdk/tools/javac/comp/u3;-><init>(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)V

    .line 6
    .line 7
    .line 8
    new-instance v4, Lorg/openjdk/tools/javac/comp/v3;

    .line 9
    .line 10
    invoke-direct {v4, p3, p4}, Lorg/openjdk/tools/javac/comp/v3;-><init>(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)V

    .line 11
    .line 12
    .line 13
    new-instance v5, Lorg/openjdk/tools/javac/comp/w3;

    .line 14
    .line 15
    move-object v6, p0

    .line 16
    move-object v7, p1

    .line 17
    move-object v8, p2

    .line 18
    move-object v9, p3

    .line 19
    move-object v10, p4

    .line 20
    invoke-direct/range {v5 .. v10}, Lorg/openjdk/tools/javac/comp/w3;-><init>(Lorg/openjdk/tools/javac/comp/Operators;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/tree/JCTree$Tag;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)V

    .line 21
    .line 22
    .line 23
    move-object v0, v6

    .line 24
    move-object v1, v8

    .line 25
    invoke-direct/range {v0 .. v5}, Lorg/openjdk/tools/javac/comp/Operators;->v(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Ljava/util/Map;Ljava/util/function/Predicate;Ljava/util/function/Function;Ljava/util/function/Supplier;)Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method x(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/tree/JCTree$Tag;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Operators;->e:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v3, Lorg/openjdk/tools/javac/comp/x3;

    .line 4
    .line 5
    invoke-direct {v3, p3}, Lorg/openjdk/tools/javac/comp/x3;-><init>(Lorg/openjdk/tools/javac/code/Type;)V

    .line 6
    .line 7
    .line 8
    new-instance v4, Lorg/openjdk/tools/javac/comp/y3;

    .line 9
    .line 10
    invoke-direct {v4, p3}, Lorg/openjdk/tools/javac/comp/y3;-><init>(Lorg/openjdk/tools/javac/code/Type;)V

    .line 11
    .line 12
    .line 13
    new-instance v5, Lorg/openjdk/tools/javac/comp/z3;

    .line 14
    .line 15
    invoke-direct {v5, p0, p1, p2, p3}, Lorg/openjdk/tools/javac/comp/z3;-><init>(Lorg/openjdk/tools/javac/comp/Operators;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/tree/JCTree$Tag;Lorg/openjdk/tools/javac/code/Type;)V

    .line 16
    .line 17
    .line 18
    move-object v0, p0

    .line 19
    move-object v1, p2

    .line 20
    invoke-direct/range {v0 .. v5}, Lorg/openjdk/tools/javac/comp/Operators;->v(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Ljava/util/Map;Ljava/util/function/Predicate;Ljava/util/function/Function;Ljava/util/function/Supplier;)Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
