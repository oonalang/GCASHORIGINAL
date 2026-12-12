.class public Lorg/openjdk/tools/javac/comp/Enter;
.super Lorg/openjdk/tools/javac/tree/JCTree$Visitor;
.source "SourceFile"


# static fields
.field protected static final enterKey:Lorg/openjdk/tools/javac/util/Context$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/Context$Key<",
            "Lorg/openjdk/tools/javac/comp/Enter;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field a:Lorg/openjdk/tools/javac/comp/Annotate;

.field b:Lorg/openjdk/tools/javac/util/Log;

.field c:Lorg/openjdk/tools/javac/code/Symtab;

.field d:Lorg/openjdk/tools/javac/comp/Check;

.field e:Lorg/openjdk/tools/javac/tree/TreeMaker;

.field protected env:Lorg/openjdk/tools/javac/comp/Env;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;"
        }
    .end annotation
.end field

.field f:Lorg/openjdk/tools/javac/comp/TypeEnter;

.field g:Lorg/openjdk/tools/javac/code/Types;

.field h:Lorg/openjdk/tools/javac/code/Lint;

.field i:Lorg/openjdk/tools/javac/util/Names;

.field j:Lorg/openjdk/javax/tools/JavaFileManager;

.field k:Lorg/openjdk/tools/javac/main/Option$PkgInfo;

.field l:Lorg/openjdk/tools/javac/comp/c6;

.field m:Lorg/openjdk/tools/javac/comp/Modules;

.field n:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

.field private final o:Lorg/openjdk/tools/javac/comp/Todo;

.field p:Lorg/openjdk/tools/javac/util/ListBuffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/ListBuffer<",
            "Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;",
            ">;"
        }
    .end annotation
.end field

.field q:Lorg/openjdk/tools/javac/util/ListBuffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/ListBuffer<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;",
            ">;"
        }
    .end annotation
.end field

.field private r:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

.field s:Lorg/openjdk/tools/javac/code/Type;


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
    sput-object v0, Lorg/openjdk/tools/javac/comp/Enter;->enterKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Lorg/openjdk/tools/javac/util/Context;)V
    .locals 8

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
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Enter;->q:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 10
    .line 11
    sget-object v0, Lorg/openjdk/tools/javac/comp/Enter;->enterKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 12
    .line 13
    invoke-virtual {p1, v0, p0}, Lorg/openjdk/tools/javac/util/Context;->put(Lorg/openjdk/tools/javac/util/Context$Key;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Log;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Log;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Enter;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 21
    .line 22
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Enter;->e:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 27
    .line 28
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Symtab;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Enter;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 33
    .line 34
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Check;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Check;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Enter;->d:Lorg/openjdk/tools/javac/comp/Check;

    .line 39
    .line 40
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/TypeEnter;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Enter;->f:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 45
    .line 46
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Types;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Types;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Enter;->g:Lorg/openjdk/tools/javac/code/Types;

    .line 51
    .line 52
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Annotate;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Annotate;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Enter;->a:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 57
    .line 58
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Lint;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Lint;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Enter;->h:Lorg/openjdk/tools/javac/code/Lint;

    .line 63
    .line 64
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Names;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Names;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Enter;->i:Lorg/openjdk/tools/javac/util/Names;

    .line 69
    .line 70
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Modules;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Modules;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Enter;->m:Lorg/openjdk/tools/javac/comp/Modules;

    .line 75
    .line 76
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Enter;->n:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 81
    .line 82
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Enter;->e:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 83
    .line 84
    const-wide/16 v2, 0x1

    .line 85
    .line 86
    invoke-virtual {v1, v2, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Modifiers(J)Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Enter;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 91
    .line 92
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->predefClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 93
    .line 94
    iget-object v3, v0, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 95
    .line 96
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    const/4 v5, 0x0

    .line 109
    invoke-virtual/range {v1 .. v7}, Lorg/openjdk/tools/javac/tree/TreeMaker;->ClassDef(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Enter;->r:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 114
    .line 115
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Enter;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 116
    .line 117
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->predefClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 118
    .line 119
    iput-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 120
    .line 121
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Todo;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Todo;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Enter;->o:Lorg/openjdk/tools/javac/comp/Todo;

    .line 126
    .line 127
    const-class v0, Lorg/openjdk/javax/tools/JavaFileManager;

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lorg/openjdk/javax/tools/JavaFileManager;

    .line 134
    .line 135
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Enter;->j:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 136
    .line 137
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Options;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Options;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Lorg/openjdk/tools/javac/main/Option$PkgInfo;->get(Lorg/openjdk/tools/javac/util/Options;)Lorg/openjdk/tools/javac/main/Option$PkgInfo;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Enter;->k:Lorg/openjdk/tools/javac/main/Option$PkgInfo;

    .line 146
    .line 147
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/c6;->c(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/c6;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Enter;->l:Lorg/openjdk/tools/javac/comp/c6;

    .line 152
    .line 153
    return-void
.end method

.method public static synthetic f(Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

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

.method public static synthetic g(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/Symbol;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic h(Lorg/openjdk/tools/javac/comp/Enter;Ljava/util/Map;Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)Z
    .locals 1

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
    iget-object v0, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 5
    .line 6
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->fullname:Lorg/openjdk/tools/javac/util/Name;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Enter;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 13
    .line 14
    iget-object p2, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 15
    .line 16
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->fullname:Lorg/openjdk/tools/javac/util/Name;

    .line 17
    .line 18
    invoke-virtual {p0, p3, p2}, Lorg/openjdk/tools/javac/code/Symtab;->getPackage(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-ne p1, p0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public static instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Enter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/comp/Enter;->enterKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Lorg/openjdk/tools/javac/util/Context$Key;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/comp/Enter;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lorg/openjdk/tools/javac/comp/Enter;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/Enter;-><init>(Lorg/openjdk/tools/javac/util/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object v0
.end method

.method private static k(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/comp/Env;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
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
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 2
    .line 3
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/util/Name;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lorg/openjdk/javax/tools/JavaFileObject$Kind;->SOURCE:Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 12
    .line 13
    invoke-interface {p1, p0, v0}, Lorg/openjdk/javax/tools/JavaFileObject;->isNameCompatible(Ljava/lang/String;Lorg/openjdk/javax/tools/JavaFileObject$Kind;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method


# virtual methods
.method public classEnv(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/Env;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;",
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
    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 4
    .line 5
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 6
    .line 7
    invoke-static {v1}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->create(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/comp/AttrContext;->b(Lorg/openjdk/tools/javac/code/Scope$WriteableScope;)Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2, p1, v0}, Lorg/openjdk/tools/javac/comp/Env;->dup(Lorg/openjdk/tools/javac/tree/JCTree;Ljava/lang/Object;)Lorg/openjdk/tools/javac/comp/Env;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object p1, v0, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 20
    .line 21
    iput-object p2, v0, Lorg/openjdk/tools/javac/comp/Env;->outer:Lorg/openjdk/tools/javac/comp/Env;

    .line 22
    .line 23
    iget-object p1, v0, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v1, p1

    .line 26
    check-cast v1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    iput-boolean v2, v1, Lorg/openjdk/tools/javac/comp/AttrContext;->c:Z

    .line 30
    .line 31
    move-object v1, p1

    .line 32
    check-cast v1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    iput-object v2, v1, Lorg/openjdk/tools/javac/comp/AttrContext;->l:Lorg/openjdk/tools/javac/code/Lint;

    .line 36
    .line 37
    check-cast p1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 38
    .line 39
    iget-object p2, p2, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 40
    .line 41
    invoke-static {p2}, Lorg/openjdk/tools/javac/tree/TreeInfo;->isDiamond(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    iput-boolean p2, p1, Lorg/openjdk/tools/javac/comp/AttrContext;->h:Z

    .line 46
    .line 47
    return-object v0
.end method

.method public complete(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Enter;->a:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/Annotate;->blockAnnotations()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Enter;->p:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 7
    .line 8
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Enter;->f:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 9
    .line 10
    iget-boolean v1, v1, Lorg/openjdk/tools/javac/comp/TypeEnter;->x:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    new-instance v1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 15
    .line 16
    invoke-direct {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Enter;->p:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 20
    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    :try_start_0
    invoke-virtual {p0, p1, v1}, Lorg/openjdk/tools/javac/comp/Enter;->j(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/util/List;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Enter;->f:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 26
    .line 27
    iget-boolean v1, v1, Lorg/openjdk/tools/javac/comp/TypeEnter;->x:Z

    .line 28
    .line 29
    if-eqz v1, :cond_7

    .line 30
    .line 31
    :goto_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Enter;->p:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 32
    .line 33
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->nonEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Enter;->p:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 40
    .line 41
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 46
    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    if-eq p2, v1, :cond_3

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto :goto_4

    .line 60
    :cond_3
    :goto_2
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->complete()V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Enter;->m:Lorg/openjdk/tools/javac/comp/Modules;

    .line 65
    .line 66
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/comp/Modules;->modulesInitialized()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-nez p2, :cond_6

    .line 71
    .line 72
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_7

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 87
    .line 88
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->getModuleDecl()Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Enter;->q:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 95
    .line 96
    invoke-virtual {v1, p2}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Enter;->f:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 101
    .line 102
    invoke-static {p2}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {v1, p2}, Lorg/openjdk/tools/javac/comp/TypeEnter;->ensureImportsChecked(Lorg/openjdk/tools/javac/util/List;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Enter;->f:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 111
    .line 112
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Enter;->q:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 113
    .line 114
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {p2, v1}, Lorg/openjdk/tools/javac/comp/TypeEnter;->ensureImportsChecked(Lorg/openjdk/tools/javac/util/List;)V

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Enter;->q:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 122
    .line 123
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/ListBuffer;->clear()V

    .line 124
    .line 125
    .line 126
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Enter;->f:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 127
    .line 128
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/comp/TypeEnter;->ensureImportsChecked(Lorg/openjdk/tools/javac/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    .line 131
    :cond_7
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Enter;->p:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 132
    .line 133
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Enter;->a:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 134
    .line 135
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/comp/Annotate;->unblockAnnotations()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :goto_4
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Enter;->p:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 140
    .line 141
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Enter;->a:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 142
    .line 143
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/comp/Annotate;->unblockAnnotations()V

    .line 144
    .line 145
    .line 146
    throw p1
.end method

.method protected duplicateClass(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Enter;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 2
    .line 3
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->fullname:Lorg/openjdk/tools/javac/util/Name;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object p2, v1, v2

    .line 10
    .line 11
    const-string p2, "duplicate.class"

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getClassEnv(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/comp/Env;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;",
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
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Enter;->getEnv(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/comp/Env;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_1
    move-object v1, v0

    .line 10
    :goto_1
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    check-cast v3, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 14
    .line 15
    iget-object v3, v3, Lorg/openjdk/tools/javac/comp/AttrContext;->l:Lorg/openjdk/tools/javac/code/Lint;

    .line 16
    .line 17
    if-nez v3, :cond_2

    .line 18
    .line 19
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Env;->next:Lorg/openjdk/tools/javac/comp/Env;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 25
    .line 26
    check-cast v2, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 27
    .line 28
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/AttrContext;->l:Lorg/openjdk/tools/javac/code/Lint;

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Lorg/openjdk/tools/javac/code/Lint;->augment(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Lint;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, v1, Lorg/openjdk/tools/javac/comp/AttrContext;->l:Lorg/openjdk/tools/javac/code/Lint;

    .line 35
    .line 36
    return-object v0
.end method

.method public getEnv(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/comp/Env;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Enter;->l:Lorg/openjdk/tools/javac/comp/c6;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/comp/c6;->b(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/comp/Env;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getEnvs()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Enter;->l:Lorg/openjdk/tools/javac/comp/c6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/c6;->f()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTopLevelEnv(Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;)Lorg/openjdk/tools/javac/comp/Env;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;",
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
    new-instance v0, Lorg/openjdk/tools/javac/comp/Env;

    .line 2
    .line 3
    new-instance v1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/openjdk/tools/javac/comp/AttrContext;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Lorg/openjdk/tools/javac/comp/Env;-><init>(Lorg/openjdk/tools/javac/tree/JCTree;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, v0, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 12
    .line 13
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Enter;->r:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 14
    .line 15
    iput-object v1, v0, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 16
    .line 17
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 21
    .line 22
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->toplevelScope:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 23
    .line 24
    iput-object p1, v2, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 25
    .line 26
    check-cast v1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 27
    .line 28
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Enter;->h:Lorg/openjdk/tools/javac/code/Lint;

    .line 29
    .line 30
    iput-object p1, v1, Lorg/openjdk/tools/javac/comp/AttrContext;->l:Lorg/openjdk/tools/javac/code/Lint;

    .line 31
    .line 32
    return-object v0
.end method

.method i(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;
    .locals 2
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Enter;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 2
    .line 3
    :try_start_0
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/Enter;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 4
    .line 5
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Enter;->a:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 6
    .line 7
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/comp/Annotate;->blockAnnotations()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lorg/openjdk/tools/javac/tree/JCTree;->accept(Lorg/openjdk/tools/javac/tree/JCTree$Visitor;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Enter;->s:Lorg/openjdk/tools/javac/code/Type;
    :try_end_0
    .catch Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    :goto_1
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Enter;->a:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 16
    .line 17
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/comp/Annotate;->unblockAnnotations()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Enter;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 21
    .line 22
    return-object p1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_2

    .line 25
    :catch_0
    move-exception p2

    .line 26
    :try_start_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Enter;->d:Lorg/openjdk/tools/javac/comp/Check;

    .line 27
    .line 28
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v1, p1, p2}, Lorg/openjdk/tools/javac/comp/Check;->completionError(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;)Lorg/openjdk/tools/javac/code/Type;

    .line 33
    .line 34
    .line 35
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    goto :goto_1

    .line 37
    :goto_2
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Enter;->a:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 38
    .line 39
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/comp/Annotate;->unblockAnnotations()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Enter;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 43
    .line 44
    throw p1
.end method

.method j(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            ">(",
            "Lorg/openjdk/tools/javac/util/List<",
            "TT;>;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;)",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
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
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget-object v1, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 15
    .line 16
    invoke-virtual {p0, v1, p2}, Lorg/openjdk/tools/javac/comp/Enter;->i(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method l(Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Scope$WriteableScope;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;)",
            "Lorg/openjdk/tools/javac/code/Scope$WriteableScope;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->CLASSDEF:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 12
    .line 13
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 14
    .line 15
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 16
    .line 17
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->members_field:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_1
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 23
    .line 24
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 25
    .line 26
    return-object p1
.end method

.method m(Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;)Lorg/openjdk/tools/javac/comp/Env;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;",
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
    new-instance v0, Lorg/openjdk/tools/javac/comp/Env;

    .line 2
    .line 3
    new-instance v1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/openjdk/tools/javac/comp/AttrContext;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Lorg/openjdk/tools/javac/comp/Env;-><init>(Lorg/openjdk/tools/javac/tree/JCTree;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, v0, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 12
    .line 13
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Enter;->r:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 14
    .line 15
    iput-object v1, v0, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 16
    .line 17
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 18
    .line 19
    invoke-static {v1}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->create(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->toplevelScope:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 24
    .line 25
    new-instance v1, Lorg/openjdk/tools/javac/code/Scope$NamedImportScope;

    .line 26
    .line 27
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 28
    .line 29
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->toplevelScope:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 30
    .line 31
    invoke-direct {v1, v2, v3}, Lorg/openjdk/tools/javac/code/Scope$NamedImportScope;-><init>(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Scope;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->namedImportScope:Lorg/openjdk/tools/javac/code/Scope$NamedImportScope;

    .line 35
    .line 36
    new-instance v1, Lorg/openjdk/tools/javac/code/Scope$StarImportScope;

    .line 37
    .line 38
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 39
    .line 40
    invoke-direct {v1, v2}, Lorg/openjdk/tools/javac/code/Scope$StarImportScope;-><init>(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->starImportScope:Lorg/openjdk/tools/javac/code/Scope$StarImportScope;

    .line 44
    .line 45
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v2, v1

    .line 48
    check-cast v2, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 49
    .line 50
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->toplevelScope:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 51
    .line 52
    iput-object p1, v2, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 53
    .line 54
    check-cast v1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 55
    .line 56
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Enter;->h:Lorg/openjdk/tools/javac/code/Lint;

    .line 57
    .line 58
    iput-object p1, v1, Lorg/openjdk/tools/javac/comp/AttrContext;->l:Lorg/openjdk/tools/javac/code/Lint;

    .line 59
    .line 60
    return-object v0
.end method

.method public main(Lorg/openjdk/tools/javac/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;",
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
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/Enter;->complete(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public moduleEnv(Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/Env;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;",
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
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 9
    .line 10
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 11
    .line 12
    invoke-static {v1}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->create(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/comp/AttrContext;->b(Lorg/openjdk/tools/javac/code/Scope$WriteableScope;)Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p2, p1, v0}, Lorg/openjdk/tools/javac/comp/Env;->dup(Lorg/openjdk/tools/javac/tree/JCTree;Ljava/lang/Object;)Lorg/openjdk/tools/javac/comp/Env;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Enter;->r:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 25
    .line 26
    iput-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 27
    .line 28
    iput-object p2, p1, Lorg/openjdk/tools/javac/comp/Env;->outer:Lorg/openjdk/tools/javac/comp/Env;

    .line 29
    .line 30
    iget-object p2, p1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v0, p2

    .line 33
    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-boolean v1, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->c:Z

    .line 37
    .line 38
    check-cast p2, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-object v0, p2, Lorg/openjdk/tools/javac/comp/AttrContext;->l:Lorg/openjdk/tools/javac/code/Lint;

    .line 42
    .line 43
    return-object p1
.end method

.method public newRound()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Enter;->l:Lorg/openjdk/tools/javac/comp/c6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/c6;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public visitClassDef(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)V
    .locals 17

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
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Enter;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 6
    .line 7
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 10
    .line 11
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 12
    .line 13
    iget-object v7, v2, Lorg/openjdk/tools/javac/code/Scope;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/comp/Enter;->l(Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, v7, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 20
    .line 21
    sget-object v3, Lorg/openjdk/tools/javac/code/Kinds$Kind;->PCK:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    const/4 v8, 0x0

    .line 26
    const-wide/16 v9, 0x200

    .line 27
    .line 28
    const-wide/16 v11, 0x0

    .line 29
    .line 30
    if-ne v2, v3, :cond_5

    .line 31
    .line 32
    move-object v2, v7

    .line 33
    check-cast v2, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 34
    .line 35
    move-object v3, v2

    .line 36
    :goto_1
    if-eqz v3, :cond_1

    .line 37
    .line 38
    iget-object v13, v3, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 39
    .line 40
    sget-object v14, Lorg/openjdk/tools/javac/code/Kinds$Kind;->PCK:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 41
    .line 42
    if-ne v13, v14, :cond_1

    .line 43
    .line 44
    iget-wide v13, v3, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 45
    .line 46
    const-wide/32 v15, 0x800000

    .line 47
    .line 48
    .line 49
    or-long/2addr v13, v15

    .line 50
    iput-wide v13, v3, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 51
    .line 52
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object v3, v0, Lorg/openjdk/tools/javac/comp/Enter;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 56
    .line 57
    iget-object v13, v0, Lorg/openjdk/tools/javac/comp/Enter;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 58
    .line 59
    iget-object v13, v13, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 60
    .line 61
    iget-object v13, v13, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 62
    .line 63
    iget-object v14, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 64
    .line 65
    invoke-virtual {v3, v13, v14, v2}, Lorg/openjdk/tools/javac/code/Symtab;->enterClass(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->enterIfAbsent(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 77
    .line 78
    iget-wide v13, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 79
    .line 80
    const-wide/16 v15, 0x1

    .line 81
    .line 82
    and-long/2addr v13, v15

    .line 83
    cmp-long v2, v13, v11

    .line 84
    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    iget-object v2, v0, Lorg/openjdk/tools/javac/comp/Enter;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 88
    .line 89
    invoke-static {v3, v2}, Lorg/openjdk/tools/javac/comp/Enter;->k(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/comp/Env;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_4

    .line 94
    .line 95
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$KindName;->CLASS:Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 96
    .line 97
    iget-object v13, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 98
    .line 99
    iget-wide v13, v13, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 100
    .line 101
    const-wide/16 v15, 0x4000

    .line 102
    .line 103
    and-long/2addr v15, v13

    .line 104
    cmp-long v15, v15, v11

    .line 105
    .line 106
    if-eqz v15, :cond_2

    .line 107
    .line 108
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$KindName;->ENUM:Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    and-long/2addr v9, v13

    .line 112
    cmp-long v9, v9, v11

    .line 113
    .line 114
    if-eqz v9, :cond_3

    .line 115
    .line 116
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$KindName;->INTERFACE:Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 117
    .line 118
    :cond_3
    :goto_2
    iget-object v9, v0, Lorg/openjdk/tools/javac/comp/Enter;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 119
    .line 120
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    iget-object v13, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 125
    .line 126
    const/4 v14, 0x2

    .line 127
    new-array v14, v14, [Ljava/lang/Object;

    .line 128
    .line 129
    aput-object v2, v14, v4

    .line 130
    .line 131
    aput-object v13, v14, v5

    .line 132
    .line 133
    const-string v2, "class.public.should.be.in.file"

    .line 134
    .line 135
    invoke-virtual {v9, v10, v2, v14}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    :goto_3
    move-object v5, v3

    .line 139
    goto/16 :goto_5

    .line 140
    .line 141
    :cond_5
    iget-object v2, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 142
    .line 143
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/Name;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_6

    .line 148
    .line 149
    iget-object v2, v0, Lorg/openjdk/tools/javac/comp/Enter;->d:Lorg/openjdk/tools/javac/comp/Check;

    .line 150
    .line 151
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iget-object v13, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 156
    .line 157
    invoke-virtual {v2, v3, v13, v1}, Lorg/openjdk/tools/javac/comp/Check;->P0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Scope;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-nez v2, :cond_6

    .line 162
    .line 163
    iput-object v8, v0, Lorg/openjdk/tools/javac/comp/Enter;->s:Lorg/openjdk/tools/javac/code/Type;

    .line 164
    .line 165
    return-void

    .line 166
    :cond_6
    iget-object v2, v7, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 167
    .line 168
    sget-object v3, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 169
    .line 170
    if-ne v2, v3, :cond_c

    .line 171
    .line 172
    iget-object v2, v0, Lorg/openjdk/tools/javac/comp/Enter;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 173
    .line 174
    iget-object v13, v0, Lorg/openjdk/tools/javac/comp/Enter;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 175
    .line 176
    iget-object v13, v13, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 177
    .line 178
    iget-object v13, v13, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 179
    .line 180
    iget-object v14, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 181
    .line 182
    move-object v15, v7

    .line 183
    check-cast v15, Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 184
    .line 185
    invoke-virtual {v2, v13, v14, v15}, Lorg/openjdk/tools/javac/code/Symtab;->enterClass(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iget-object v13, v2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 190
    .line 191
    if-eq v13, v7, :cond_a

    .line 192
    .line 193
    iget-object v13, v7, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 194
    .line 195
    iget-object v13, v13, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 196
    .line 197
    if-eq v13, v3, :cond_7

    .line 198
    .line 199
    move v13, v5

    .line 200
    goto :goto_4

    .line 201
    :cond_7
    move v13, v4

    .line 202
    :goto_4
    new-instance v14, Lorg/openjdk/tools/javac/comp/h1;

    .line 203
    .line 204
    invoke-direct {v14, v7}, Lorg/openjdk/tools/javac/comp/h1;-><init>(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v13, v14}, Lorg/openjdk/tools/javac/util/Assert;->check(ZLjava/util/function/Supplier;)V

    .line 208
    .line 209
    .line 210
    iget-object v13, v2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 211
    .line 212
    iget-object v13, v13, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 213
    .line 214
    if-ne v13, v3, :cond_8

    .line 215
    .line 216
    move v4, v5

    .line 217
    :cond_8
    new-instance v3, Lorg/openjdk/tools/javac/comp/i1;

    .line 218
    .line 219
    invoke-direct {v3, v2}, Lorg/openjdk/tools/javac/comp/i1;-><init>(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v4, v3}, Lorg/openjdk/tools/javac/util/Assert;->check(ZLjava/util/function/Supplier;)V

    .line 223
    .line 224
    .line 225
    iget-object v3, v2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 226
    .line 227
    check-cast v3, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 228
    .line 229
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->members_field:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 230
    .line 231
    if-eqz v3, :cond_9

    .line 232
    .line 233
    invoke-virtual {v3, v2}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->remove(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 234
    .line 235
    .line 236
    :cond_9
    iput-object v7, v2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 237
    .line 238
    :cond_a
    iget-wide v3, v7, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 239
    .line 240
    and-long/2addr v3, v9

    .line 241
    cmp-long v3, v3, v11

    .line 242
    .line 243
    if-eqz v3, :cond_b

    .line 244
    .line 245
    iget-object v3, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 246
    .line 247
    iget-wide v4, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 248
    .line 249
    const-wide/16 v9, 0x9

    .line 250
    .line 251
    or-long/2addr v4, v9

    .line 252
    iput-wide v4, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 253
    .line 254
    :cond_b
    move-object v5, v2

    .line 255
    goto :goto_5

    .line 256
    :cond_c
    iget-object v2, v0, Lorg/openjdk/tools/javac/comp/Enter;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 257
    .line 258
    iget-object v3, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 259
    .line 260
    invoke-virtual {v2, v3, v7}, Lorg/openjdk/tools/javac/code/Symtab;->defineClass(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    iget-object v2, v0, Lorg/openjdk/tools/javac/comp/Enter;->d:Lorg/openjdk/tools/javac/comp/Check;

    .line 265
    .line 266
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/comp/Check;->z1(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Lorg/openjdk/tools/javac/util/Name;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    iput-object v2, v3, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flatname:Lorg/openjdk/tools/javac/util/Name;

    .line 271
    .line 272
    iget-object v2, v3, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 273
    .line 274
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/Name;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-nez v2, :cond_4

    .line 279
    .line 280
    iget-object v2, v0, Lorg/openjdk/tools/javac/comp/Enter;->d:Lorg/openjdk/tools/javac/comp/Check;

    .line 281
    .line 282
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    iget-object v5, v0, Lorg/openjdk/tools/javac/comp/Enter;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 287
    .line 288
    iget-object v5, v5, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v5, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 291
    .line 292
    iget-object v5, v5, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 293
    .line 294
    invoke-virtual {v2, v4, v3, v5}, Lorg/openjdk/tools/javac/comp/Check;->K0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/code/Scope;)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_3

    .line 298
    .line 299
    :goto_5
    iput-object v5, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 300
    .line 301
    iget-object v2, v0, Lorg/openjdk/tools/javac/comp/Enter;->d:Lorg/openjdk/tools/javac/comp/Check;

    .line 302
    .line 303
    invoke-virtual {v2, v5}, Lorg/openjdk/tools/javac/comp/Check;->getCompiled(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    if-eqz v2, :cond_d

    .line 308
    .line 309
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v0, v1, v5}, Lorg/openjdk/tools/javac/comp/Enter;->duplicateClass(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 314
    .line 315
    .line 316
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Enter;->g:Lorg/openjdk/tools/javac/code/Types;

    .line 317
    .line 318
    iget-object v2, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 319
    .line 320
    check-cast v7, Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 321
    .line 322
    sget-object v3, Lorg/openjdk/tools/javac/code/Type;->noType:Lorg/openjdk/tools/javac/code/Type$JCNoType;

    .line 323
    .line 324
    invoke-virtual {v1, v2, v7, v3}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    iput-object v1, v0, Lorg/openjdk/tools/javac/comp/Enter;->s:Lorg/openjdk/tools/javac/code/Type;

    .line 329
    .line 330
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 331
    .line 332
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 333
    .line 334
    iput-object v1, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 335
    .line 336
    return-void

    .line 337
    :cond_d
    iget-object v2, v0, Lorg/openjdk/tools/javac/comp/Enter;->d:Lorg/openjdk/tools/javac/comp/Check;

    .line 338
    .line 339
    invoke-virtual {v2, v5}, Lorg/openjdk/tools/javac/comp/Check;->putCompiled(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v5}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->enter(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 343
    .line 344
    .line 345
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Enter;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 346
    .line 347
    invoke-virtual {v0, v6, v1}, Lorg/openjdk/tools/javac/comp/Enter;->classEnv(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/Env;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Enter;->l:Lorg/openjdk/tools/javac/comp/c6;

    .line 352
    .line 353
    invoke-virtual {v1, v5, v9}, Lorg/openjdk/tools/javac/comp/c6;->d(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/Env;

    .line 354
    .line 355
    .line 356
    sget-object v1, Lorg/openjdk/tools/javac/code/Symbol$Completer;->NULL_COMPLETER:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 357
    .line 358
    iput-object v1, v5, Lorg/openjdk/tools/javac/code/Symbol;->completer:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 359
    .line 360
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Enter;->d:Lorg/openjdk/tools/javac/comp/Check;

    .line 361
    .line 362
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    iget-object v3, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 367
    .line 368
    iget-wide v3, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 369
    .line 370
    invoke-virtual/range {v1 .. v6}, Lorg/openjdk/tools/javac/comp/Check;->g0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;JLorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/tree/JCTree;)J

    .line 371
    .line 372
    .line 373
    move-result-wide v1

    .line 374
    iput-wide v1, v5, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 375
    .line 376
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Enter;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 377
    .line 378
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 379
    .line 380
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 381
    .line 382
    iput-object v1, v5, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 383
    .line 384
    invoke-static {v5}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->create(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    iput-object v1, v5, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->members_field:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 389
    .line 390
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->clearAnnotationMetadata()V

    .line 391
    .line 392
    .line 393
    iget-object v1, v5, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 394
    .line 395
    check-cast v1, Lorg/openjdk/tools/javac/code/Type$ClassType;

    .line 396
    .line 397
    iget-object v2, v7, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 398
    .line 399
    sget-object v3, Lorg/openjdk/tools/javac/code/Kinds$Kind;->PCK:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 400
    .line 401
    if-eq v2, v3, :cond_f

    .line 402
    .line 403
    iget-wide v2, v5, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 404
    .line 405
    const-wide/16 v13, 0x8

    .line 406
    .line 407
    and-long/2addr v2, v13

    .line 408
    cmp-long v2, v2, v11

    .line 409
    .line 410
    if-nez v2, :cond_f

    .line 411
    .line 412
    :goto_6
    iget-object v2, v7, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 413
    .line 414
    sget-object v3, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->VAL_MTH:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 415
    .line 416
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/code/Kinds$Kind;->matches(Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Z

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    if-eqz v2, :cond_e

    .line 421
    .line 422
    iget-wide v2, v7, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 423
    .line 424
    and-long/2addr v2, v13

    .line 425
    cmp-long v2, v2, v11

    .line 426
    .line 427
    if-nez v2, :cond_e

    .line 428
    .line 429
    iget-object v7, v7, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 430
    .line 431
    goto :goto_6

    .line 432
    :cond_e
    iget-object v2, v7, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 433
    .line 434
    sget-object v3, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 435
    .line 436
    if-ne v2, v3, :cond_f

    .line 437
    .line 438
    iget-object v2, v7, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 439
    .line 440
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Type$ClassType;->setEnclosingType(Lorg/openjdk/tools/javac/code/Type;)V

    .line 441
    .line 442
    .line 443
    :cond_f
    iget-object v2, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->typarams:Lorg/openjdk/tools/javac/util/List;

    .line 444
    .line 445
    invoke-virtual {v0, v2, v9}, Lorg/openjdk/tools/javac/comp/Enter;->j(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/util/List;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    iput-object v2, v1, Lorg/openjdk/tools/javac/code/Type$ClassType;->typarams_field:Lorg/openjdk/tools/javac/util/List;

    .line 450
    .line 451
    iput-object v8, v1, Lorg/openjdk/tools/javac/code/Type$ClassType;->allparams_field:Lorg/openjdk/tools/javac/util/List;

    .line 452
    .line 453
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Enter;->f:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 454
    .line 455
    iput-object v1, v5, Lorg/openjdk/tools/javac/code/Symbol;->completer:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 456
    .line 457
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Symbol;->isLocal()Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-nez v1, :cond_10

    .line 462
    .line 463
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Enter;->p:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 464
    .line 465
    if-eqz v1, :cond_10

    .line 466
    .line 467
    invoke-virtual {v1, v5}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 468
    .line 469
    .line 470
    :cond_10
    iget-object v1, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 471
    .line 472
    invoke-virtual {v0, v1, v9}, Lorg/openjdk/tools/javac/comp/Enter;->j(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/util/List;

    .line 473
    .line 474
    .line 475
    iget-object v1, v5, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 476
    .line 477
    iput-object v1, v0, Lorg/openjdk/tools/javac/comp/Enter;->s:Lorg/openjdk/tools/javac/code/Type;

    .line 478
    .line 479
    return-void
.end method

.method public visitModuleDef(Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Enter;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/Enter;->moduleEnv(Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/Env;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Enter;->l:Lorg/openjdk/tools/javac/comp/c6;

    .line 8
    .line 9
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v0}, Lorg/openjdk/tools/javac/comp/c6;->d(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/Env;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Enter;->m:Lorg/openjdk/tools/javac/comp/Modules;

    .line 15
    .line 16
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/comp/Modules;->isInModuleGraph(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Enter;->o:Lorg/openjdk/tools/javac/comp/Todo;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/comp/Todo;->append(Lorg/openjdk/tools/javac/comp/Env;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public visitTopLevel(Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Enter;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 10
    .line 11
    const-string v2, "package-info"

    .line 12
    .line 13
    sget-object v3, Lorg/openjdk/javax/tools/JavaFileObject$Kind;->SOURCE:Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 14
    .line 15
    invoke-interface {v1, v2, v3}, Lorg/openjdk/javax/tools/JavaFileObject;->isNameCompatible(Ljava/lang/String;Lorg/openjdk/javax/tools/JavaFileObject$Kind;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->isModuleInfo(Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->getPackage()Lorg/openjdk/tools/javac/tree/JCTree$JCPackageDecl;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Enter;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 33
    .line 34
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v4, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->NoPkgInModuleInfoJava:Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 39
    .line 40
    invoke-virtual {v2, v1, v4}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Enter;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 44
    .line 45
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->rootPackage:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 46
    .line 47
    iput-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Enter;->m(Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;)Lorg/openjdk/tools/javac/comp/Env;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 54
    .line 55
    invoke-virtual {p0, v2, v1}, Lorg/openjdk/tools/javac/comp/Enter;->j(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/util/List;

    .line 56
    .line 57
    .line 58
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 59
    .line 60
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Enter;->m:Lorg/openjdk/tools/javac/comp/Modules;

    .line 61
    .line 62
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/comp/Modules;->getUsesProvidesCompleter()Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->usesProvidesCompleter:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 67
    .line 68
    goto/16 :goto_6

    .line 69
    .line 70
    :cond_2
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->getPackage()Lorg/openjdk/tools/javac/tree/JCTree$JCPackageDecl;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/4 v4, 0x1

    .line 75
    const/4 v5, 0x0

    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Enter;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 79
    .line 80
    iget-object v7, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 81
    .line 82
    iget-object v8, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCPackageDecl;->pid:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 83
    .line 84
    invoke-static {v8}, Lorg/openjdk/tools/javac/tree/TreeInfo;->fullName(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/util/Name;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-virtual {v6, v7, v8}, Lorg/openjdk/tools/javac/code/Symtab;->enterPackage(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    iput-object v6, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCPackageDecl;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 93
    .line 94
    iput-object v6, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 95
    .line 96
    iget-object v6, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCPackageDecl;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 97
    .line 98
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-nez v6, :cond_3

    .line 103
    .line 104
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Enter;->k:Lorg/openjdk/tools/javac/main/Option$PkgInfo;

    .line 105
    .line 106
    sget-object v7, Lorg/openjdk/tools/javac/main/Option$PkgInfo;->ALWAYS:Lorg/openjdk/tools/javac/main/Option$PkgInfo;

    .line 107
    .line 108
    if-eq v6, v7, :cond_3

    .line 109
    .line 110
    iget-object v6, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->docComments:Lorg/openjdk/tools/javac/tree/DocCommentTable;

    .line 111
    .line 112
    if-eqz v6, :cond_6

    .line 113
    .line 114
    :cond_3
    if-eqz v1, :cond_4

    .line 115
    .line 116
    move v6, v4

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    iget-object v6, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCPackageDecl;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 119
    .line 120
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_6

    .line 125
    .line 126
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Enter;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 127
    .line 128
    iget-object v7, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCPackageDecl;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 129
    .line 130
    iget-object v7, v7, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v7, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;

    .line 133
    .line 134
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    const-string v8, "pkg.annotations.sb.in.package-info.java"

    .line 139
    .line 140
    new-array v9, v5, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-virtual {v6, v7, v8, v9}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    iget-object v6, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 147
    .line 148
    iget-object v6, v6, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->unnamedPackage:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 149
    .line 150
    iput-object v6, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 151
    .line 152
    :cond_6
    :goto_1
    move v6, v5

    .line 153
    :goto_2
    iget-object v7, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 154
    .line 155
    iget-object v7, v7, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->visiblePackages:Ljava/util/Map;

    .line 156
    .line 157
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Enter;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 158
    .line 159
    iget-object v9, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 160
    .line 161
    iget-object v9, v9, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->fullname:Lorg/openjdk/tools/javac/util/Name;

    .line 162
    .line 163
    invoke-virtual {v8, v9}, Lorg/openjdk/tools/javac/code/Symtab;->listPackageModules(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-static {v8}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    new-instance v9, Lorg/openjdk/tools/javac/comp/f1;

    .line 172
    .line 173
    invoke-direct {v9, p1}, Lorg/openjdk/tools/javac/comp/f1;-><init>(Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v8, v9}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    new-instance v9, Lorg/openjdk/tools/javac/comp/g1;

    .line 181
    .line 182
    invoke-direct {v9, p0, v7, p1}, Lorg/openjdk/tools/javac/comp/g1;-><init>(Lorg/openjdk/tools/javac/comp/Enter;Ljava/util/Map;Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v8, v9}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-interface {v7}, Lj$/util/stream/Stream;->findAny()Lj$/util/Optional;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-eqz v8, :cond_7

    .line 198
    .line 199
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Enter;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 200
    .line 201
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    check-cast v7, Lorg/openjdk/tools/javac/code/Symbol;

    .line 206
    .line 207
    invoke-static {v7}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->PackageInOtherModule(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-virtual {v8, v2, v7}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 212
    .line 213
    .line 214
    :cond_7
    iget-object v7, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 215
    .line 216
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/code/Symbol;->complete()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Enter;->m(Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;)Lorg/openjdk/tools/javac/comp/Env;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    if-eqz v1, :cond_8

    .line 224
    .line 225
    invoke-virtual {v7, v2}, Lorg/openjdk/tools/javac/comp/Env;->dup(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/comp/Env;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    goto :goto_3

    .line 230
    :cond_8
    move-object v8, v3

    .line 231
    :goto_3
    if-eqz v1, :cond_c

    .line 232
    .line 233
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Enter;->l:Lorg/openjdk/tools/javac/comp/c6;

    .line 234
    .line 235
    iget-object v9, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 236
    .line 237
    invoke-virtual {v1, v9}, Lorg/openjdk/tools/javac/comp/c6;->b(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/comp/Env;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-eqz v1, :cond_a

    .line 242
    .line 243
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 244
    .line 245
    iget-object v9, p0, Lorg/openjdk/tools/javac/comp/Enter;->j:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 246
    .line 247
    iget-object v10, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 248
    .line 249
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 250
    .line 251
    invoke-interface {v9, v10, v1}, Lorg/openjdk/javax/tools/JavaFileManager;->isSameFile(Lorg/openjdk/javax/tools/FileObject;Lorg/openjdk/javax/tools/FileObject;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-nez v1, :cond_a

    .line 256
    .line 257
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Enter;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 258
    .line 259
    if-eqz v2, :cond_9

    .line 260
    .line 261
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCPackageDecl;->pid:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 262
    .line 263
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    goto :goto_4

    .line 268
    :cond_9
    move-object v2, v3

    .line 269
    :goto_4
    iget-object v9, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 270
    .line 271
    new-array v4, v4, [Ljava/lang/Object;

    .line 272
    .line 273
    aput-object v9, v4, v5

    .line 274
    .line 275
    const-string v5, "pkg-info.already.seen"

    .line 276
    .line 277
    invoke-virtual {v1, v2, v5, v4}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_a
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Enter;->l:Lorg/openjdk/tools/javac/comp/c6;

    .line 281
    .line 282
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 283
    .line 284
    invoke-virtual {v1, v2, v8}, Lorg/openjdk/tools/javac/comp/c6;->d(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/Env;

    .line 285
    .line 286
    .line 287
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 288
    .line 289
    :goto_5
    if-eqz v1, :cond_b

    .line 290
    .line 291
    iget-object v2, v1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 292
    .line 293
    sget-object v4, Lorg/openjdk/tools/javac/code/Kinds$Kind;->PCK:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 294
    .line 295
    if-ne v2, v4, :cond_b

    .line 296
    .line 297
    iget-wide v4, v1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 298
    .line 299
    const-wide/32 v9, 0x800000

    .line 300
    .line 301
    .line 302
    or-long/2addr v4, v9

    .line 303
    iput-wide v4, v1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 304
    .line 305
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_b
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Enter;->i:Lorg/openjdk/tools/javac/util/Names;

    .line 309
    .line 310
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->package_info:Lorg/openjdk/tools/javac/util/Name;

    .line 311
    .line 312
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Enter;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 313
    .line 314
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 315
    .line 316
    iget-object v5, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 317
    .line 318
    invoke-virtual {v2, v4, v1, v5}, Lorg/openjdk/tools/javac/code/Symtab;->enterClass(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Enter;->i:Lorg/openjdk/tools/javac/util/Names;

    .line 323
    .line 324
    new-instance v5, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    iget-object v9, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 330
    .line 331
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string v9, "."

    .line 335
    .line 336
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v4, v1}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    iput-object v1, v2, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flatname:Lorg/openjdk/tools/javac/util/Name;

    .line 351
    .line 352
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 353
    .line 354
    iput-object v1, v2, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 355
    .line 356
    sget-object v1, Lorg/openjdk/tools/javac/code/Symbol$Completer;->NULL_COMPLETER:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 357
    .line 358
    iput-object v1, v2, Lorg/openjdk/tools/javac/code/Symbol;->completer:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 359
    .line 360
    invoke-static {v2}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->create(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    iput-object v1, v2, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->members_field:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 365
    .line 366
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 367
    .line 368
    iput-object v2, v1, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->package_info:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 369
    .line 370
    :cond_c
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 371
    .line 372
    invoke-virtual {p0, p1, v7}, Lorg/openjdk/tools/javac/comp/Enter;->j(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/util/List;

    .line 373
    .line 374
    .line 375
    if-eqz v6, :cond_d

    .line 376
    .line 377
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Enter;->o:Lorg/openjdk/tools/javac/comp/Todo;

    .line 378
    .line 379
    invoke-virtual {p1, v8}, Lorg/openjdk/tools/javac/comp/Todo;->append(Lorg/openjdk/tools/javac/comp/Env;)V

    .line 380
    .line 381
    .line 382
    :cond_d
    :goto_6
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Enter;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 383
    .line 384
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 385
    .line 386
    .line 387
    iput-object v3, p0, Lorg/openjdk/tools/javac/comp/Enter;->s:Lorg/openjdk/tools/javac/code/Type;

    .line 388
    .line 389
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
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Enter;->s:Lorg/openjdk/tools/javac/code/Type;

    .line 3
    .line 4
    return-void
.end method

.method public visitTypeParameter(Lorg/openjdk/tools/javac/tree/JCTree$JCTypeParameter;)V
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
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast v0, Lorg/openjdk/tools/javac/code/Type$TypeVar;

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_1
    new-instance v0, Lorg/openjdk/tools/javac/code/Type$TypeVar;

    .line 9
    .line 10
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeParameter;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 11
    .line 12
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Enter;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 13
    .line 14
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 17
    .line 18
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 19
    .line 20
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Scope;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 21
    .line 22
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Enter;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 23
    .line 24
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symtab;->botType:Lorg/openjdk/tools/javac/code/Type;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2, v3}, Lorg/openjdk/tools/javac/code/Type$TypeVar;-><init>(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;)V

    .line 27
    .line 28
    .line 29
    :goto_1
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 30
    .line 31
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Enter;->d:Lorg/openjdk/tools/javac/comp/Check;

    .line 32
    .line 33
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v2, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 38
    .line 39
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Enter;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 40
    .line 41
    iget-object v3, v3, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 44
    .line 45
    iget-object v3, v3, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 46
    .line 47
    invoke-virtual {v1, p1, v2, v3}, Lorg/openjdk/tools/javac/comp/Check;->O0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Scope;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Enter;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 54
    .line 55
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 58
    .line 59
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 60
    .line 61
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->enter(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Enter;->s:Lorg/openjdk/tools/javac/code/Type;

    .line 67
    .line 68
    return-void
.end method
