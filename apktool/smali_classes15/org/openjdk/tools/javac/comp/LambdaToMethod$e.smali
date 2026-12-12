.class Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;
.super Lorg/openjdk/tools/javac/tree/TreeTranslator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/LambdaToMethod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$d;,
        Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;,
        Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;,
        Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;,
        Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$e;
    }
.end annotation


# instance fields
.field private a:Lorg/openjdk/tools/javac/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;",
            ">;"
        }
    .end annotation
.end field

.field private b:I

.field private c:Lorg/openjdk/tools/javac/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$e;

.field private e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/openjdk/tools/javac/tree/TreeTranslator;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->b:I

    .line 8
    .line 9
    new-instance p1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$e;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, p0, v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$e;-><init>(Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;Lorg/openjdk/tools/javac/comp/LambdaToMethod$a;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->d:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$e;

    .line 16
    .line 17
    new-instance p1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->f:Ljava/util/Map;

    .line 23
    .line 24
    return-void
.end method

.method private A()Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->a:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->a:Lorg/openjdk/tools/javac/util/List;

    .line 12
    .line 13
    move v2, v1

    .line 14
    :goto_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_4

    .line 19
    .line 20
    sget-object v3, Lorg/openjdk/tools/javac/comp/LambdaToMethod$a;->b:[I

    .line 21
    .line 22
    iget-object v4, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;

    .line 25
    .line 26
    iget-object v4, v4, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;->a:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 27
    .line 28
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/tree/JCTree;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    aget v3, v3, v4

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    if-eq v3, v4, :cond_3

    .line 40
    .line 41
    const/16 v4, 0x8

    .line 42
    .line 43
    if-eq v3, v4, :cond_2

    .line 44
    .line 45
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    return v2

    .line 49
    :cond_3
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_4
    return v1
.end method

.method private B(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;J)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/16 v0, 0x8

    .line 2
    .line 3
    and-long/2addr p2, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long p2, p2, v0

    .line 7
    .line 8
    if-eqz p2, :cond_3

    .line 9
    .line 10
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 11
    .line 12
    invoke-static {p2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->m(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/comp/Attr;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/comp/Attr;->removeClinit(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->f:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :cond_1
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->f:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 35
    .line 36
    if-nez p2, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 39
    .line 40
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->g(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/util/Names;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget-object v3, p2, Lorg/openjdk/tools/javac/util/Names;->clinit:Lorg/openjdk/tools/javac/util/Name;

    .line 45
    .line 46
    new-instance v4, Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 47
    .line 48
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 53
    .line 54
    invoke-static {p3}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->f(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    iget-object p3, p3, Lorg/openjdk/tools/javac/code/Symtab;->voidType:Lorg/openjdk/tools/javac/code/Type$JCVoidType;

    .line 59
    .line 60
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 65
    .line 66
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->f(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->methodClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 71
    .line 72
    invoke-direct {v4, p2, p3, v1, v2}, Lorg/openjdk/tools/javac/code/Type$MethodType;-><init>(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 73
    .line 74
    .line 75
    const-wide/16 v1, 0x8

    .line 76
    .line 77
    move-object v5, p1

    .line 78
    invoke-static/range {v0 .. v5}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->p(Lorg/openjdk/tools/javac/comp/LambdaToMethod;JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->f:Ljava/util/Map;

    .line 83
    .line 84
    invoke-interface {p2, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_2
    return-object p2

    .line 89
    :cond_3
    move-object v5, p1

    .line 90
    iget-object p1, v5, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->members_field:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 91
    .line 92
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 93
    .line 94
    invoke-static {p2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->g(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/util/Names;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iget-object p2, p2, Lorg/openjdk/tools/javac/util/Names;->init:Lorg/openjdk/tools/javac/util/Name;

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Scope;->getSymbolsByName(Lorg/openjdk/tools/javac/util/Name;)Ljava/lang/Iterable;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_4

    .line 113
    .line 114
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol;

    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_4
    const-string p1, "init not found"

    .line 122
    .line 123
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Assert;->error(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/4 p1, 0x0

    .line 127
    return-object p1
.end method

.method private C(Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->u(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 12
    .line 13
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->u(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_1
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 24
    .line 25
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->isStatic()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 32
    .line 33
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 34
    .line 35
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->g(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/util/Names;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/Names;->_this:Lorg/openjdk/tools/javac/util/Name;

    .line 40
    .line 41
    if-ne v1, v2, :cond_2

    .line 42
    .line 43
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 44
    .line 45
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 46
    .line 47
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 48
    .line 49
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 50
    .line 51
    if-ne p1, v1, :cond_2

    .line 52
    .line 53
    iget-object p1, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->i:Ljava/util/Map;

    .line 54
    .line 55
    sget-object v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;->CAPTURED_OUTER_THIS:Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;

    .line 56
    .line 57
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    return p1

    .line 71
    :cond_2
    const/4 p1, 0x0

    .line 72
    return p1
.end method

.method private D(Lorg/openjdk/tools/javac/code/Symbol;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->VAR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 8
    .line 9
    if-ne v0, v1, :cond_2

    .line 10
    .line 11
    :cond_1
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->isStatic()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 18
    .line 19
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 20
    .line 21
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->g(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/util/Names;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/Names;->init:Lorg/openjdk/tools/javac/util/Name;

    .line 26
    .line 27
    if-eq p1, v0, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_2
    const/4 p1, 0x0

    .line 32
    return p1
.end method

.method private E(Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f<",
            "*>;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;",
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
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object v1, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->encl:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 5
    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    iget-object v1, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->def:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 9
    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget-object v1, p2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 13
    .line 14
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->getEnclosingType()Lorg/openjdk/tools/javac/code/Type;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Lorg/openjdk/tools/javac/code/TypeTag;->NONE:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    iget-object p2, p2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 27
    .line 28
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->getEnclosingType()Lorg/openjdk/tools/javac/code/Type;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 33
    .line 34
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 39
    .line 40
    :goto_1
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->NONE:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 49
    .line 50
    iget-object v2, p2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 51
    .line 52
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 53
    .line 54
    invoke-static {v3}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->l(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/code/Types;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v1, v2, v3}, Lorg/openjdk/tools/javac/code/Symbol;->isSubClass(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Types;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    return p1

    .line 66
    :cond_1
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->getEnclosingType()Lorg/openjdk/tools/javac/code/Type;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    return v0
.end method

.method private F()Lorg/openjdk/tools/javac/code/Symbol;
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
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->G(Z)Lorg/openjdk/tools/javac/code/Symbol;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method private G(Z)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->a:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    :goto_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    sget-object v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$a;->b:[I

    .line 10
    .line 11
    iget-object v2, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;

    .line 14
    .line 15
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;->a:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 16
    .line 17
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/tree/JCTree;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    aget v1, v1, v2

    .line 26
    .line 27
    const-wide/16 v2, 0x8

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :pswitch_0
    if-nez p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 36
    .line 37
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->r(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;

    .line 44
    .line 45
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;->a:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 46
    .line 47
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;

    .line 52
    .line 53
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->j:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_1
    :goto_2
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_1
    iget-object p1, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;

    .line 62
    .line 63
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;->a:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 64
    .line 65
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 66
    .line 67
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_2
    iget-object p1, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 71
    .line 72
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;

    .line 75
    .line 76
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;->a:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 77
    .line 78
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 79
    .line 80
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 81
    .line 82
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;

    .line 85
    .line 86
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;->a:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 87
    .line 88
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 89
    .line 90
    iget-wide v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;->flags:J

    .line 91
    .line 92
    and-long/2addr v0, v2

    .line 93
    invoke-direct {p0, p1, v0, v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->B(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;J)Lorg/openjdk/tools/javac/code/Symbol;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    :pswitch_3
    iget-object v1, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;

    .line 101
    .line 102
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;->a:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 103
    .line 104
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 105
    .line 106
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 107
    .line 108
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->isLocal()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_2

    .line 113
    .line 114
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    iget-object p1, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 118
    .line 119
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;

    .line 122
    .line 123
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;->a:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 124
    .line 125
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 126
    .line 127
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 128
    .line 129
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;

    .line 132
    .line 133
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;->a:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 134
    .line 135
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 136
    .line 137
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 138
    .line 139
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    and-long/2addr v0, v2

    .line 144
    invoke-direct {p0, p1, v0, v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->B(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;J)Lorg/openjdk/tools/javac/code/Symbol;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    return-object p1

    .line 149
    :pswitch_4
    iget-object p1, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;

    .line 152
    .line 153
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;->a:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 154
    .line 155
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 156
    .line 157
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 158
    .line 159
    return-object p1

    .line 160
    :cond_3
    invoke-static {}, Lorg/openjdk/tools/javac/util/Assert;->error()V

    .line 161
    .line 162
    .line 163
    const/4 p1, 0x0

    .line 164
    return-object p1

    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic f(Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;)Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->w()Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic g(Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;ILorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->v(ILorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic h(Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;Z)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->G(Z)Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic i(Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->r(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic j(Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;)Lorg/openjdk/tools/javac/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->a:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;)Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->z()Lorg/openjdk/tools/javac/tree/JCTree;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic l(Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->b:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->b:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic m(Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;)Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$e;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->d:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;)Lorg/openjdk/tools/javac/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->c:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->x()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic p(Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;Lorg/openjdk/tools/javac/code/Symbol;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->D(Lorg/openjdk/tools/javac/code/Symbol;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic q(Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->C(Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private r(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;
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
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->a:Lorg/openjdk/tools/javac/util/List;

    .line 6
    .line 7
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->c:Lorg/openjdk/tools/javac/util/List;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->e:Ljava/util/Map;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeTranslator;->translate(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 25
    .line 26
    return-object p1
.end method

.method private s(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;Ljava/lang/String;)Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->a:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;-><init>(Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->a:Lorg/openjdk/tools/javac/util/List;

    .line 9
    .line 10
    new-instance v3, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;

    .line 11
    .line 12
    invoke-direct {v3, p0, p1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;-><init>(Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->a:Lorg/openjdk/tools/javac/util/List;

    .line 20
    .line 21
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->params:Lorg/openjdk/tools/javac/util/List;

    .line 22
    .line 23
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 38
    .line 39
    iget-object v4, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 40
    .line 41
    sget-object v5, Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;->PARAM:Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;

    .line 42
    .line 43
    invoke-virtual {v1, v4, v5}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->e(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;)V

    .line 44
    .line 45
    .line 46
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->a:Lorg/openjdk/tools/javac/util/List;

    .line 47
    .line 48
    iget-object v4, v4, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;

    .line 51
    .line 52
    iget-object v3, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 53
    .line 54
    invoke-virtual {v4, v3}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;->a(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 61
    .line 62
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->r(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeTranslator;->visitLambda(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->f()V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 76
    .line 77
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->s(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 84
    .line 85
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->q(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/util/Log;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->c()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget-object v4, v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->j:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 98
    .line 99
    const/4 v5, 0x2

    .line 100
    new-array v5, v5, [Ljava/lang/Object;

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    aput-object v3, v5, v6

    .line 104
    .line 105
    const/4 v3, 0x1

    .line 106
    aput-object v4, v5, v3

    .line 107
    .line 108
    invoke-virtual {v2, p1, p2, v5}, Lorg/openjdk/tools/javac/util/AbstractLog;->note(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    :cond_2
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->a:Lorg/openjdk/tools/javac/util/List;

    .line 112
    .line 113
    return-object v1

    .line 114
    :goto_2
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->a:Lorg/openjdk/tools/javac/util/List;

    .line 115
    .line 116
    throw p1
.end method

.method private t(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/tree/TreeTranslator;->translate(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 6
    .line 7
    const-string v0, "mref.stat.1"

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->s(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;Ljava/lang/String;)Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iput-object p2, p1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->m:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method private v(ILorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->a:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->a:Lorg/openjdk/tools/javac/util/List;

    .line 10
    .line 11
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_6

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;

    .line 27
    .line 28
    sget-object v4, Lorg/openjdk/tools/javac/comp/LambdaToMethod$a;->b:[I

    .line 29
    .line 30
    iget-object v5, v2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;->a:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 31
    .line 32
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/tree/JCTree;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    aget v4, v4, v5

    .line 41
    .line 42
    packed-switch v4, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v4, "bad decl kind "

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;->a:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 56
    .line 57
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/tree/JCTree;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Lorg/openjdk/tools/javac/util/Assert;->error(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :pswitch_0
    iget-object v4, v2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;->b:Lorg/openjdk/tools/javac/util/List;

    .line 73
    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    invoke-virtual {v4, p2}, Lorg/openjdk/tools/javac/util/List;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    if-le v0, p1, :cond_1

    .line 83
    .line 84
    return-object v3

    .line 85
    :cond_1
    iget-object p1, v2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;->a:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_1
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;->a:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 89
    .line 90
    move-object v4, v2

    .line 91
    check-cast v4, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 92
    .line 93
    iget-object v4, v4, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 94
    .line 95
    if-ne v4, p2, :cond_3

    .line 96
    .line 97
    iget-object v4, p2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 98
    .line 99
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 100
    .line 101
    sget-object v5, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 102
    .line 103
    if-ne v4, v5, :cond_3

    .line 104
    .line 105
    if-le v0, p1, :cond_2

    .line 106
    .line 107
    return-object v3

    .line 108
    :cond_2
    return-object v2

    .line 109
    :pswitch_2
    iget-object v4, v2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;->a:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 110
    .line 111
    check-cast v4, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 112
    .line 113
    iget-object v4, v4, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 114
    .line 115
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 116
    .line 117
    invoke-static {v5}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->l(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/code/Types;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v4, p2, v5}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->isSubClass(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Types;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-nez v5, :cond_4

    .line 126
    .line 127
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 128
    .line 129
    invoke-static {v5}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->l(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/code/Types;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {p2, v4, v5}, Lorg/openjdk/tools/javac/code/Symbol;->isMemberOf(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Types;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_3

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_3
    :goto_2
    add-int/lit8 v0, v0, -0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    :goto_3
    if-le v0, p1, :cond_5

    .line 144
    .line 145
    return-object v3

    .line 146
    :cond_5
    iget-object p1, v2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;->a:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 147
    .line 148
    return-object p1

    .line 149
    :cond_6
    return-object v3

    .line 150
    .line 151
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private w()Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f<",
            "*>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->a:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;

    .line 18
    .line 19
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 20
    .line 21
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->r(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;->a:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 26
    .line 27
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_2
    const/4 v0, 0x0

    .line 37
    return-object v0
.end method

.method private x()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->a:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;

    .line 18
    .line 19
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;->a:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 20
    .line 21
    sget-object v3, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->CLASSDEF:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;->a:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 30
    .line 31
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 32
    .line 33
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    const/4 v0, 0x0

    .line 37
    return-object v0
.end method

.method private z()Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->a:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->a:Lorg/openjdk/tools/javac/util/List;

    .line 12
    .line 13
    :goto_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_4

    .line 18
    .line 19
    sget-object v2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$a;->b:[I

    .line 20
    .line 21
    iget-object v3, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;

    .line 24
    .line 25
    iget-object v3, v3, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;->a:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 26
    .line 27
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/tree/JCTree;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    aget v2, v2, v3

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    if-eq v2, v3, :cond_3

    .line 39
    .line 40
    const/4 v3, 0x7

    .line 41
    if-eq v2, v3, :cond_3

    .line 42
    .line 43
    const/16 v3, 0x8

    .line 44
    .line 45
    if-eq v2, v3, :cond_2

    .line 46
    .line 47
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;

    .line 53
    .line 54
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;->a:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_3
    return-object v1

    .line 58
    :cond_4
    invoke-static {}, Lorg/openjdk/tools/javac/util/Assert;->error()V

    .line 59
    .line 60
    .line 61
    return-object v1
.end method


# virtual methods
.method u(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->e:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->l:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    new-instance p1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$a;

    .line 20
    .line 21
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 22
    .line 23
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->t(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/comp/Lower;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, p0, v1, p2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$a;-><init>(Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;Lorg/openjdk/tools/javac/comp/Lower;Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->c:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->meth:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 4
    .line 5
    invoke-static {v1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->name(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/util/Name;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 10
    .line 11
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->g(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/util/Names;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/Names;->_this:Lorg/openjdk/tools/javac/util/Name;

    .line 16
    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 20
    .line 21
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->g(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/util/Names;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/Names;->_super:Lorg/openjdk/tools/javac/util/Name;

    .line 26
    .line 27
    if-ne v1, v2, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    :goto_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->c:Lorg/openjdk/tools/javac/util/List;

    .line 33
    .line 34
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->x()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->c:Lorg/openjdk/tools/javac/util/List;

    .line 43
    .line 44
    :cond_2
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeTranslator;->visitApply(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->c:Lorg/openjdk/tools/javac/util/List;

    .line 48
    .line 49
    return-void

    .line 50
    :goto_2
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->c:Lorg/openjdk/tools/javac/util/List;

    .line 51
    .line 52
    throw p1
.end method

.method public visitBlock(Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->a:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->a:Lorg/openjdk/tools/javac/util/List;

    .line 10
    .line 11
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;

    .line 14
    .line 15
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;->a:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 16
    .line 17
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->CLASSDEF:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->a:Lorg/openjdk/tools/javac/util/List;

    .line 26
    .line 27
    new-instance v2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;

    .line 28
    .line 29
    invoke-direct {v2, p0, p1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;-><init>(Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->a:Lorg/openjdk/tools/javac/util/List;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    :goto_1
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeTranslator;->visitBlock(Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->a:Lorg/openjdk/tools/javac/util/List;

    .line 45
    .line 46
    return-void

    .line 47
    :goto_2
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->a:Lorg/openjdk/tools/javac/util/List;

    .line 48
    .line 49
    throw p1
.end method

.method public visitClassDef(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->a:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    iget v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->d:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$e;

    .line 6
    .line 7
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->f:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 10
    .line 11
    invoke-static {v4}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->q(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/util/Log;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/AbstractLog;->currentSource()Lorg/openjdk/tools/javac/util/DiagnosticSource;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    :try_start_0
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 20
    .line 21
    invoke-static {v5}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->q(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/util/Log;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v6, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 26
    .line 27
    iget-object v6, v6, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 28
    .line 29
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    iput v5, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->b:I

    .line 34
    .line 35
    new-instance v5, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$e;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-direct {v5, p0, v6}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$e;-><init>(Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;Lorg/openjdk/tools/javac/comp/LambdaToMethod$a;)V

    .line 39
    .line 40
    .line 41
    iput-object v5, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->d:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$e;

    .line 42
    .line 43
    new-instance v5, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    .line 47
    .line 48
    :try_start_1
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 49
    .line 50
    iget-object v6, v3, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 51
    .line 52
    iget-object v6, v6, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 53
    .line 54
    sget-object v7, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 55
    .line 56
    if-ne v6, v7, :cond_1

    .line 57
    .line 58
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->e:Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {v6, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    move-object v3, v5

    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_1
    :goto_1
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->z()Lorg/openjdk/tools/javac/tree/JCTree;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 75
    .line 76
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->F()Lorg/openjdk/tools/javac/code/Symbol;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iput-object v6, v3, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 81
    .line 82
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 83
    .line 84
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->hasOuterInstance()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->w()Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-object v6, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 95
    .line 96
    iget-object v6, v6, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 97
    .line 98
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/code/Type;->getEnclosingType()Lorg/openjdk/tools/javac/code/Type;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    iget-object v6, v6, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 103
    .line 104
    :goto_2
    if-eqz v3, :cond_4

    .line 105
    .line 106
    iget-object v7, v3, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 107
    .line 108
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/code/Symbol;->isStatic()Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-nez v7, :cond_4

    .line 113
    .line 114
    iget-object v7, v3, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;

    .line 115
    .line 116
    sget-object v8, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->LAMBDA:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 117
    .line 118
    invoke-virtual {v7, v8}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_3

    .line 123
    .line 124
    iget v7, v3, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->c:I

    .line 125
    .line 126
    invoke-direct {p0, v7, v6}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->v(ILorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    if-nez v7, :cond_2

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_2
    move-object v7, v3

    .line 134
    check-cast v7, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;

    .line 135
    .line 136
    sget-object v8, Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;->CAPTURED_THIS:Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;

    .line 137
    .line 138
    invoke-virtual {v7, v6, v8}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->e(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    iget-object v3, v3, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->d:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    :goto_3
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->a:Lorg/openjdk/tools/javac/util/List;

    .line 145
    .line 146
    new-instance v6, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;

    .line 147
    .line 148
    invoke-direct {v6, p0, p1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;-><init>(Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v6}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iput-object v3, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->a:Lorg/openjdk/tools/javac/util/List;

    .line 156
    .line 157
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeTranslator;->visitClassDef(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 161
    .line 162
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->q(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/util/Log;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/DiagnosticSource;->getFile()Lorg/openjdk/javax/tools/JavaFileObject;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {p1, v3}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 171
    .line 172
    .line 173
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->a:Lorg/openjdk/tools/javac/util/List;

    .line 174
    .line 175
    iput v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->b:I

    .line 176
    .line 177
    iput-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->d:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$e;

    .line 178
    .line 179
    iput-object v5, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->f:Ljava/util/Map;

    .line 180
    .line 181
    return-void

    .line 182
    :catchall_1
    move-exception p1

    .line 183
    :goto_4
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 184
    .line 185
    invoke-static {v5}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->q(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/util/Log;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/DiagnosticSource;->getFile()Lorg/openjdk/javax/tools/JavaFileObject;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v5, v4}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 194
    .line 195
    .line 196
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->a:Lorg/openjdk/tools/javac/util/List;

    .line 197
    .line 198
    iput v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->b:I

    .line 199
    .line 200
    iput-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->d:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$e;

    .line 201
    .line 202
    iput-object v3, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->f:Ljava/util/Map;

    .line 203
    .line 204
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
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->w()Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->D(Lorg/openjdk/tools/javac/code/Symbol;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 16
    .line 17
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 18
    .line 19
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->VAR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 20
    .line 21
    if-ne v1, v2, :cond_3

    .line 22
    .line 23
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 24
    .line 25
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 26
    .line 27
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 28
    .line 29
    if-ne v0, v1, :cond_3

    .line 30
    .line 31
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 32
    .line 33
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->constValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->w()Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_1
    if-eqz v0, :cond_7

    .line 44
    .line 45
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;

    .line 46
    .line 47
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->LAMBDA:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 52
    .line 53
    if-ne v1, v2, :cond_2

    .line 54
    .line 55
    iget v1, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->c:I

    .line 56
    .line 57
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 58
    .line 59
    invoke-direct {p0, v1, v2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->v(ILorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_1
    move-object v1, v0

    .line 67
    check-cast v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;

    .line 68
    .line 69
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 70
    .line 71
    sget-object v3, Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;->CAPTURED_VAR:Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;

    .line 72
    .line 73
    invoke-virtual {v1, v2, v3}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->e(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->d:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 80
    .line 81
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 82
    .line 83
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 84
    .line 85
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 86
    .line 87
    if-ne v0, v1, :cond_7

    .line 88
    .line 89
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->w()Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :goto_2
    if-eqz v0, :cond_7

    .line 94
    .line 95
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 96
    .line 97
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->isStatic()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_7

    .line 102
    .line 103
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;

    .line 104
    .line 105
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->LAMBDA:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    iget v1, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->c:I

    .line 114
    .line 115
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 116
    .line 117
    invoke-direct {p0, v1, v2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->v(ILorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-nez v1, :cond_4

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    sget-object v2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$a;->b:[I

    .line 125
    .line 126
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    aget v2, v2, v3

    .line 135
    .line 136
    const/4 v3, 0x4

    .line 137
    if-eq v2, v3, :cond_5

    .line 138
    .line 139
    const-string v1, "bad block kind"

    .line 140
    .line 141
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/Assert;->error(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 146
    .line 147
    move-object v2, v0

    .line 148
    check-cast v2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;

    .line 149
    .line 150
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 151
    .line 152
    sget-object v3, Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;->CAPTURED_THIS:Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;

    .line 153
    .line 154
    invoke-virtual {v2, v1, v3}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->e(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    :goto_3
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->d:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_7
    :goto_4
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeTranslator;->visitIdent(Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;)V

    .line 161
    .line 162
    .line 163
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
    const-string v0, "lambda.stat"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->s(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;Ljava/lang/String;)Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public visitMethodDef(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->a:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;-><init>(Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->a:Lorg/openjdk/tools/javac/util/List;

    .line 13
    .line 14
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeTranslator;->visitMethodDef(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->a:Lorg/openjdk/tools/javac/util/List;

    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->a:Lorg/openjdk/tools/javac/util/List;

    .line 22
    .line 23
    throw p1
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
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->y(Lorg/openjdk/tools/javac/code/Symbol;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->isLocal()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-nez v2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->w()Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-direct {p0, v3, p1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->E(Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_5

    .line 26
    .line 27
    :cond_2
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->w()Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 32
    .line 33
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Type;->getEnclosingType()Lorg/openjdk/tools/javac/code/Type;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 38
    .line 39
    :goto_1
    if-eqz v3, :cond_5

    .line 40
    .line 41
    iget-object v5, v3, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 42
    .line 43
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Symbol;->isStatic()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_5

    .line 48
    .line 49
    iget-object v5, v3, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;

    .line 50
    .line 51
    sget-object v6, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->LAMBDA:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 52
    .line 53
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_4

    .line 58
    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    iget v5, v3, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->c:I

    .line 62
    .line 63
    invoke-direct {p0, v5, v4}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->v(ILorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    if-nez v5, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move-object v5, v3

    .line 71
    check-cast v5, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;

    .line 72
    .line 73
    sget-object v6, Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;->CAPTURED_THIS:Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;

    .line 74
    .line 75
    invoke-virtual {v5, v4, v6}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->e(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    iget-object v3, v3, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->d:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    :goto_2
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->w()Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-eqz v3, :cond_6

    .line 86
    .line 87
    if-nez v1, :cond_6

    .line 88
    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->w()Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;

    .line 96
    .line 97
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->u(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeTranslator;->visitNewClass(Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public visitReference(Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$d;-><init>(Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 7
    .line 8
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->r(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$d;->k()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    new-instance v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;

    .line 22
    .line 23
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 24
    .line 25
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->F()Lorg/openjdk/tools/javac/code/Symbol;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-direct {v1, v2, p1, v0, v3}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;-><init>(Lorg/openjdk/tools/javac/comp/LambdaToMethod;Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$d;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->f()Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->e()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->t(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeTranslator;->visitReference(Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 48
    .line 49
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->s(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 56
    .line 57
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->q(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/util/Log;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->c()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v2, 0x2

    .line 70
    new-array v2, v2, [Ljava/lang/Object;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    aput-object v0, v2, v3

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    const/4 v3, 0x1

    .line 77
    aput-object v0, v2, v3

    .line 78
    .line 79
    const-string v0, "mref.stat"

    .line 80
    .line 81
    invoke-virtual {v1, p1, v0, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->note(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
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
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->w()Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 8
    .line 9
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 10
    .line 11
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->VAR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 12
    .line 13
    if-ne v1, v2, :cond_4

    .line 14
    .line 15
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 16
    .line 17
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 18
    .line 19
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->g(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/util/Names;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->_this:Lorg/openjdk/tools/javac/util/Name;

    .line 24
    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 28
    .line 29
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 30
    .line 31
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 32
    .line 33
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->g(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/util/Names;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->_super:Lorg/openjdk/tools/javac/util/Name;

    .line 38
    .line 39
    if-ne v0, v1, :cond_4

    .line 40
    .line 41
    :cond_1
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->w()Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_1
    if-eqz v0, :cond_4

    .line 46
    .line 47
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 48
    .line 49
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->isStatic()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_4

    .line 54
    .line 55
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;

    .line 56
    .line 57
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->LAMBDA:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    iget v1, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->c:I

    .line 66
    .line 67
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 68
    .line 69
    invoke-direct {p0, v1, v2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->v(ILorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 74
    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move-object v2, v0

    .line 79
    check-cast v2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;

    .line 80
    .line 81
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 82
    .line 83
    sget-object v3, Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;->CAPTURED_THIS:Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;

    .line 84
    .line 85
    invoke-virtual {v2, v1, v3}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->e(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->d:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    :goto_2
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeTranslator;->visitSelect(Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public visitVarDef(Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->w()Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    instance-of v1, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_1
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->a:Lorg/openjdk/tools/javac/util/List;

    .line 18
    .line 19
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;

    .line 22
    .line 23
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;->a:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 24
    .line 25
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->LAMBDA:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 34
    .line 35
    sget-object v2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;->LOCAL_VAR:Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->e(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 41
    .line 42
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->asType()Lorg/openjdk/tools/javac/code/Type;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->A()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 53
    .line 54
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->l(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/code/Types;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 59
    .line 60
    invoke-static {v3}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->l(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/code/Types;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3, v1}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v2, v3, v1}, Lorg/openjdk/tools/javac/code/Types;->isSameType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 75
    .line 76
    sget-object v2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;->TYPE_VAR:Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->e(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->a:Lorg/openjdk/tools/javac/util/List;

    .line 82
    .line 83
    :try_start_0
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 84
    .line 85
    iget-object v2, v1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 86
    .line 87
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 88
    .line 89
    sget-object v3, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 90
    .line 91
    if-ne v2, v3, :cond_4

    .line 92
    .line 93
    iget-object v2, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;

    .line 96
    .line 97
    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;->a(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    :goto_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->a:Lorg/openjdk/tools/javac/util/List;

    .line 104
    .line 105
    new-instance v2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;

    .line 106
    .line 107
    invoke-direct {v2, p0, p1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;-><init>(Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->a:Lorg/openjdk/tools/javac/util/List;

    .line 115
    .line 116
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeTranslator;->visitVarDef(Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->a:Lorg/openjdk/tools/javac/util/List;

    .line 120
    .line 121
    return-void

    .line 122
    :goto_3
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->a:Lorg/openjdk/tools/javac/util/List;

    .line 123
    .line 124
    throw p1
.end method

.method y(Lorg/openjdk/tools/javac/code/Symbol;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->a:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;

    .line 18
    .line 19
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;->a:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 20
    .line 21
    sget-object v3, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->CLASSDEF:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;->a:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 30
    .line 31
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 32
    .line 33
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 34
    .line 35
    if-ne v1, p1, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_2
    const/4 p1, 0x0

    .line 40
    return p1
.end method
