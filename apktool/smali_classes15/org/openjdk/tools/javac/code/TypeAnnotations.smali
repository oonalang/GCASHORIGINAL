.class public Lorg/openjdk/tools/javac/code/TypeAnnotations;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/code/TypeAnnotations$b;,
        Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;
    }
.end annotation


# static fields
.field protected static final typeAnnosKey:Lorg/openjdk/tools/javac/util/Context$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/Context$Key<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotations;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final a:Lorg/openjdk/tools/javac/util/Log;

.field final b:Lorg/openjdk/tools/javac/util/Names;

.field final c:Lorg/openjdk/tools/javac/code/Symtab;

.field final d:Lorg/openjdk/tools/javac/comp/Annotate;

.field final e:Lorg/openjdk/tools/javac/comp/Attr;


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
    sput-object v0, Lorg/openjdk/tools/javac/code/TypeAnnotations;->typeAnnosKey:Lorg/openjdk/tools/javac/util/Context$Key;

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeAnnotations;->typeAnnosKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 5
    .line 6
    invoke-virtual {p1, v0, p0}, Lorg/openjdk/tools/javac/util/Context;->put(Lorg/openjdk/tools/javac/util/Context$Key;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Names;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Names;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lorg/openjdk/tools/javac/code/TypeAnnotations;->b:Lorg/openjdk/tools/javac/util/Names;

    .line 14
    .line 15
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Log;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Log;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lorg/openjdk/tools/javac/code/TypeAnnotations;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 20
    .line 21
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Symtab;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lorg/openjdk/tools/javac/code/TypeAnnotations;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 26
    .line 27
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Annotate;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Annotate;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lorg/openjdk/tools/javac/code/TypeAnnotations;->d:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 32
    .line 33
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Attr;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Attr;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/TypeAnnotations;->e:Lorg/openjdk/tools/javac/comp/Attr;

    .line 38
    .line 39
    return-void
.end method

.method public static synthetic a(Lorg/openjdk/tools/javac/code/TypeAnnotations;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/TypeAnnotations;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 2
    .line 3
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 4
    .line 5
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :try_start_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/TypeAnnotations;->e:Lorg/openjdk/tools/javac/comp/Attr;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, p2, v1}, Lorg/openjdk/tools/javac/comp/Attr;->validateTypeAnnotations(Lorg/openjdk/tools/javac/tree/JCTree;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lorg/openjdk/tools/javac/code/TypeAnnotations;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p2

    .line 24
    iget-object p0, p0, Lorg/openjdk/tools/javac/code/TypeAnnotations;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 27
    .line 28
    .line 29
    throw p2
.end method

.method public static synthetic b(Lorg/openjdk/tools/javac/code/TypeAnnotations;Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;)Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/code/TypeAnnotations;->f(Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;)Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lorg/openjdk/tools/javac/code/TypeAnnotations;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/TypeAnnotations;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 2
    .line 3
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 4
    .line 5
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :try_start_0
    new-instance v0, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p0, v1}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;-><init>(Lorg/openjdk/tools/javac/code/TypeAnnotations;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lorg/openjdk/tools/javac/code/TypeAnnotations;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p2

    .line 27
    iget-object p0, p0, Lorg/openjdk/tools/javac/code/TypeAnnotations;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 30
    .line 31
    .line 32
    throw p2
.end method

.method public static synthetic d(Lorg/openjdk/tools/javac/code/Attribute;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of p0, p0, Lorg/openjdk/tools/javac/code/Attribute$Enum;

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public static synthetic e(Lorg/openjdk/tools/javac/code/TypeAnnotations;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Attribute;)Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p2, p1}, Lorg/openjdk/tools/javac/code/TypeAnnotations;->g(Lorg/openjdk/tools/javac/code/Attribute;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private f(Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;)Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;->NONE:Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    return-object p2

    .line 6
    :cond_1
    if-ne p2, v0, :cond_2

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_2
    if-eq p1, p2, :cond_3

    .line 10
    .line 11
    sget-object p1, Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;->BOTH:Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;

    .line 12
    .line 13
    :cond_3
    :goto_1
    return-object p1
.end method

.method private g(Lorg/openjdk/tools/javac/code/Attribute;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lorg/openjdk/tools/javac/code/Attribute$Enum;

    .line 2
    .line 3
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Attribute$Enum;->value:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/TypeAnnotations;->b:Lorg/openjdk/tools/javac/util/Names;

    .line 8
    .line 9
    iget-object v2, v1, Lorg/openjdk/tools/javac/util/Names;->TYPE:Lorg/openjdk/tools/javac/util/Name;

    .line 10
    .line 11
    if-ne v0, v2, :cond_1

    .line 12
    .line 13
    iget-object p1, p2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 14
    .line 15
    sget-object p2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 16
    .line 17
    if-ne p1, p2, :cond_d

    .line 18
    .line 19
    sget-object p1, Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;->DECLARATION:Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_1
    iget-object v2, v1, Lorg/openjdk/tools/javac/util/Names;->FIELD:Lorg/openjdk/tools/javac/util/Name;

    .line 23
    .line 24
    if-ne v0, v2, :cond_2

    .line 25
    .line 26
    iget-object p1, p2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 27
    .line 28
    sget-object v0, Lorg/openjdk/tools/javac/code/Kinds$Kind;->VAR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 29
    .line 30
    if-ne p1, v0, :cond_d

    .line 31
    .line 32
    iget-object p1, p2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 33
    .line 34
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 35
    .line 36
    sget-object p2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 37
    .line 38
    if-eq p1, p2, :cond_d

    .line 39
    .line 40
    sget-object p1, Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;->DECLARATION:Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_2
    iget-object v2, v1, Lorg/openjdk/tools/javac/util/Names;->METHOD:Lorg/openjdk/tools/javac/util/Name;

    .line 44
    .line 45
    if-ne v0, v2, :cond_3

    .line 46
    .line 47
    iget-object p1, p2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 48
    .line 49
    sget-object v0, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 50
    .line 51
    if-ne p1, v0, :cond_d

    .line 52
    .line 53
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->isConstructor()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_d

    .line 58
    .line 59
    sget-object p1, Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;->DECLARATION:Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_3
    iget-object v2, v1, Lorg/openjdk/tools/javac/util/Names;->PARAMETER:Lorg/openjdk/tools/javac/util/Name;

    .line 63
    .line 64
    const-wide v3, 0x200000000L

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    const-wide/16 v5, 0x0

    .line 70
    .line 71
    if-ne v0, v2, :cond_4

    .line 72
    .line 73
    iget-object p1, p2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 74
    .line 75
    sget-object v0, Lorg/openjdk/tools/javac/code/Kinds$Kind;->VAR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 76
    .line 77
    if-ne p1, v0, :cond_d

    .line 78
    .line 79
    iget-object p1, p2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 80
    .line 81
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 82
    .line 83
    sget-object v0, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 84
    .line 85
    if-ne p1, v0, :cond_d

    .line 86
    .line 87
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 88
    .line 89
    .line 90
    move-result-wide p1

    .line 91
    and-long/2addr p1, v3

    .line 92
    cmp-long p1, p1, v5

    .line 93
    .line 94
    if-eqz p1, :cond_d

    .line 95
    .line 96
    sget-object p1, Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;->DECLARATION:Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;

    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_4
    iget-object v2, v1, Lorg/openjdk/tools/javac/util/Names;->CONSTRUCTOR:Lorg/openjdk/tools/javac/util/Name;

    .line 100
    .line 101
    if-ne v0, v2, :cond_5

    .line 102
    .line 103
    iget-object p1, p2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 104
    .line 105
    sget-object v0, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 106
    .line 107
    if-ne p1, v0, :cond_d

    .line 108
    .line 109
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->isConstructor()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_d

    .line 114
    .line 115
    sget-object p1, Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;->DECLARATION:Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;

    .line 116
    .line 117
    return-object p1

    .line 118
    :cond_5
    iget-object v2, v1, Lorg/openjdk/tools/javac/util/Names;->LOCAL_VARIABLE:Lorg/openjdk/tools/javac/util/Name;

    .line 119
    .line 120
    if-ne v0, v2, :cond_6

    .line 121
    .line 122
    iget-object p1, p2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 123
    .line 124
    sget-object v0, Lorg/openjdk/tools/javac/code/Kinds$Kind;->VAR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 125
    .line 126
    if-ne p1, v0, :cond_d

    .line 127
    .line 128
    iget-object p1, p2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 129
    .line 130
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 131
    .line 132
    sget-object v0, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 133
    .line 134
    if-ne p1, v0, :cond_d

    .line 135
    .line 136
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 137
    .line 138
    .line 139
    move-result-wide p1

    .line 140
    and-long/2addr p1, v3

    .line 141
    cmp-long p1, p1, v5

    .line 142
    .line 143
    if-nez p1, :cond_d

    .line 144
    .line 145
    sget-object p1, Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;->DECLARATION:Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;

    .line 146
    .line 147
    return-object p1

    .line 148
    :cond_6
    iget-object v2, v1, Lorg/openjdk/tools/javac/util/Names;->ANNOTATION_TYPE:Lorg/openjdk/tools/javac/util/Name;

    .line 149
    .line 150
    if-ne v0, v2, :cond_7

    .line 151
    .line 152
    iget-object p1, p2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 153
    .line 154
    sget-object v0, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 155
    .line 156
    if-ne p1, v0, :cond_d

    .line 157
    .line 158
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 159
    .line 160
    .line 161
    move-result-wide p1

    .line 162
    const-wide/16 v0, 0x2000

    .line 163
    .line 164
    and-long/2addr p1, v0

    .line 165
    cmp-long p1, p1, v5

    .line 166
    .line 167
    if-eqz p1, :cond_d

    .line 168
    .line 169
    sget-object p1, Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;->DECLARATION:Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;

    .line 170
    .line 171
    return-object p1

    .line 172
    :cond_7
    iget-object v2, v1, Lorg/openjdk/tools/javac/util/Names;->PACKAGE:Lorg/openjdk/tools/javac/util/Name;

    .line 173
    .line 174
    if-ne v0, v2, :cond_8

    .line 175
    .line 176
    iget-object p1, p2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 177
    .line 178
    sget-object p2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->PCK:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 179
    .line 180
    if-ne p1, p2, :cond_d

    .line 181
    .line 182
    sget-object p1, Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;->DECLARATION:Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;

    .line 183
    .line 184
    return-object p1

    .line 185
    :cond_8
    iget-object v2, v1, Lorg/openjdk/tools/javac/util/Names;->TYPE_USE:Lorg/openjdk/tools/javac/util/Name;

    .line 186
    .line 187
    if-ne v0, v2, :cond_b

    .line 188
    .line 189
    iget-object p1, p2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 190
    .line 191
    sget-object v0, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 192
    .line 193
    if-eq p1, v0, :cond_a

    .line 194
    .line 195
    sget-object v0, Lorg/openjdk/tools/javac/code/Kinds$Kind;->VAR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 196
    .line 197
    if-eq p1, v0, :cond_a

    .line 198
    .line 199
    sget-object v0, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 200
    .line 201
    if-ne p1, v0, :cond_9

    .line 202
    .line 203
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->isConstructor()Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-nez p1, :cond_9

    .line 208
    .line 209
    iget-object p1, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 210
    .line 211
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->VOID:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 216
    .line 217
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_a

    .line 222
    .line 223
    :cond_9
    iget-object p1, p2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 224
    .line 225
    if-ne p1, v0, :cond_d

    .line 226
    .line 227
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->isConstructor()Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_d

    .line 232
    .line 233
    :cond_a
    sget-object p1, Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;->TYPE:Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;

    .line 234
    .line 235
    return-object p1

    .line 236
    :cond_b
    iget-object v2, v1, Lorg/openjdk/tools/javac/util/Names;->TYPE_PARAMETER:Lorg/openjdk/tools/javac/util/Name;

    .line 237
    .line 238
    if-ne v0, v2, :cond_c

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_c
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->MODULE:Lorg/openjdk/tools/javac/util/Name;

    .line 242
    .line 243
    if-ne v0, v1, :cond_e

    .line 244
    .line 245
    iget-object p1, p2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 246
    .line 247
    sget-object p2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MDL:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 248
    .line 249
    if-ne p1, p2, :cond_d

    .line 250
    .line 251
    sget-object p1, Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;->DECLARATION:Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;

    .line 252
    .line 253
    return-object p1

    .line 254
    :cond_d
    :goto_1
    sget-object p1, Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;->NONE:Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;

    .line 255
    .line 256
    return-object p1

    .line 257
    :cond_e
    new-instance p2, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string v0, "annotationTargetType(): unrecognized Attribute name "

    .line 263
    .line 264
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Attribute$Enum;->value:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 268
    .line 269
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 270
    .line 271
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v0, " ("

    .line 275
    .line 276
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Attribute$Enum;->value:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 280
    .line 281
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string p1, ")"

    .line 291
    .line 292
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Assert;->error(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    sget-object p1, Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;->DECLARATION:Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;

    .line 303
    .line 304
    return-object p1
.end method

.method public static instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/TypeAnnotations;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeAnnotations;->typeAnnosKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Lorg/openjdk/tools/javac/util/Context$Key;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/code/TypeAnnotations;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lorg/openjdk/tools/javac/code/TypeAnnotations;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/code/TypeAnnotations;-><init>(Lorg/openjdk/tools/javac/util/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object v0
.end method


# virtual methods
.method public annotationTargetType(Lorg/openjdk/tools/javac/code/Attribute$Compound;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Attribute;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/code/TypeAnnotations;->annotationTargets(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    sget-object p1, Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;->DECLARATION:Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_1
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lorg/openjdk/tools/javac/code/i0;

    .line 19
    .line 20
    invoke-direct {v0, p0, p2}, Lorg/openjdk/tools/javac/code/i0;-><init>(Lorg/openjdk/tools/javac/code/TypeAnnotations;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object p2, Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;->NONE:Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;

    .line 28
    .line 29
    new-instance v0, Lorg/openjdk/tools/javac/code/j0;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/code/j0;-><init>(Lorg/openjdk/tools/javac/code/TypeAnnotations;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, p2, v0}, Lj$/util/stream/Stream;->reduce(Ljava/lang/Object;Ljava/util/function/BinaryOperator;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;

    .line 39
    .line 40
    return-object p1
.end method

.method public annotationTargets(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;",
            ")",
            "Lorg/openjdk/tools/javac/util/List<",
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
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;->getAnnotationTypeMetadata()Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeMetadata;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeMetadata;->getTarget()Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/TypeAnnotations;->b:Lorg/openjdk/tools/javac/util/Names;

    .line 14
    .line 15
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->value:Lorg/openjdk/tools/javac/util/Name;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/code/Attribute$Compound;->member(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Attribute;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    instance-of v1, p1, Lorg/openjdk/tools/javac/code/Attribute$Array;

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_2
    check-cast p1, Lorg/openjdk/tools/javac/code/Attribute$Array;

    .line 27
    .line 28
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Attribute$Array;->getValue()Lorg/openjdk/tools/javac/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lorg/openjdk/tools/javac/code/m0;

    .line 37
    .line 38
    invoke-direct {v2}, Lorg/openjdk/tools/javac/code/m0;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_3
    return-object p1
.end method

.method public organizeTypeAnnotationsBodies(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;-><init>(Lorg/openjdk/tools/javac/code/TypeAnnotations;Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public organizeTypeAnnotationsSignatures(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/TypeAnnotations;->d:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 2
    .line 3
    new-instance v1, Lorg/openjdk/tools/javac/code/l0;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lorg/openjdk/tools/javac/code/l0;-><init>(Lorg/openjdk/tools/javac/code/TypeAnnotations;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/comp/Annotate;->afterTypes(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public validateTypeAnnotationsSignatures(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/TypeAnnotations;->d:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 2
    .line 3
    new-instance v1, Lorg/openjdk/tools/javac/code/k0;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lorg/openjdk/tools/javac/code/k0;-><init>(Lorg/openjdk/tools/javac/code/TypeAnnotations;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/comp/Annotate;->validate(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
