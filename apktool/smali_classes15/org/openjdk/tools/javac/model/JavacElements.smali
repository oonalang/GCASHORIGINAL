.class public Lorg/openjdk/tools/javac/model/JavacElements;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/javax/lang/model/util/Elements;


# instance fields
.field private final a:Lorg/openjdk/tools/javac/main/JavaCompiler;

.field private final b:Lorg/openjdk/tools/javac/code/Symtab;

.field private final c:Lorg/openjdk/tools/javac/comp/Modules;

.field private final d:Lorg/openjdk/tools/javac/util/Names;

.field private final e:Lorg/openjdk/tools/javac/code/Types;

.field private final f:Lorg/openjdk/tools/javac/comp/Enter;

.field private final g:Lorg/openjdk/tools/javac/comp/Resolve;

.field private final h:Lorg/openjdk/tools/javac/api/JavacTaskImpl;

.field private final i:Lorg/openjdk/tools/javac/util/Log;

.field private final j:Z

.field private final k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lorg/openjdk/tools/javac/util/Context;)V
    .locals 2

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
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/openjdk/tools/javac/model/JavacElements;->k:Ljava/util/Set;

    .line 10
    .line 11
    const-class v0, Lorg/openjdk/tools/javac/model/JavacElements;

    .line 12
    .line 13
    invoke-virtual {p1, v0, p0}, Lorg/openjdk/tools/javac/util/Context;->put(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/main/JavaCompiler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lorg/openjdk/tools/javac/model/JavacElements;->a:Lorg/openjdk/tools/javac/main/JavaCompiler;

    .line 21
    .line 22
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Symtab;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lorg/openjdk/tools/javac/model/JavacElements;->b:Lorg/openjdk/tools/javac/code/Symtab;

    .line 27
    .line 28
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Modules;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Modules;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lorg/openjdk/tools/javac/model/JavacElements;->c:Lorg/openjdk/tools/javac/comp/Modules;

    .line 33
    .line 34
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Names;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Names;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lorg/openjdk/tools/javac/model/JavacElements;->d:Lorg/openjdk/tools/javac/util/Names;

    .line 39
    .line 40
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Types;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Types;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lorg/openjdk/tools/javac/model/JavacElements;->e:Lorg/openjdk/tools/javac/code/Types;

    .line 45
    .line 46
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Enter;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Enter;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lorg/openjdk/tools/javac/model/JavacElements;->f:Lorg/openjdk/tools/javac/comp/Enter;

    .line 51
    .line 52
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Resolve;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Resolve;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lorg/openjdk/tools/javac/model/JavacElements;->g:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 57
    .line 58
    const-class v0, Lorg/openjdk/source/util/JavacTask;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lorg/openjdk/source/util/JavacTask;

    .line 65
    .line 66
    instance-of v1, v0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    check-cast v0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const/4 v0, 0x0

    .line 74
    :goto_1
    iput-object v0, p0, Lorg/openjdk/tools/javac/model/JavacElements;->h:Lorg/openjdk/tools/javac/api/JavacTaskImpl;

    .line 75
    .line 76
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Log;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Log;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lorg/openjdk/tools/javac/model/JavacElements;->i:Lorg/openjdk/tools/javac/util/Log;

    .line 81
    .line 82
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Source;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Source;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Source;->allowModules()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iput-boolean p1, p0, Lorg/openjdk/tools/javac/model/JavacElements;->j:Z

    .line 91
    .line 92
    return-void
.end method

.method public static synthetic a(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/Symbol;->packge()Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 6
    .line 7
    return-object p0
.end method

.method static synthetic c(Lorg/openjdk/tools/javac/model/JavacElements;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/model/JavacElements;->s(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic d(Lorg/openjdk/tools/javac/model/JavacElements;Lorg/openjdk/tools/javac/code/Attribute;Lorg/openjdk/tools/javac/code/Attribute;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/model/JavacElements;->q(Lorg/openjdk/tools/javac/code/Attribute;Lorg/openjdk/tools/javac/code/Attribute;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private e(Lorg/openjdk/tools/javac/code/Scope$WriteableScope;Lorg/openjdk/tools/javac/code/Type;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->asElement()Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lorg/openjdk/tools/javac/code/Scope$LookupKind;->NON_RECURSIVE:Lorg/openjdk/tools/javac/code/Scope$LookupKind;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Scope;->getSymbols(Lorg/openjdk/tools/javac/code/Scope$LookupKind;)Ljava/lang/Iterable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_8

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol;

    .line 30
    .line 31
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->getSimpleName()Lorg/openjdk/tools/javac/util/Name;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/code/Scope;->getSymbolsByName(Lorg/openjdk/tools/javac/util/Name;)Ljava/lang/Iterable;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lorg/openjdk/tools/javac/code/Symbol;

    .line 54
    .line 55
    iget-object v4, v3, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 56
    .line 57
    iget-object v5, v1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 58
    .line 59
    if-ne v4, v5, :cond_2

    .line 60
    .line 61
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    const-wide/16 v6, 0x1000

    .line 66
    .line 67
    and-long/2addr v4, v6

    .line 68
    const-wide/16 v6, 0x0

    .line 69
    .line 70
    cmp-long v4, v4, v6

    .line 71
    .line 72
    if-nez v4, :cond_2

    .line 73
    .line 74
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->getKind()Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    sget-object v5, Lorg/openjdk/javax/lang/model/element/ElementKind;->METHOD:Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 79
    .line 80
    if-ne v4, v5, :cond_2

    .line 81
    .line 82
    check-cast v3, Lorg/openjdk/javax/lang/model/element/ExecutableElement;

    .line 83
    .line 84
    move-object v4, v1

    .line 85
    check-cast v4, Lorg/openjdk/javax/lang/model/element/ExecutableElement;

    .line 86
    .line 87
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->asElement()Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lorg/openjdk/javax/lang/model/element/TypeElement;

    .line 92
    .line 93
    invoke-virtual {p0, v3, v4, v5}, Lorg/openjdk/tools/javac/model/JavacElements;->overrides(Lorg/openjdk/javax/lang/model/element/ExecutableElement;Lorg/openjdk/javax/lang/model/element/ExecutableElement;Lorg/openjdk/javax/lang/model/element/TypeElement;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->getEnclosingElement()Lorg/openjdk/tools/javac/code/Symbol;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget-object v3, p1, Lorg/openjdk/tools/javac/code/Scope;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    const/4 v5, 0x1

    .line 108
    if-eq v2, v3, :cond_4

    .line 109
    .line 110
    move v2, v5

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move v2, v4

    .line 113
    :goto_2
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->getKind()Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget-object v6, Lorg/openjdk/javax/lang/model/element/ElementKind;->CONSTRUCTOR:Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 118
    .line 119
    if-eq v3, v6, :cond_5

    .line 120
    .line 121
    sget-object v6, Lorg/openjdk/javax/lang/model/element/ElementKind;->INSTANCE_INIT:Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 122
    .line 123
    if-eq v3, v6, :cond_5

    .line 124
    .line 125
    sget-object v6, Lorg/openjdk/javax/lang/model/element/ElementKind;->STATIC_INIT:Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 126
    .line 127
    if-ne v3, v6, :cond_6

    .line 128
    .line 129
    :cond_5
    move v4, v5

    .line 130
    :cond_6
    if-eqz v2, :cond_7

    .line 131
    .line 132
    if-nez v4, :cond_1

    .line 133
    .line 134
    iget-object v2, p1, Lorg/openjdk/tools/javac/code/Scope;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 135
    .line 136
    iget-object v3, p0, Lorg/openjdk/tools/javac/model/JavacElements;->e:Lorg/openjdk/tools/javac/code/Types;

    .line 137
    .line 138
    invoke-virtual {v1, v2, v3}, Lorg/openjdk/tools/javac/code/Symbol;->isInheritedIn(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Types;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_1

    .line 143
    .line 144
    :cond_7
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->enter(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_1

    .line 148
    .line 149
    :cond_8
    return-void
.end method

.method private static f(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method private static g(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Attribute$Compound;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Type;",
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
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 16
    .line 17
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Attribute;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 18
    .line 19
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 20
    .line 21
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_2
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method private h(Lorg/openjdk/javax/lang/model/element/ModuleElement;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/Class;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            ">(",
            "Lorg/openjdk/javax/lang/model/element/ModuleElement;",
            "Ljava/lang/String;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Class<",
            "TS;>;)TS;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-static {p3}, Lorg/openjdk/javax/lang/model/SourceVersion;->isName(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-class v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 18
    .line 19
    if-ne p4, v0, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    return-object p1

    .line 23
    :cond_2
    if-nez p1, :cond_3

    .line 24
    .line 25
    invoke-direct {p0, p2, p3, p4}, Lorg/openjdk/tools/javac/model/JavacElements;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_3
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 31
    .line 32
    invoke-direct {p0, p1, p3, p4}, Lorg/openjdk/tools/javac/model/JavacElements;->r(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Ljava/lang/String;Ljava/lang/Class;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method private i(Lorg/openjdk/javax/lang/model/element/ModuleElement;Ljava/lang/CharSequence;)Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "getPackageElement"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/model/JavacElements;->k(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v1, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0, p2, v1}, Lorg/openjdk/tools/javac/model/JavacElements;->h(Lorg/openjdk/javax/lang/model/element/ModuleElement;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/Class;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 13
    .line 14
    return-object p1
.end method

.method public static instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/model/JavacElements;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lorg/openjdk/tools/javac/model/JavacElements;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/model/JavacElements;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lorg/openjdk/tools/javac/model/JavacElements;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/model/JavacElements;-><init>(Lorg/openjdk/tools/javac/util/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object v0
.end method

.method private j(Lorg/openjdk/javax/lang/model/element/ModuleElement;Ljava/lang/CharSequence;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "getTypeElement"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/model/JavacElements;->k(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0, p2, v1}, Lorg/openjdk/tools/javac/model/JavacElements;->h(Lorg/openjdk/javax/lang/model/element/ModuleElement;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/Class;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 13
    .line 14
    return-object p1
.end method

.method private k(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/model/JavacElements;->h:Lorg/openjdk/tools/javac/api/JavacTaskImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->ensureEntered()V

    .line 6
    .line 7
    .line 8
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/model/JavacElements;->a:Lorg/openjdk/tools/javac/main/JavaCompiler;

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->isEnterDone()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    return-void

    .line 17
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "Cannot use Elements."

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p1, " before the TaskEvent.Kind.ENTER finished event."

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method private l(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/comp/Env;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            ")",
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
    sget-object v0, Lorg/openjdk/tools/javac/model/JavacElements$a;->b:[I

    .line 2
    .line 3
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 26
    .line 27
    :goto_1
    if-eqz p1, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lorg/openjdk/tools/javac/model/JavacElements;->f:Lorg/openjdk/tools/javac/comp/Enter;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/comp/Enter;->getEnv(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/comp/Env;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_3
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method

.method private m(Lorg/openjdk/javax/lang/model/element/Element;)Lorg/openjdk/tools/javac/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/javax/lang/model/element/Element;",
            ")",
            "Lorg/openjdk/tools/javac/util/Pair<",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;",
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
    const-class v0, Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lorg/openjdk/tools/javac/model/JavacElements;->f(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/model/JavacElements;->l(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/comp/Env;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_1
    iget-object v2, v0, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 18
    .line 19
    invoke-static {p1, v2}, Lorg/openjdk/tools/javac/tree/TreeInfo;->declarationFor(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    new-instance v1, Lorg/openjdk/tools/javac/util/Pair;

    .line 31
    .line 32
    invoke-direct {v1, p1, v0}, Lorg/openjdk/tools/javac/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_3
    :goto_1
    return-object v1
.end method

.method private n(Lorg/openjdk/tools/javac/code/Type;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/openjdk/tools/javac/model/JavacElements;->b:Lorg/openjdk/tools/javac/code/Symtab;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->inheritedType:Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/code/Symbol;->attribute(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method private o(Lorg/openjdk/javax/lang/model/element/AnnotationMirror;Lorg/openjdk/javax/lang/model/element/Element;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    .line 3
    invoke-static {v0, p2}, Lorg/openjdk/tools/javac/model/JavacElements;->f(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lorg/openjdk/tools/javac/code/Symbol;

    .line 8
    .line 9
    new-instance v0, Lorg/openjdk/tools/javac/model/JavacElements$c;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/model/JavacElements$c;-><init>(Lorg/openjdk/tools/javac/model/JavacElements;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, v0}, Lorg/openjdk/tools/javac/tree/JCTree;->accept(Lorg/openjdk/tools/javac/tree/JCTree$Visitor;)V

    .line 15
    .line 16
    .line 17
    iget-object p3, v0, Lorg/openjdk/tools/javac/model/JavacElements$c;->a:Lorg/openjdk/tools/javac/util/List;

    .line 18
    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1

    .line 23
    :cond_1
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->getAnnotationMirrors()Lorg/openjdk/tools/javac/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-class p3, Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 28
    .line 29
    invoke-static {p3, p1}, Lorg/openjdk/tools/javac/model/JavacElements;->f(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 34
    .line 35
    iget-object p3, v0, Lorg/openjdk/tools/javac/model/JavacElements$c;->a:Lorg/openjdk/tools/javac/util/List;

    .line 36
    .line 37
    invoke-direct {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/model/JavacElements;->p(Lorg/openjdk/tools/javac/code/Attribute$Compound;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method private p(Lorg/openjdk/tools/javac/code/Attribute$Compound;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Attribute$Compound;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Attribute$Compound;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;",
            ">;)",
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
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 16
    .line 17
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;

    .line 32
    .line 33
    iget-object v3, v2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 34
    .line 35
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 36
    .line 37
    iget-object v4, v0, Lorg/openjdk/tools/javac/code/Attribute;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 38
    .line 39
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 40
    .line 41
    if-eq v3, v4, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-direct {p0, p1, v0, v2}, Lorg/openjdk/tools/javac/model/JavacElements;->q(Lorg/openjdk/tools/javac/code/Attribute;Lorg/openjdk/tools/javac/code/Attribute;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_4
    const/4 p1, 0x0

    .line 52
    return-object p1
.end method

.method private q(Lorg/openjdk/tools/javac/code/Attribute;Lorg/openjdk/tools/javac/code/Attribute;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-ne p2, p1, :cond_1

    .line 2
    .line 3
    return-object p3

    .line 4
    :cond_1
    new-instance v0, Lorg/openjdk/tools/javac/model/JavacElements$d;

    .line 5
    .line 6
    invoke-direct {v0, p0, p3, p1}, Lorg/openjdk/tools/javac/model/JavacElements$d;-><init>(Lorg/openjdk/tools/javac/model/JavacElements;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Attribute;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/code/Attribute;->accept(Lorg/openjdk/tools/javac/code/Attribute$Visitor;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, v0, Lorg/openjdk/tools/javac/model/JavacElements$d;->e:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 13
    .line 14
    return-object p1
.end method

.method private r(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Ljava/lang/String;Ljava/lang/Class;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            ">(",
            "Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TS;>;)TS;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/model/JavacElements;->d:Lorg/openjdk/tools/javac/util/Names;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 8
    .line 9
    if-ne p3, v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lorg/openjdk/tools/javac/model/JavacElements;->b:Lorg/openjdk/tools/javac/code/Symtab;

    .line 12
    .line 13
    invoke-virtual {v1, p1, v0}, Lorg/openjdk/tools/javac/code/Symtab;->getClass(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/model/JavacElements;->b:Lorg/openjdk/tools/javac/code/Symtab;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Lorg/openjdk/tools/javac/code/Symtab;->lookupPackage(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_1
    const/4 v2, 0x0

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    :try_start_0
    iget-object v1, p0, Lorg/openjdk/tools/javac/model/JavacElements;->a:Lorg/openjdk/tools/javac/main/JavaCompiler;

    .line 28
    .line 29
    invoke-virtual {v1, p1, p2}, Lorg/openjdk/tools/javac/main/JavaCompiler;->resolveIdent(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_2
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->complete()V

    .line 34
    .line 35
    .line 36
    iget-object p1, v1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 37
    .line 38
    sget-object p2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->ERR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 39
    .line 40
    if-eq p1, p2, :cond_3

    .line 41
    .line 42
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->exists()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p3, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->getQualifiedName()Lorg/openjdk/tools/javac/util/Name;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p3, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol;
    :try_end_0
    .catch Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    return-object p1

    .line 71
    :catch_0
    :cond_3
    return-object v2
.end method

.method private s(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/model/JavacElements$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lorg/openjdk/tools/javac/model/JavacElements$b;-><init>(Lorg/openjdk/tools/javac/model/JavacElements;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/tree/JCTree;->accept(Lorg/openjdk/tools/javac/tree/JCTree$Visitor;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, v0, Lorg/openjdk/tools/javac/model/JavacElements$b;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 10
    .line 11
    return-object p1
.end method

.method private t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TS;>;)TS;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/model/JavacElements;->c:Lorg/openjdk/tools/javac/comp/Modules;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/Modules;->getDefaultModule()Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/openjdk/tools/javac/model/JavacElements;->b:Lorg/openjdk/tools/javac/code/Symtab;

    .line 8
    .line 9
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->noModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, v1, p2, p3}, Lorg/openjdk/tools/javac/model/JavacElements;->r(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Ljava/lang/String;Ljava/lang/Class;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lorg/openjdk/tools/javac/model/JavacElements;->c:Lorg/openjdk/tools/javac/comp/Modules;

    .line 24
    .line 25
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/comp/Modules;->allModules()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 44
    .line 45
    invoke-direct {p0, v2, p2, p3}, Lorg/openjdk/tools/javac/model/JavacElements;->r(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Ljava/lang/String;Ljava/lang/Class;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-boolean v3, p0, Lorg/openjdk/tools/javac/model/JavacElements;->j:Z

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    const-class v3, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 56
    .line 57
    if-eq p3, v3, :cond_3

    .line 58
    .line 59
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Scope;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    :cond_3
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    const/4 v1, 0x1

    .line 78
    if-ne p3, v1, :cond_5

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol;

    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_5
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    const/4 v2, 0x0

    .line 96
    if-le p3, v1, :cond_6

    .line 97
    .line 98
    iget-object p3, p0, Lorg/openjdk/tools/javac/model/JavacElements;->k:Ljava/util/Set;

    .line 99
    .line 100
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v3, ":"

    .line 109
    .line 110
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-interface {p3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    if-eqz p3, :cond_6

    .line 125
    .line 126
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    new-instance v0, Lorg/openjdk/tools/javac/model/b;

    .line 131
    .line 132
    invoke-direct {v0}, Lorg/openjdk/tools/javac/model/b;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-interface {p3, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    new-instance v0, Lorg/openjdk/tools/javac/model/c;

    .line 140
    .line 141
    invoke-direct {v0}, Lorg/openjdk/tools/javac/model/c;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-interface {p3, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    const-string v0, ", "

    .line 149
    .line 150
    invoke-static {v0}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-interface {p3, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    check-cast p3, Ljava/lang/String;

    .line 159
    .line 160
    iget-object v0, p0, Lorg/openjdk/tools/javac/model/JavacElements;->i:Lorg/openjdk/tools/javac/util/Log;

    .line 161
    .line 162
    invoke-static {p1, p2, p3}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Notes;->MultipleElements(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/AbstractLog;->note(Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    return-object v2
.end method


# virtual methods
.method public bridge synthetic getAllAnnotationMirrors(Lorg/openjdk/javax/lang/model/element/Element;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/model/JavacElements;->getAllAnnotationMirrors(Lorg/openjdk/javax/lang/model/element/Element;)Lorg/openjdk/tools/javac/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getAllAnnotationMirrors(Lorg/openjdk/javax/lang/model/element/Element;)Lorg/openjdk/tools/javac/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/javax/lang/model/element/Element;",
            ")",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Attribute$Compound;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-class v0, Lorg/openjdk/tools/javac/code/Symbol;

    invoke-static {v0, p1}, Lorg/openjdk/tools/javac/model/JavacElements;->f(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol;

    .line 3
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->getAnnotationMirrors()Lorg/openjdk/tools/javac/util/List;

    move-result-object v0

    .line 4
    :goto_1
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->getKind()Lorg/openjdk/javax/lang/model/element/ElementKind;

    move-result-object v1

    sget-object v2, Lorg/openjdk/javax/lang/model/element/ElementKind;->CLASS:Lorg/openjdk/javax/lang/model/element/ElementKind;

    if-ne v1, v2, :cond_4

    .line 5
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->getSuperclass()Lorg/openjdk/tools/javac/code/Type;

    move-result-object p1

    .line 6
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    iget-object v1, p0, Lorg/openjdk/tools/javac/model/JavacElements;->b:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->objectType:Lorg/openjdk/tools/javac/code/Type;

    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    if-ne p1, v1, :cond_1

    goto :goto_3

    .line 7
    :cond_1
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->getAnnotationMirrors()Lorg/openjdk/tools/javac/util/List;

    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v2, v0

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 9
    iget-object v4, v3, Lorg/openjdk/tools/javac/code/Attribute;->type:Lorg/openjdk/tools/javac/code/Type;

    invoke-direct {p0, v4}, Lorg/openjdk/tools/javac/model/JavacElements;->n(Lorg/openjdk/tools/javac/code/Type;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v3, Lorg/openjdk/tools/javac/code/Attribute;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 10
    invoke-static {v0, v4}, Lorg/openjdk/tools/javac/model/JavacElements;->g(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 11
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    :goto_3
    return-object v0
.end method

.method public bridge synthetic getAllMembers(Lorg/openjdk/javax/lang/model/element/TypeElement;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/model/JavacElements;->getAllMembers(Lorg/openjdk/javax/lang/model/element/TypeElement;)Lorg/openjdk/tools/javac/model/FilteredMemberList;

    move-result-object p1

    return-object p1
.end method

.method public getAllMembers(Lorg/openjdk/javax/lang/model/element/TypeElement;)Lorg/openjdk/tools/javac/model/FilteredMemberList;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-class v0, Lorg/openjdk/tools/javac/code/Symbol;

    invoke-static {v0, p1}, Lorg/openjdk/tools/javac/model/JavacElements;->f(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol;

    .line 3
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    move-result-object v0

    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->dupUnshared()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lorg/openjdk/tools/javac/model/JavacElements;->e:Lorg/openjdk/tools/javac/code/Types;

    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->asType()Lorg/openjdk/tools/javac/code/Type;

    move-result-object p1

    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/code/Types;->closure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/List;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/openjdk/tools/javac/code/Type;

    .line 6
    invoke-direct {p0, v0, v1}, Lorg/openjdk/tools/javac/model/JavacElements;->e(Lorg/openjdk/tools/javac/code/Scope$WriteableScope;Lorg/openjdk/tools/javac/code/Type;)V

    goto :goto_1

    .line 7
    :cond_1
    new-instance p1, Lorg/openjdk/tools/javac/model/FilteredMemberList;

    invoke-direct {p1, v0}, Lorg/openjdk/tools/javac/model/FilteredMemberList;-><init>(Lorg/openjdk/tools/javac/code/Scope;)V

    return-object p1
.end method

.method public getAllModuleElements()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "+",
            "Lorg/openjdk/javax/lang/model/element/ModuleElement;",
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
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/model/JavacElements;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/model/JavacElements;->c:Lorg/openjdk/tools/javac/comp/Modules;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/Modules;->allModules()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_1
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 17
    .line 18
    return-object v0
.end method

.method public synthetic getAllPackageElements(Ljava/lang/CharSequence;)Ljava/util/Set;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lorg/openjdk/javax/lang/model/util/a;->b(Lorg/openjdk/javax/lang/model/util/Elements;Ljava/lang/CharSequence;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public synthetic getAllTypeElements(Ljava/lang/CharSequence;)Ljava/util/Set;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lorg/openjdk/javax/lang/model/util/a;->c(Lorg/openjdk/javax/lang/model/util/Elements;Ljava/lang/CharSequence;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getBinaryName(Lorg/openjdk/javax/lang/model/element/TypeElement;)Lorg/openjdk/javax/lang/model/element/Name;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/model/JavacElements;->getBinaryName(Lorg/openjdk/javax/lang/model/element/TypeElement;)Lorg/openjdk/tools/javac/util/Name;

    move-result-object p1

    return-object p1
.end method

.method public getBinaryName(Lorg/openjdk/javax/lang/model/element/TypeElement;)Lorg/openjdk/tools/javac/util/Name;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-class v0, Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    invoke-static {v0, p1}, Lorg/openjdk/tools/javac/model/JavacElements;->f(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->flatName()Lorg/openjdk/tools/javac/util/Name;

    move-result-object p1

    return-object p1
.end method

.method public getConstantExpression(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Constants;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getDocComment(Lorg/openjdk/javax/lang/model/element/Element;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/model/JavacElements;->m(Lorg/openjdk/javax/lang/model/element/Element;)Lorg/openjdk/tools/javac/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_1
    iget-object v1, p1, Lorg/openjdk/tools/javac/util/Pair;->fst:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 12
    .line 13
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/Pair;->snd:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 16
    .line 17
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->docComments:Lorg/openjdk/tools/javac/tree/DocCommentTable;

    .line 18
    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_2
    invoke-interface {p1, v1}, Lorg/openjdk/tools/javac/tree/DocCommentTable;->getCommentText(Lorg/openjdk/tools/javac/tree/JCTree;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public getElementValuesWithDefaults(Lorg/openjdk/javax/lang/model/element/AnnotationMirror;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/javax/lang/model/element/AnnotationMirror;",
            ")",
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;",
            "Lorg/openjdk/tools/javac/code/Attribute;",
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
    const-class v0, Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lorg/openjdk/tools/javac/model/JavacElements;->f(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 8
    .line 9
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/AnnotationMirror;->getAnnotationType()Lorg/openjdk/javax/lang/model/type/DeclaredType;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Attribute$Compound;->getElementValues()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/type/DeclaredType;->asElement()Lorg/openjdk/javax/lang/model/element/Element;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/Element;->getEnclosedElements()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lorg/openjdk/javax/lang/model/util/ElementFilter;->methodsIn(Ljava/lang/Iterable;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lorg/openjdk/javax/lang/model/element/ExecutableElement;

    .line 44
    .line 45
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 46
    .line 47
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->getDefaultValue()Lorg/openjdk/tools/javac/code/Attribute;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    return-object v0
.end method

.method public bridge synthetic getModuleElement(Ljava/lang/CharSequence;)Lorg/openjdk/javax/lang/model/element/ModuleElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/model/JavacElements;->getModuleElement(Ljava/lang/CharSequence;)Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    move-result-object p1

    return-object p1
.end method

.method public getModuleElement(Ljava/lang/CharSequence;)Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string v0, "getModuleElement"

    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/model/JavacElements;->k(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lorg/openjdk/tools/javac/model/JavacElements;->c:Lorg/openjdk/tools/javac/comp/Modules;

    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/Modules;->getDefaultModule()Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    move-result-object v0

    iget-object v1, p0, Lorg/openjdk/tools/javac/model/JavacElements;->b:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->noModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    if-ne v0, v1, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 4
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object p1, p0, Lorg/openjdk/tools/javac/model/JavacElements;->b:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->unnamedModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    return-object p1

    .line 7
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/model/JavacElements;->c:Lorg/openjdk/tools/javac/comp/Modules;

    iget-object v1, p0, Lorg/openjdk/tools/javac/model/JavacElements;->d:Lorg/openjdk/tools/javac/util/Names;

    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/comp/Modules;->getObservableModule(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    move-result-object p1

    return-object p1
.end method

.method public getModuleOf(Lorg/openjdk/javax/lang/model/element/Element;)Lorg/openjdk/javax/lang/model/element/ModuleElement;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lorg/openjdk/tools/javac/model/JavacElements;->f(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol;

    .line 8
    .line 9
    iget-object v1, p0, Lorg/openjdk/tools/javac/model/JavacElements;->c:Lorg/openjdk/tools/javac/comp/Modules;

    .line 10
    .line 11
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/comp/Modules;->getDefaultModule()Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lorg/openjdk/tools/javac/model/JavacElements;->b:Lorg/openjdk/tools/javac/code/Symtab;

    .line 16
    .line 17
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->noModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 18
    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1

    .line 23
    :cond_1
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 24
    .line 25
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MDL:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 26
    .line 27
    if-ne v1, v2, :cond_2

    .line 28
    .line 29
    check-cast p1, Lorg/openjdk/javax/lang/model/element/ModuleElement;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_2
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->packge()Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 37
    .line 38
    return-object p1
.end method

.method public bridge synthetic getName(Ljava/lang/CharSequence;)Lorg/openjdk/javax/lang/model/element/Name;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/model/JavacElements;->getName(Ljava/lang/CharSequence;)Lorg/openjdk/tools/javac/util/Name;

    move-result-object p1

    return-object p1
.end method

.method public getName(Ljava/lang/CharSequence;)Lorg/openjdk/tools/javac/util/Name;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/model/JavacElements;->d:Lorg/openjdk/tools/javac/util/Names;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    move-result-object p1

    return-object p1
.end method

.method public getOrigin(Lorg/openjdk/javax/lang/model/AnnotatedConstruct;Lorg/openjdk/javax/lang/model/element/AnnotationMirror;)Lorg/openjdk/javax/lang/model/util/Elements$Origin;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    const-class p1, Lorg/openjdk/tools/javac/code/Attribute$Compound;

    invoke-static {p1, p2}, Lorg/openjdk/tools/javac/model/JavacElements;->f(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 6
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Attribute$Compound;->isSynthesized()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    sget-object p1, Lorg/openjdk/javax/lang/model/util/Elements$Origin;->MANDATED:Lorg/openjdk/javax/lang/model/util/Elements$Origin;

    return-object p1

    .line 8
    :cond_1
    sget-object p1, Lorg/openjdk/javax/lang/model/util/Elements$Origin;->EXPLICIT:Lorg/openjdk/javax/lang/model/util/Elements$Origin;

    return-object p1
.end method

.method public getOrigin(Lorg/openjdk/javax/lang/model/element/Element;)Lorg/openjdk/javax/lang/model/util/Elements$Origin;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lorg/openjdk/tools/javac/code/Symbol;

    invoke-static {v0, p1}, Lorg/openjdk/tools/javac/model/JavacElements;->f(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    move-result-wide v0

    const-wide v2, 0x1000000000L

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    .line 3
    sget-object p1, Lorg/openjdk/javax/lang/model/util/Elements$Origin;->MANDATED:Lorg/openjdk/javax/lang/model/util/Elements$Origin;

    return-object p1

    .line 4
    :cond_1
    sget-object p1, Lorg/openjdk/javax/lang/model/util/Elements$Origin;->EXPLICIT:Lorg/openjdk/javax/lang/model/util/Elements$Origin;

    return-object p1
.end method

.method public getOrigin(Lorg/openjdk/javax/lang/model/element/ModuleElement;Lorg/openjdk/javax/lang/model/element/ModuleElement$Directive;)Lorg/openjdk/javax/lang/model/util/Elements$Origin;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    sget-object p1, Lorg/openjdk/tools/javac/model/JavacElements$a;->a:[I

    invoke-interface {p2}, Lorg/openjdk/javax/lang/model/element/ModuleElement$Directive;->getKind()Lorg/openjdk/javax/lang/model/element/ModuleElement$DirectiveKind;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    .line 10
    sget-object p1, Lorg/openjdk/javax/lang/model/util/Elements$Origin;->EXPLICIT:Lorg/openjdk/javax/lang/model/util/Elements$Origin;

    return-object p1

    .line 11
    :cond_1
    const-class p1, Lorg/openjdk/tools/javac/code/Directive$OpensDirective;

    invoke-static {p1, p2}, Lorg/openjdk/tools/javac/model/JavacElements;->f(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openjdk/tools/javac/code/Directive$OpensDirective;

    .line 12
    iget-object p2, p1, Lorg/openjdk/tools/javac/code/Directive$OpensDirective;->flags:Ljava/util/Set;

    sget-object v0, Lorg/openjdk/tools/javac/code/Directive$OpensFlag;->MANDATED:Lorg/openjdk/tools/javac/code/Directive$OpensFlag;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 13
    sget-object p1, Lorg/openjdk/javax/lang/model/util/Elements$Origin;->MANDATED:Lorg/openjdk/javax/lang/model/util/Elements$Origin;

    return-object p1

    .line 14
    :cond_2
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Directive$OpensDirective;->flags:Ljava/util/Set;

    sget-object p2, Lorg/openjdk/tools/javac/code/Directive$OpensFlag;->SYNTHETIC:Lorg/openjdk/tools/javac/code/Directive$OpensFlag;

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 15
    sget-object p1, Lorg/openjdk/javax/lang/model/util/Elements$Origin;->SYNTHETIC:Lorg/openjdk/javax/lang/model/util/Elements$Origin;

    return-object p1

    .line 16
    :cond_3
    sget-object p1, Lorg/openjdk/javax/lang/model/util/Elements$Origin;->EXPLICIT:Lorg/openjdk/javax/lang/model/util/Elements$Origin;

    return-object p1

    .line 17
    :cond_4
    const-class p1, Lorg/openjdk/tools/javac/code/Directive$ExportsDirective;

    invoke-static {p1, p2}, Lorg/openjdk/tools/javac/model/JavacElements;->f(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openjdk/tools/javac/code/Directive$ExportsDirective;

    .line 18
    iget-object p2, p1, Lorg/openjdk/tools/javac/code/Directive$ExportsDirective;->flags:Ljava/util/Set;

    sget-object v0, Lorg/openjdk/tools/javac/code/Directive$ExportsFlag;->MANDATED:Lorg/openjdk/tools/javac/code/Directive$ExportsFlag;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 19
    sget-object p1, Lorg/openjdk/javax/lang/model/util/Elements$Origin;->MANDATED:Lorg/openjdk/javax/lang/model/util/Elements$Origin;

    return-object p1

    .line 20
    :cond_5
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Directive$ExportsDirective;->flags:Ljava/util/Set;

    sget-object p2, Lorg/openjdk/tools/javac/code/Directive$ExportsFlag;->SYNTHETIC:Lorg/openjdk/tools/javac/code/Directive$ExportsFlag;

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 21
    sget-object p1, Lorg/openjdk/javax/lang/model/util/Elements$Origin;->SYNTHETIC:Lorg/openjdk/javax/lang/model/util/Elements$Origin;

    return-object p1

    .line 22
    :cond_6
    sget-object p1, Lorg/openjdk/javax/lang/model/util/Elements$Origin;->EXPLICIT:Lorg/openjdk/javax/lang/model/util/Elements$Origin;

    return-object p1

    .line 23
    :cond_7
    const-class p1, Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;

    invoke-static {p1, p2}, Lorg/openjdk/tools/javac/model/JavacElements;->f(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;

    .line 24
    iget-object p2, p1, Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;->flags:Ljava/util/Set;

    sget-object v0, Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;->MANDATED:Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 25
    sget-object p1, Lorg/openjdk/javax/lang/model/util/Elements$Origin;->MANDATED:Lorg/openjdk/javax/lang/model/util/Elements$Origin;

    return-object p1

    .line 26
    :cond_8
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;->flags:Ljava/util/Set;

    sget-object p2, Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;->SYNTHETIC:Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 27
    sget-object p1, Lorg/openjdk/javax/lang/model/util/Elements$Origin;->SYNTHETIC:Lorg/openjdk/javax/lang/model/util/Elements$Origin;

    return-object p1

    .line 28
    :cond_9
    sget-object p1, Lorg/openjdk/javax/lang/model/util/Elements$Origin;->EXPLICIT:Lorg/openjdk/javax/lang/model/util/Elements$Origin;

    return-object p1
.end method

.method public bridge synthetic getPackageElement(Ljava/lang/CharSequence;)Lorg/openjdk/javax/lang/model/element/PackageElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/model/JavacElements;->getPackageElement(Ljava/lang/CharSequence;)Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getPackageElement(Lorg/openjdk/javax/lang/model/element/ModuleElement;Ljava/lang/CharSequence;)Lorg/openjdk/javax/lang/model/element/PackageElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/model/JavacElements;->getPackageElement(Lorg/openjdk/javax/lang/model/element/ModuleElement;Ljava/lang/CharSequence;)Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    move-result-object p1

    return-object p1
.end method

.method public getPackageElement(Ljava/lang/CharSequence;)Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0, p1}, Lorg/openjdk/tools/javac/model/JavacElements;->i(Lorg/openjdk/javax/lang/model/element/ModuleElement;Ljava/lang/CharSequence;)Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    move-result-object p1

    return-object p1
.end method

.method public getPackageElement(Lorg/openjdk/javax/lang/model/element/ModuleElement;Ljava/lang/CharSequence;)Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/model/JavacElements;->i(Lorg/openjdk/javax/lang/model/element/ModuleElement;Ljava/lang/CharSequence;)Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    move-result-object p1

    return-object p1
.end method

.method public getPackageOf(Lorg/openjdk/javax/lang/model/element/Element;)Lorg/openjdk/javax/lang/model/element/PackageElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lorg/openjdk/tools/javac/model/JavacElements;->f(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol;

    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->packge()Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public getTree(Lorg/openjdk/javax/lang/model/element/Element;)Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/model/JavacElements;->m(Lorg/openjdk/javax/lang/model/element/Element;)Lorg/openjdk/tools/javac/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/Pair;->fst:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public getTreeAndTopLevel(Lorg/openjdk/javax/lang/model/element/Element;Lorg/openjdk/javax/lang/model/element/AnnotationMirror;Lorg/openjdk/javax/lang/model/element/AnnotationValue;)Lorg/openjdk/tools/javac/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/javax/lang/model/element/Element;",
            "Lorg/openjdk/javax/lang/model/element/AnnotationMirror;",
            "Lorg/openjdk/javax/lang/model/element/AnnotationValue;",
            ")",
            "Lorg/openjdk/tools/javac/util/Pair<",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;",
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
    if-nez p1, :cond_1

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_1
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/model/JavacElements;->m(Lorg/openjdk/javax/lang/model/element/Element;)Lorg/openjdk/tools/javac/util/Pair;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_2
    if-nez p2, :cond_3

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_3
    iget-object v0, v1, Lorg/openjdk/tools/javac/util/Pair;->fst:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 18
    .line 19
    invoke-direct {p0, p2, p1, v0}, Lorg/openjdk/tools/javac/model/JavacElements;->o(Lorg/openjdk/javax/lang/model/element/AnnotationMirror;Lorg/openjdk/javax/lang/model/element/Element;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_4

    .line 24
    .line 25
    :goto_1
    return-object v1

    .line 26
    :cond_4
    if-nez p3, :cond_5

    .line 27
    .line 28
    new-instance p2, Lorg/openjdk/tools/javac/util/Pair;

    .line 29
    .line 30
    iget-object p3, v1, Lorg/openjdk/tools/javac/util/Pair;->snd:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-direct {p2, p1, p3}, Lorg/openjdk/tools/javac/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    :cond_5
    const-class v0, Lorg/openjdk/tools/javac/code/Attribute;

    .line 37
    .line 38
    invoke-static {v0, p3}, Lorg/openjdk/tools/javac/model/JavacElements;->f(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    check-cast p3, Lorg/openjdk/tools/javac/code/Attribute;

    .line 43
    .line 44
    invoke-static {v0, p2}, Lorg/openjdk/tools/javac/model/JavacElements;->f(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lorg/openjdk/tools/javac/code/Attribute;

    .line 49
    .line 50
    invoke-direct {p0, p3, p2, p1}, Lorg/openjdk/tools/javac/model/JavacElements;->q(Lorg/openjdk/tools/javac/code/Attribute;Lorg/openjdk/tools/javac/code/Attribute;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-nez p2, :cond_6

    .line 55
    .line 56
    new-instance p2, Lorg/openjdk/tools/javac/util/Pair;

    .line 57
    .line 58
    iget-object p3, v1, Lorg/openjdk/tools/javac/util/Pair;->snd:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-direct {p2, p1, p3}, Lorg/openjdk/tools/javac/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object p2

    .line 64
    :cond_6
    new-instance p1, Lorg/openjdk/tools/javac/util/Pair;

    .line 65
    .line 66
    iget-object p3, v1, Lorg/openjdk/tools/javac/util/Pair;->snd:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-direct {p1, p2, p3}, Lorg/openjdk/tools/javac/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object p1
.end method

.method public bridge synthetic getTypeElement(Ljava/lang/CharSequence;)Lorg/openjdk/javax/lang/model/element/TypeElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/model/JavacElements;->getTypeElement(Ljava/lang/CharSequence;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getTypeElement(Lorg/openjdk/javax/lang/model/element/ModuleElement;Ljava/lang/CharSequence;)Lorg/openjdk/javax/lang/model/element/TypeElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/model/JavacElements;->getTypeElement(Lorg/openjdk/javax/lang/model/element/ModuleElement;Ljava/lang/CharSequence;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    move-result-object p1

    return-object p1
.end method

.method public getTypeElement(Ljava/lang/CharSequence;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0, p1}, Lorg/openjdk/tools/javac/model/JavacElements;->j(Lorg/openjdk/javax/lang/model/element/ModuleElement;Ljava/lang/CharSequence;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    move-result-object p1

    return-object p1
.end method

.method public getTypeElement(Lorg/openjdk/javax/lang/model/element/ModuleElement;Ljava/lang/CharSequence;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/model/JavacElements;->j(Lorg/openjdk/javax/lang/model/element/ModuleElement;Ljava/lang/CharSequence;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    move-result-object p1

    return-object p1
.end method

.method public hides(Lorg/openjdk/javax/lang/model/element/Element;Lorg/openjdk/javax/lang/model/element/Element;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lorg/openjdk/tools/javac/model/JavacElements;->f(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol;

    .line 8
    .line 9
    invoke-static {v0, p2}, Lorg/openjdk/tools/javac/model/JavacElements;->f(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lorg/openjdk/tools/javac/code/Symbol;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eq p1, p2, :cond_5

    .line 17
    .line 18
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 19
    .line 20
    iget-object v2, p2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 21
    .line 22
    if-ne v1, v2, :cond_5

    .line 23
    .line 24
    iget-object v2, p1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 25
    .line 26
    iget-object v3, p2, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 27
    .line 28
    if-eq v2, v3, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 32
    .line 33
    if-ne v1, v2, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->isStatic()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Lorg/openjdk/tools/javac/model/JavacElements;->e:Lorg/openjdk/tools/javac/code/Types;

    .line 42
    .line 43
    iget-object v2, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 44
    .line 45
    iget-object v3, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 46
    .line 47
    invoke-virtual {v1, v2, v3}, Lorg/openjdk/tools/javac/code/Types;->isSubSignature(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    :cond_2
    return v0

    .line 54
    :cond_3
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 55
    .line 56
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v1, p2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 61
    .line 62
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    iget-object v2, p0, Lorg/openjdk/tools/javac/model/JavacElements;->e:Lorg/openjdk/tools/javac/code/Types;

    .line 71
    .line 72
    invoke-virtual {p1, v1, v2}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->isSubClass(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Types;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_4

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    iget-object v0, p0, Lorg/openjdk/tools/javac/model/JavacElements;->e:Lorg/openjdk/tools/javac/code/Types;

    .line 80
    .line 81
    invoke-virtual {p2, p1, v0}, Lorg/openjdk/tools/javac/code/Symbol;->isInheritedIn(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Types;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    return p1

    .line 86
    :cond_5
    :goto_1
    return v0
.end method

.method public synthetic isBridge(Lorg/openjdk/javax/lang/model/element/ExecutableElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lorg/openjdk/javax/lang/model/util/a;->k(Lorg/openjdk/javax/lang/model/util/Elements;Lorg/openjdk/javax/lang/model/element/ExecutableElement;)Z

    move-result p1

    return p1
.end method

.method public isDeprecated(Lorg/openjdk/javax/lang/model/element/Element;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lorg/openjdk/tools/javac/model/JavacElements;->f(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol;

    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->complete()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->isDeprecated()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public isFunctionalInterface(Lorg/openjdk/javax/lang/model/element/TypeElement;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/Element;->getKind()Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/openjdk/javax/lang/model/element/ElementKind;->INTERFACE:Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    const-class v0, Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lorg/openjdk/tools/javac/model/JavacElements;->f(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 18
    .line 19
    iget-object v0, p0, Lorg/openjdk/tools/javac/model/JavacElements;->e:Lorg/openjdk/tools/javac/code/Types;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/Types;->isFunctionalInterface(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public overrides(Lorg/openjdk/javax/lang/model/element/ExecutableElement;Lorg/openjdk/javax/lang/model/element/ExecutableElement;Lorg/openjdk/javax/lang/model/element/TypeElement;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lorg/openjdk/tools/javac/model/JavacElements;->f(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 8
    .line 9
    invoke-static {v0, p2}, Lorg/openjdk/tools/javac/model/JavacElements;->f(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 14
    .line 15
    const-class v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 16
    .line 17
    invoke-static {v0, p3}, Lorg/openjdk/tools/javac/model/JavacElements;->f(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    check-cast p3, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 22
    .line 23
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 24
    .line 25
    iget-object v1, p2, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    if-eq p1, p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->isStatic()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lorg/openjdk/tools/javac/model/JavacElements;->e:Lorg/openjdk/tools/javac/code/Types;

    .line 39
    .line 40
    invoke-virtual {p2, p3, v0}, Lorg/openjdk/tools/javac/code/Symbol;->isMemberOf(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Types;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lorg/openjdk/tools/javac/model/JavacElements;->e:Lorg/openjdk/tools/javac/code/Types;

    .line 47
    .line 48
    invoke-virtual {p1, p2, p3, v0, v2}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->overrides(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Types;Z)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    return p1

    .line 56
    :cond_1
    return v2
.end method

.method public varargs printElements(Ljava/io/Writer;[Lorg/openjdk/javax/lang/model/element/Element;)V
    .locals 4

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
    new-instance v3, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;

    .line 8
    .line 9
    invoke-direct {v3, p1, p0}, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;-><init>(Ljava/io/Writer;Lorg/openjdk/javax/lang/model/util/Elements;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v2}, Lorg/openjdk/javax/lang/model/util/AbstractElementVisitor6;->visit(Lorg/openjdk/javax/lang/model/element/Element;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;

    .line 17
    .line 18
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->flush()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    return-void
.end method
