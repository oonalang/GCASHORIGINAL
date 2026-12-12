.class public Lorg/openjdk/tools/javac/comp/Annotate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeMetadata;,
        Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeVisitor;,
        Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeCompleter;,
        Lorg/openjdk/tools/javac/comp/Annotate$c;,
        Lorg/openjdk/tools/javac/comp/Annotate$b;
    }
.end annotation


# static fields
.field protected static final annotateKey:Lorg/openjdk/tools/javac/util/Context$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/Context$Key<",
            "Lorg/openjdk/tools/javac/comp/Annotate;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lorg/openjdk/tools/javac/comp/Attr;

.field private final b:Lorg/openjdk/tools/javac/comp/Check;

.field private final c:Lorg/openjdk/tools/javac/comp/w0;

.field private final d:Lorg/openjdk/tools/javac/code/DeferredLintHandler;

.field private final e:Lorg/openjdk/tools/javac/comp/Enter;

.field private final f:Lorg/openjdk/tools/javac/code/Lint;

.field private final g:Lorg/openjdk/tools/javac/util/Log;

.field private final h:Lorg/openjdk/tools/javac/util/Names;

.field private final i:Lorg/openjdk/tools/javac/comp/Resolve;

.field private final j:Lorg/openjdk/tools/javac/tree/TreeMaker;

.field private final k:Lorg/openjdk/tools/javac/code/Symtab;

.field private final l:Lorg/openjdk/tools/javac/comp/c6;

.field private final m:Lorg/openjdk/tools/javac/code/Types;

.field private final n:Lorg/openjdk/tools/javac/code/Attribute;

.field private final o:Z

.field private final p:Ljava/lang/String;

.field private q:I

.field private r:Lorg/openjdk/tools/javac/util/ListBuffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/ListBuffer<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private s:Lorg/openjdk/tools/javac/util/ListBuffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/ListBuffer<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private t:I

.field u:Lorg/openjdk/tools/javac/util/ListBuffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/ListBuffer<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field v:Lorg/openjdk/tools/javac/util/ListBuffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/ListBuffer<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private w:Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeCompleter;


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
    sput-object v0, Lorg/openjdk/tools/javac/comp/Annotate;->annotateKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 7
    .line 8
    return-void
.end method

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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->q:I

    .line 6
    .line 7
    new-instance v1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 8
    .line 9
    invoke-direct {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Annotate;->r:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 13
    .line 14
    new-instance v1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 15
    .line 16
    invoke-direct {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Annotate;->s:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 20
    .line 21
    iput v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->t:I

    .line 22
    .line 23
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 24
    .line 25
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->u:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 29
    .line 30
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 31
    .line 32
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->v:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 36
    .line 37
    new-instance v0, Lorg/openjdk/tools/javac/comp/Annotate$a;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/Annotate$a;-><init>(Lorg/openjdk/tools/javac/comp/Annotate;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->w:Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeCompleter;

    .line 43
    .line 44
    sget-object v0, Lorg/openjdk/tools/javac/comp/Annotate;->annotateKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 45
    .line 46
    invoke-virtual {p1, v0, p0}, Lorg/openjdk/tools/javac/util/Context;->put(Lorg/openjdk/tools/javac/util/Context$Key;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Attr;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Attr;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->a:Lorg/openjdk/tools/javac/comp/Attr;

    .line 54
    .line 55
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Check;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Check;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->b:Lorg/openjdk/tools/javac/comp/Check;

    .line 60
    .line 61
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/w0;->g(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/w0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->c:Lorg/openjdk/tools/javac/comp/w0;

    .line 66
    .line 67
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->d:Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 72
    .line 73
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Enter;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Enter;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->e:Lorg/openjdk/tools/javac/comp/Enter;

    .line 78
    .line 79
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Log;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Log;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->g:Lorg/openjdk/tools/javac/util/Log;

    .line 84
    .line 85
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Lint;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Lint;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->f:Lorg/openjdk/tools/javac/code/Lint;

    .line 90
    .line 91
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->j:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 96
    .line 97
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Names;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Names;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->h:Lorg/openjdk/tools/javac/util/Names;

    .line 102
    .line 103
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Resolve;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Resolve;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->i:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 108
    .line 109
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Symtab;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->k:Lorg/openjdk/tools/javac/code/Symtab;

    .line 114
    .line 115
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/c6;->c(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/c6;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Annotate;->l:Lorg/openjdk/tools/javac/comp/c6;

    .line 120
    .line 121
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Types;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Types;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Annotate;->m:Lorg/openjdk/tools/javac/code/Types;

    .line 126
    .line 127
    new-instance v1, Lorg/openjdk/tools/javac/code/Attribute$Error;

    .line 128
    .line 129
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->errType:Lorg/openjdk/tools/javac/code/Type;

    .line 130
    .line 131
    invoke-direct {v1, v0}, Lorg/openjdk/tools/javac/code/Attribute$Error;-><init>(Lorg/openjdk/tools/javac/code/Type;)V

    .line 132
    .line 133
    .line 134
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Annotate;->n:Lorg/openjdk/tools/javac/code/Attribute;

    .line 135
    .line 136
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Source;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Source;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Source;->allowRepeatedAnnotations()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->o:Z

    .line 145
    .line 146
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Source;->name:Ljava/lang/String;

    .line 147
    .line 148
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Annotate;->p:Ljava/lang/String;

    .line 149
    .line 150
    const/4 p1, 0x1

    .line 151
    iput p1, p0, Lorg/openjdk/tools/javac/comp/Annotate;->q:I

    .line 152
    .line 153
    return-void
.end method

.method private A()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->t:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->t:I

    .line 6
    .line 7
    return-void
.end method

.method private B(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Annotate;->h:Lorg/openjdk/tools/javac/util/Names;

    .line 8
    .line 9
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->value:Lorg/openjdk/tools/javac/util/Name;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Scope;->getSymbolsByName(Lorg/openjdk/tools/javac/util/Name;)Ljava/lang/Iterable;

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
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    move-object v5, v1

    .line 22
    move v3, v2

    .line 23
    move v4, v3

    .line 24
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/4 v7, 0x1

    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Lorg/openjdk/tools/javac/code/Symbol;

    .line 36
    .line 37
    add-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    if-ne v4, v7, :cond_1

    .line 40
    .line 41
    iget-object v8, v6, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 42
    .line 43
    sget-object v9, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 44
    .line 45
    if-ne v8, v9, :cond_1

    .line 46
    .line 47
    move-object v5, v6

    .line 48
    check-cast v5, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v3, v7

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/4 v0, 0x2

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Annotate;->g:Lorg/openjdk/tools/javac/util/Log;

    .line 57
    .line 58
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-array v0, v0, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object p1, v0, v2

    .line 65
    .line 66
    aput-object v3, v0, v7

    .line 67
    .line 68
    const-string p1, "invalid.repeatable.annotation.multiple.values"

    .line 69
    .line 70
    invoke-virtual {p2, p3, p1, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    if-nez v4, :cond_4

    .line 75
    .line 76
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Annotate;->g:Lorg/openjdk/tools/javac/util/Log;

    .line 77
    .line 78
    new-array v0, v7, [Ljava/lang/Object;

    .line 79
    .line 80
    aput-object p1, v0, v2

    .line 81
    .line 82
    const-string p1, "invalid.repeatable.annotation.no.value"

    .line 83
    .line 84
    invoke-virtual {p2, p3, p1, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_4
    iget-object v3, v5, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 89
    .line 90
    sget-object v4, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 91
    .line 92
    if-eq v3, v4, :cond_5

    .line 93
    .line 94
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Annotate;->g:Lorg/openjdk/tools/javac/util/Log;

    .line 95
    .line 96
    new-array v4, v7, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object p1, v4, v2

    .line 99
    .line 100
    const-string v6, "invalid.repeatable.annotation.invalid.value"

    .line 101
    .line 102
    invoke-virtual {v3, p3, v6, v4}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move v3, v7

    .line 106
    goto :goto_2

    .line 107
    :cond_5
    move v3, v2

    .line 108
    :goto_2
    iget-object v4, v5, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 109
    .line 110
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Annotate;->m:Lorg/openjdk/tools/javac/code/Types;

    .line 115
    .line 116
    invoke-virtual {v6, p2}, Lorg/openjdk/tools/javac/code/Types;->makeArrayType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type$ArrayType;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Annotate;->m:Lorg/openjdk/tools/javac/code/Types;

    .line 121
    .line 122
    invoke-virtual {v6, v4}, Lorg/openjdk/tools/javac/code/Types;->isArray(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_7

    .line 127
    .line 128
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Annotate;->m:Lorg/openjdk/tools/javac/code/Types;

    .line 129
    .line 130
    invoke-virtual {v6, p2, v4}, Lorg/openjdk/tools/javac/code/Types;->isSameType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-nez v6, :cond_6

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    move v7, v3

    .line 138
    goto :goto_4

    .line 139
    :cond_7
    :goto_3
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Annotate;->g:Lorg/openjdk/tools/javac/util/Log;

    .line 140
    .line 141
    const/4 v6, 0x3

    .line 142
    new-array v6, v6, [Ljava/lang/Object;

    .line 143
    .line 144
    aput-object p1, v6, v2

    .line 145
    .line 146
    aput-object v4, v6, v7

    .line 147
    .line 148
    aput-object p2, v6, v0

    .line 149
    .line 150
    const-string p1, "invalid.repeatable.annotation.value.return"

    .line 151
    .line 152
    invoke-virtual {v3, p3, p1, v6}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :goto_4
    if-eqz v7, :cond_8

    .line 156
    .line 157
    return-object v1

    .line 158
    :cond_8
    return-object v5
.end method

.method public static synthetic a(Lorg/openjdk/tools/javac/comp/Annotate;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/List;)V
    .locals 11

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
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 5
    .line 6
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->PCK:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->annotationsPendingCompletion()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v0, v3

    .line 20
    goto :goto_2

    .line 21
    :cond_2
    :goto_1
    move v0, v2

    .line 22
    :goto_2
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->g:Lorg/openjdk/tools/javac/util/Log;

    .line 26
    .line 27
    iget-object v1, p2, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 28
    .line 29
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz p3, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->d:Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 38
    .line 39
    invoke-virtual {v0, p3}, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->setPos(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_3
    move-object v4, v0

    .line 44
    goto :goto_4

    .line 45
    :cond_3
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->d:Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 46
    .line 47
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->immediate()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_3

    .line 52
    :goto_4
    if-eqz p3, :cond_4

    .line 53
    .line 54
    const/4 p3, 0x0

    .line 55
    goto :goto_5

    .line 56
    :cond_4
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Annotate;->b:Lorg/openjdk/tools/javac/comp/Check;

    .line 57
    .line 58
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->f:Lorg/openjdk/tools/javac/code/Lint;

    .line 59
    .line 60
    invoke-virtual {p3, v0}, Lorg/openjdk/tools/javac/comp/Check;->C1(Lorg/openjdk/tools/javac/code/Lint;)Lorg/openjdk/tools/javac/code/Lint;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    :goto_5
    :try_start_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->hasAnnotations()Z

    .line 65
    .line 66
    .line 67
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    :try_start_1
    invoke-virtual {p4}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->g:Lorg/openjdk/tools/javac/util/Log;

    .line 77
    .line 78
    iget-object v5, p4, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v5, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;

    .line 81
    .line 82
    iget v5, v5, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 83
    .line 84
    const-string v6, "already.annotated"

    .line 85
    .line 86
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Kinds;->kindName(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    const/4 v8, 0x2

    .line 91
    new-array v8, v8, [Ljava/lang/Object;

    .line 92
    .line 93
    aput-object v7, v8, v3

    .line 94
    .line 95
    aput-object p1, v8, v2

    .line 96
    .line 97
    invoke-virtual {v0, v5, v6, v8}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(ILjava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    .line 100
    goto :goto_6

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    move-object p1, v0

    .line 103
    move-object v5, p0

    .line 104
    goto :goto_8

    .line 105
    :cond_5
    :goto_6
    :try_start_2
    const-string v0, "Symbol argument to actualEnterAnnotations is null"

    .line 106
    .line 107
    invoke-static {p1, v0}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 108
    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v10, 0x0

    .line 112
    move-object v5, p0

    .line 113
    move-object v6, p1

    .line 114
    move-object v8, p2

    .line 115
    move-object v7, p4

    .line 116
    :try_start_3
    invoke-direct/range {v5 .. v10}, Lorg/openjdk/tools/javac/comp/Annotate;->j(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;ZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 117
    .line 118
    .line 119
    if-eqz p3, :cond_6

    .line 120
    .line 121
    iget-object p0, v5, Lorg/openjdk/tools/javac/comp/Annotate;->b:Lorg/openjdk/tools/javac/comp/Check;

    .line 122
    .line 123
    invoke-virtual {p0, p3}, Lorg/openjdk/tools/javac/comp/Check;->C1(Lorg/openjdk/tools/javac/code/Lint;)Lorg/openjdk/tools/javac/code/Lint;

    .line 124
    .line 125
    .line 126
    :cond_6
    iget-object p0, v5, Lorg/openjdk/tools/javac/comp/Annotate;->d:Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 127
    .line 128
    invoke-virtual {p0, v4}, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->setPos(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 129
    .line 130
    .line 131
    iget-object p0, v5, Lorg/openjdk/tools/javac/comp/Annotate;->g:Lorg/openjdk/tools/javac/util/Log;

    .line 132
    .line 133
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :catchall_1
    move-exception v0

    .line 138
    :goto_7
    move-object p1, v0

    .line 139
    goto :goto_8

    .line 140
    :catchall_2
    move-exception v0

    .line 141
    move-object v5, p0

    .line 142
    goto :goto_7

    .line 143
    :goto_8
    if-eqz p3, :cond_7

    .line 144
    .line 145
    iget-object p0, v5, Lorg/openjdk/tools/javac/comp/Annotate;->b:Lorg/openjdk/tools/javac/comp/Check;

    .line 146
    .line 147
    invoke-virtual {p0, p3}, Lorg/openjdk/tools/javac/comp/Check;->C1(Lorg/openjdk/tools/javac/code/Lint;)Lorg/openjdk/tools/javac/code/Lint;

    .line 148
    .line 149
    .line 150
    :cond_7
    iget-object p0, v5, Lorg/openjdk/tools/javac/comp/Annotate;->d:Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 151
    .line 152
    invoke-virtual {p0, v4}, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->setPos(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 153
    .line 154
    .line 155
    iget-object p0, v5, Lorg/openjdk/tools/javac/comp/Annotate;->g:Lorg/openjdk/tools/javac/util/Log;

    .line 156
    .line 157
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 158
    .line 159
    .line 160
    throw p1
.end method

.method public static synthetic b(Lorg/openjdk/tools/javac/comp/Annotate;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Annotate;->fromAnnotations(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    :goto_1
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lorg/openjdk/tools/javac/code/TypeMetadata$Entry$Kind;->ANNOTATIONS:Lorg/openjdk/tools/javac/code/TypeMetadata$Entry$Kind;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/code/Type;->getMetadataOfKind(Lorg/openjdk/tools/javac/code/TypeMetadata$Entry$Kind;)Lorg/openjdk/tools/javac/code/TypeMetadata$Entry;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance p2, Lorg/openjdk/tools/javac/code/TypeMetadata$Annotations;

    .line 28
    .line 29
    invoke-direct {p2, p0}, Lorg/openjdk/tools/javac/code/TypeMetadata$Annotations;-><init>(Lorg/openjdk/tools/javac/util/List;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, p2}, Lorg/openjdk/tools/javac/code/TypeMetadata$Entry;->combine(Lorg/openjdk/tools/javac/code/TypeMetadata$Entry;)Lorg/openjdk/tools/javac/code/TypeMetadata$Entry;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static synthetic c(Lorg/openjdk/tools/javac/comp/Annotate;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V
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
    new-instance v0, Lorg/openjdk/tools/javac/comp/Annotate$c;

    .line 5
    .line 6
    invoke-direct {v0, p0, p2, p3, p4}, Lorg/openjdk/tools/javac/comp/Annotate$c;-><init>(Lorg/openjdk/tools/javac/comp/Annotate;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/tree/JCTree;->accept(Lorg/openjdk/tools/javac/tree/JCTree$Visitor;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic d(Lorg/openjdk/tools/javac/comp/Annotate;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->g:Lorg/openjdk/tools/javac/util/Log;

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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->b:Lorg/openjdk/tools/javac/comp/Check;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/comp/Check;->Q1(Lorg/openjdk/tools/javac/tree/JCTree;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->g:Lorg/openjdk/tools/javac/util/Log;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p2

    .line 23
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->g:Lorg/openjdk/tools/javac/util/Log;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 26
    .line 27
    .line 28
    throw p2
.end method

.method public static synthetic e(Lorg/openjdk/tools/javac/comp/Annotate;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->g:Lorg/openjdk/tools/javac/util/Log;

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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->b:Lorg/openjdk/tools/javac/comp/Check;

    .line 12
    .line 13
    invoke-virtual {v0, p2, p3}, Lorg/openjdk/tools/javac/comp/Check;->validateAnnotations(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->g:Lorg/openjdk/tools/javac/util/Log;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p2

    .line 23
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->g:Lorg/openjdk/tools/javac/util/Log;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 26
    .line 27
    .line 28
    throw p2
.end method

.method public static synthetic f(Lorg/openjdk/tools/javac/comp/Annotate;Lorg/openjdk/tools/javac/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Annotate;->fromAnnotations(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-ne p1, p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    :goto_1
    invoke-static {p0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic g(Lorg/openjdk/tools/javac/comp/Annotate;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->g:Lorg/openjdk/tools/javac/util/Log;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Annotate;->d:Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->setPos(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    :try_start_0
    invoke-direct {p0, p3, p1, p4}, Lorg/openjdk/tools/javac/comp/Annotate;->p(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Annotate;->d:Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->setPos(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->g:Lorg/openjdk/tools/javac/util/Log;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Annotate;->d:Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 33
    .line 34
    invoke-virtual {p3, p2}, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->setPos(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->g:Lorg/openjdk/tools/javac/util/Log;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method static synthetic h(Lorg/openjdk/tools/javac/comp/Annotate;)Lorg/openjdk/tools/javac/comp/c6;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->l:Lorg/openjdk/tools/javac/comp/c6;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lorg/openjdk/tools/javac/comp/Annotate;Lorg/openjdk/tools/javac/comp/Env;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/Annotate;->l(Lorg/openjdk/tools/javac/comp/Env;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Annotate;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/comp/Annotate;->annotateKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Lorg/openjdk/tools/javac/util/Context$Key;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/comp/Annotate;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lorg/openjdk/tools/javac/comp/Annotate;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/Annotate;-><init>(Lorg/openjdk/tools/javac/util/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object v0
.end method

.method private j(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;ZZ)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lorg/openjdk/tools/javac/code/Attribute$Compound;",
            ">(",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;",
            ">;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;ZZ)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v4, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    :goto_1
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v6, 0x1

    .line 16
    if-nez v0, :cond_6

    .line 17
    .line 18
    iget-object v0, p2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;

    .line 21
    .line 22
    if-eqz p4, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Annotate;->k:Lorg/openjdk/tools/javac/code/Symtab;

    .line 25
    .line 26
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->annotationType:Lorg/openjdk/tools/javac/code/Type;

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1, p3}, Lorg/openjdk/tools/javac/comp/Annotate;->attributeTypeAnnotation(Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Annotate;->k:Lorg/openjdk/tools/javac/code/Symtab;

    .line 34
    .line 35
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->annotationType:Lorg/openjdk/tools/javac/code/Type;

    .line 36
    .line 37
    invoke-virtual {p0, v0, v1, p3}, Lorg/openjdk/tools/javac/comp/Annotate;->attributeAnnotation(Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_2
    const-string v2, "Failed to create annotation"

    .line 42
    .line 43
    invoke-static {v1, v2}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 47
    .line 48
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 49
    .line 50
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    iget-boolean v2, p0, Lorg/openjdk/tools/javac/comp/Annotate;->o:Z

    .line 57
    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Annotate;->g:Lorg/openjdk/tools/javac/util/Log;

    .line 61
    .line 62
    sget-object v5, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;->SOURCE_LEVEL:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;

    .line 63
    .line 64
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Annotate;->p:Ljava/lang/String;

    .line 69
    .line 70
    new-array v6, v6, [Ljava/lang/Object;

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    aput-object v8, v6, v9

    .line 74
    .line 75
    const-string v8, "repeatable.annotations.not.supported.in.source"

    .line 76
    .line 77
    invoke-virtual {v2, v5, v7, v8, v6}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v2, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 81
    .line 82
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 83
    .line 84
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 89
    .line 90
    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-object v5, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 95
    .line 96
    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 97
    .line 98
    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    iget-object v2, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 110
    .line 111
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 112
    .line 113
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-interface {v3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :goto_3
    iget-object v0, v1, Lorg/openjdk/tools/javac/code/Attribute;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 128
    .line 129
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_5

    .line 134
    .line 135
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 136
    .line 137
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MDL:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 138
    .line 139
    if-eq v0, v2, :cond_4

    .line 140
    .line 141
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 142
    .line 143
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 144
    .line 145
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 146
    .line 147
    if-eq v0, v2, :cond_5

    .line 148
    .line 149
    :cond_4
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->m:Lorg/openjdk/tools/javac/code/Types;

    .line 150
    .line 151
    iget-object v2, v1, Lorg/openjdk/tools/javac/code/Attribute;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 152
    .line 153
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Annotate;->k:Lorg/openjdk/tools/javac/code/Symtab;

    .line 154
    .line 155
    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Symtab;->deprecatedType:Lorg/openjdk/tools/javac/code/Type;

    .line 156
    .line 157
    invoke-virtual {v0, v2, v5}, Lorg/openjdk/tools/javac/code/Types;->isSameType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    iget-wide v5, p1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 164
    .line 165
    const-wide v7, 0x40000000020000L

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    or-long/2addr v5, v7

    .line 171
    iput-wide v5, p1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 172
    .line 173
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->h:Lorg/openjdk/tools/javac/util/Names;

    .line 174
    .line 175
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/Names;->forRemoval:Lorg/openjdk/tools/javac/util/Name;

    .line 176
    .line 177
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/code/Attribute$Compound;->member(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Attribute;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    instance-of v1, v0, Lorg/openjdk/tools/javac/code/Attribute$Constant;

    .line 182
    .line 183
    if-eqz v1, :cond_5

    .line 184
    .line 185
    check-cast v0, Lorg/openjdk/tools/javac/code/Attribute$Constant;

    .line 186
    .line 187
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Attribute;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 188
    .line 189
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Annotate;->k:Lorg/openjdk/tools/javac/code/Symtab;

    .line 190
    .line 191
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->booleanType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 192
    .line 193
    if-ne v1, v2, :cond_5

    .line 194
    .line 195
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Attribute$Constant;->value:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_5

    .line 204
    .line 205
    iget-wide v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 206
    .line 207
    const-wide/high16 v5, 0x80000000000000L

    .line 208
    .line 209
    or-long/2addr v0, v5

    .line 210
    iput-wide v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 211
    .line 212
    :cond_5
    iget-object p2, p2, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :cond_6
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_9

    .line 233
    .line 234
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    move-object v8, v0

    .line 239
    check-cast v8, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 240
    .line 241
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/util/ListBuffer;->size()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-ne v0, v6, :cond_7

    .line 246
    .line 247
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/util/ListBuffer;->first()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    move-object v1, p0

    .line 256
    move-object v2, p3

    .line 257
    move v5, p4

    .line 258
    goto :goto_5

    .line 259
    :cond_7
    new-instance v0, Lorg/openjdk/tools/javac/comp/Annotate$b;

    .line 260
    .line 261
    move-object v1, p0

    .line 262
    move-object v2, p3

    .line 263
    move v5, p4

    .line 264
    invoke-direct/range {v0 .. v5}, Lorg/openjdk/tools/javac/comp/Annotate$b;-><init>(Lorg/openjdk/tools/javac/comp/Annotate;Lorg/openjdk/tools/javac/comp/Env;Ljava/util/Map;Ljava/util/Map;Z)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object p3

    .line 271
    invoke-direct {p0, p3, v0, p1, p5}, Lorg/openjdk/tools/javac/comp/Annotate;->y(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Annotate$b;Lorg/openjdk/tools/javac/code/Symbol;Z)Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 272
    .line 273
    .line 274
    move-result-object p3

    .line 275
    if-eqz p3, :cond_8

    .line 276
    .line 277
    invoke-virtual {p2, p3}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    :cond_8
    :goto_5
    move-object p3, v2

    .line 282
    move p4, v5

    .line 283
    goto :goto_4

    .line 284
    :cond_9
    move-object v1, p0

    .line 285
    move v5, p4

    .line 286
    if-eqz v5, :cond_a

    .line 287
    .line 288
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/List;->reverse()Lorg/openjdk/tools/javac/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Symbol;->appendUniqueTypeAttributes(Lorg/openjdk/tools/javac/util/List;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_a
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/List;->reverse()Lorg/openjdk/tools/javac/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->resetAnnotations()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Symbol;->setDeclarationAttributes(Lorg/openjdk/tools/javac/util/List;)V

    .line 304
    .line 305
    .line 306
    return-void
.end method

.method private k(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;ZLorg/openjdk/tools/javac/comp/Env;Z)Lorg/openjdk/tools/javac/util/Pair;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Z",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;Z)",
            "Lorg/openjdk/tools/javac/util/Pair<",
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
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->ASSIGN:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v7, 0x0

    .line 8
    const-string v1, "annotation.value.must.be.name.value"

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Annotate;->g:Lorg/openjdk/tools/javac/util/Log;

    .line 14
    .line 15
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    new-array v0, v7, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p2, p3, v1, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Annotate;->k:Lorg/openjdk/tools/javac/code/Symtab;

    .line 25
    .line 26
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symtab;->errType:Lorg/openjdk/tools/javac/code/Type;

    .line 27
    .line 28
    iput-object p2, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 29
    .line 30
    invoke-direct {p0, p2, p1, p4}, Lorg/openjdk/tools/javac/comp/Annotate;->m(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Attribute;

    .line 31
    .line 32
    .line 33
    return-object v8

    .line 34
    :cond_1
    move-object v9, p1

    .line 35
    check-cast v9, Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;

    .line 36
    .line 37
    iget-object v0, v9, Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;->lhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 38
    .line 39
    sget-object v3, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->IDENT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Annotate;->g:Lorg/openjdk/tools/javac/util/Log;

    .line 48
    .line 49
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    new-array v0, v7, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {p2, p3, v1, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Annotate;->k:Lorg/openjdk/tools/javac/code/Symtab;

    .line 59
    .line 60
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symtab;->errType:Lorg/openjdk/tools/javac/code/Type;

    .line 61
    .line 62
    iput-object p2, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 63
    .line 64
    invoke-direct {p0, p2, p1, p4}, Lorg/openjdk/tools/javac/comp/Annotate;->m(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Attribute;

    .line 65
    .line 66
    .line 67
    return-object v8

    .line 68
    :cond_2
    iget-object v0, v9, Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;->lhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 69
    .line 70
    move-object v10, v0

    .line 71
    check-cast v10, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 72
    .line 73
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->i:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 74
    .line 75
    if-eqz p5, :cond_3

    .line 76
    .line 77
    iget-object v1, v9, Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;->rhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 78
    .line 79
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {v10}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :goto_1
    iget-object v4, v10, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 89
    .line 90
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    const/4 v6, 0x0

    .line 95
    move-object v3, p2

    .line 96
    move-object v2, p4

    .line 97
    invoke-virtual/range {v0 .. v6}, Lorg/openjdk/tools/javac/comp/Resolve;->D0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, v10, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 102
    .line 103
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 104
    .line 105
    iput-object v1, v10, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 106
    .line 107
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 108
    .line 109
    iget-object v4, p2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 110
    .line 111
    if-eq v1, v4, :cond_4

    .line 112
    .line 113
    if-nez p3, :cond_4

    .line 114
    .line 115
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Annotate;->g:Lorg/openjdk/tools/javac/util/Log;

    .line 116
    .line 117
    invoke-virtual {v10}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-object v4, v10, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 122
    .line 123
    const/4 v5, 0x2

    .line 124
    new-array v5, v5, [Ljava/lang/Object;

    .line 125
    .line 126
    aput-object v4, v5, v7

    .line 127
    .line 128
    const/4 v4, 0x1

    .line 129
    aput-object p2, v5, v4

    .line 130
    .line 131
    const-string p2, "no.annotation.member"

    .line 132
    .line 133
    invoke-virtual {p3, v1, p2, v5}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    iget-object p2, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 137
    .line 138
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    iget-object p3, v9, Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;->rhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 143
    .line 144
    invoke-direct {p0, p2, p3, p4}, Lorg/openjdk/tools/javac/comp/Annotate;->m(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Attribute;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    iput-object p2, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 149
    .line 150
    iget-object p1, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 151
    .line 152
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_5

    .line 157
    .line 158
    return-object v8

    .line 159
    :cond_5
    new-instance p1, Lorg/openjdk/tools/javac/util/Pair;

    .line 160
    .line 161
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 162
    .line 163
    invoke-direct {p1, v0, p3}, Lorg/openjdk/tools/javac/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-object p1
.end method

.method private l(Lorg/openjdk/tools/javac/comp/Env;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 2
    .line 3
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->isAnnotationType()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "Trying to annotation type complete a non-annotation type"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lorg/openjdk/tools/javac/util/Assert;->check(ZLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->g:Lorg/openjdk/tools/javac/util/Log;

    .line 17
    .line 18
    iget-object v1, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 19
    .line 20
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :try_start_0
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 27
    .line 28
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 29
    .line 30
    new-instance v2, Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeVisitor;

    .line 31
    .line 32
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Annotate;->a:Lorg/openjdk/tools/javac/comp/Attr;

    .line 33
    .line 34
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Annotate;->b:Lorg/openjdk/tools/javac/comp/Check;

    .line 35
    .line 36
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Annotate;->k:Lorg/openjdk/tools/javac/code/Symtab;

    .line 37
    .line 38
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Annotate;->l:Lorg/openjdk/tools/javac/comp/c6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    .line 40
    move-object v3, p0

    .line 41
    :try_start_1
    invoke-direct/range {v2 .. v7}, Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeVisitor;-><init>(Lorg/openjdk/tools/javac/comp/Annotate;Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/comp/Check;Lorg/openjdk/tools/javac/code/Symtab;Lorg/openjdk/tools/javac/comp/c6;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeVisitor;->scanAnnotationType(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 48
    .line 49
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->getAnnotationTypeMetadata()Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeMetadata;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeVisitor;->f(Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeVisitor;)Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v0, v4}, Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeMetadata;->setRepeatable(Lorg/openjdk/tools/javac/code/Attribute$Compound;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 61
    .line 62
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->getAnnotationTypeMetadata()Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeMetadata;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeVisitor;->g(Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeVisitor;)Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeMetadata;->setTarget(Lorg/openjdk/tools/javac/code/Attribute$Compound;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    iget-object p1, v3, Lorg/openjdk/tools/javac/comp/Annotate;->g:Lorg/openjdk/tools/javac/util/Log;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    :goto_1
    move-object p1, v0

    .line 81
    goto :goto_2

    .line 82
    :catchall_1
    move-exception v0

    .line 83
    move-object v3, p0

    .line 84
    goto :goto_1

    .line 85
    :goto_2
    iget-object v0, v3, Lorg/openjdk/tools/javac/comp/Annotate;->g:Lorg/openjdk/tools/javac/util/Log;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 88
    .line 89
    .line 90
    throw p1
.end method

.method private m(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Attribute;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;)",
            "Lorg/openjdk/tools/javac/code/Attribute;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 4
    .line 5
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->complete()V
    :try_end_0
    .catch Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_1

    .line 9
    :catch_0
    move-exception p1

    .line 10
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Annotate;->g:Lorg/openjdk/tools/javac/util/Log;

    .line 11
    .line 12
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v4, p1, Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 17
    .line 18
    invoke-static {v4}, Lorg/openjdk/tools/javac/code/Kinds;->kindName(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    new-array v5, v5, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object v4, v5, v1

    .line 28
    .line 29
    aput-object p1, v5, v0

    .line 30
    .line 31
    const-string p1, "cant.resolve"

    .line 32
    .line 33
    invoke-virtual {v2, v3, p1, v5}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Annotate;->k:Lorg/openjdk/tools/javac/code/Symtab;

    .line 37
    .line 38
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->errType:Lorg/openjdk/tools/javac/code/Type;

    .line 39
    .line 40
    :goto_1
    sget-object v2, Lorg/openjdk/tools/javac/code/TypeTag;->ARRAY:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-direct {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/comp/Annotate;->s(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Attribute;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_1
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->NEWARRAY:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 54
    .line 55
    invoke-virtual {p2, v2}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const-string v3, "annotation.value.not.allowable.type"

    .line 60
    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Annotate;->g:Lorg/openjdk/tools/javac/util/Log;

    .line 70
    .line 71
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-array v2, v1, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {p1, v0, v3, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    check-cast p2, Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;

    .line 81
    .line 82
    iget-object p1, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;->elemtype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->g:Lorg/openjdk/tools/javac/util/Log;

    .line 87
    .line 88
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string v2, "new.not.allowed.in.annotation"

    .line 93
    .line 94
    new-array v1, v1, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-virtual {v0, p1, v2, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-object p1, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;->elems:Lorg/openjdk/tools/javac/util/List;

    .line 100
    .line 101
    :goto_2
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_4

    .line 106
    .line 107
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Annotate;->k:Lorg/openjdk/tools/javac/code/Symtab;

    .line 108
    .line 109
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symtab;->errType:Lorg/openjdk/tools/javac/code/Type;

    .line 110
    .line 111
    iget-object v0, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 114
    .line 115
    invoke-direct {p0, p2, v0, p3}, Lorg/openjdk/tools/javac/comp/Annotate;->m(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Attribute;

    .line 116
    .line 117
    .line 118
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    new-instance p1, Lorg/openjdk/tools/javac/code/Attribute$Error;

    .line 122
    .line 123
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Annotate;->k:Lorg/openjdk/tools/javac/code/Symtab;

    .line 124
    .line 125
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symtab;->errType:Lorg/openjdk/tools/javac/code/Type;

    .line 126
    .line 127
    invoke-direct {p1, p2}, Lorg/openjdk/tools/javac/code/Attribute$Error;-><init>(Lorg/openjdk/tools/javac/code/Type;)V

    .line 128
    .line 129
    .line 130
    return-object p1

    .line 131
    :cond_5
    iget-object v2, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 132
    .line 133
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;->isAnnotationType()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_7

    .line 138
    .line 139
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->ANNOTATION:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 140
    .line 141
    invoke-virtual {p2, v2}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_6

    .line 146
    .line 147
    check-cast p2, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;

    .line 148
    .line 149
    invoke-virtual {p0, p2, p1, p3}, Lorg/openjdk/tools/javac/comp/Annotate;->attributeAnnotation(Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    return-object p1

    .line 154
    :cond_6
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Annotate;->g:Lorg/openjdk/tools/javac/util/Log;

    .line 155
    .line 156
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const-string v4, "annotation.value.must.be.annotation"

    .line 161
    .line 162
    new-array v5, v1, [Ljava/lang/Object;

    .line 163
    .line 164
    invoke-virtual {p1, v2, v4, v5}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Annotate;->k:Lorg/openjdk/tools/javac/code/Symtab;

    .line 168
    .line 169
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->errType:Lorg/openjdk/tools/javac/code/Type;

    .line 170
    .line 171
    :cond_7
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->ANNOTATION:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 172
    .line 173
    invoke-virtual {p2, v2}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_9

    .line 178
    .line 179
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-nez v2, :cond_8

    .line 184
    .line 185
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Annotate;->g:Lorg/openjdk/tools/javac/util/Log;

    .line 186
    .line 187
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    new-array v0, v0, [Ljava/lang/Object;

    .line 192
    .line 193
    aput-object p1, v0, v1

    .line 194
    .line 195
    const-string p1, "annotation.not.valid.for.type"

    .line 196
    .line 197
    invoke-virtual {v2, v3, p1, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_8
    check-cast p2, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;

    .line 201
    .line 202
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Annotate;->k:Lorg/openjdk/tools/javac/code/Symtab;

    .line 203
    .line 204
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->errType:Lorg/openjdk/tools/javac/code/Type;

    .line 205
    .line 206
    invoke-virtual {p0, p2, p1, p3}, Lorg/openjdk/tools/javac/comp/Annotate;->attributeAnnotation(Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 207
    .line 208
    .line 209
    new-instance p1, Lorg/openjdk/tools/javac/code/Attribute$Error;

    .line 210
    .line 211
    iget-object p2, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;->annotationType:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 212
    .line 213
    iget-object p2, p2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 214
    .line 215
    invoke-direct {p1, p2}, Lorg/openjdk/tools/javac/code/Attribute$Error;-><init>(Lorg/openjdk/tools/javac/code/Type;)V

    .line 216
    .line 217
    .line 218
    return-object p1

    .line 219
    :cond_9
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->isPrimitive()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_e

    .line 224
    .line 225
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->m:Lorg/openjdk/tools/javac/code/Types;

    .line 226
    .line 227
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Annotate;->k:Lorg/openjdk/tools/javac/code/Symtab;

    .line 228
    .line 229
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->stringType:Lorg/openjdk/tools/javac/code/Type;

    .line 230
    .line 231
    invoke-virtual {v0, p1, v2}, Lorg/openjdk/tools/javac/code/Types;->isSameType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_a

    .line 236
    .line 237
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->ERROR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 238
    .line 239
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_a

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_a
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 247
    .line 248
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Annotate;->k:Lorg/openjdk/tools/javac/code/Symtab;

    .line 249
    .line 250
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->classType:Lorg/openjdk/tools/javac/code/Type;

    .line 251
    .line 252
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 253
    .line 254
    if-ne v0, v2, :cond_b

    .line 255
    .line 256
    invoke-direct {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/comp/Annotate;->t(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Attribute;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    return-object p1

    .line 261
    :cond_b
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 262
    .line 263
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_c

    .line 268
    .line 269
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 270
    .line 271
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 272
    .line 273
    .line 274
    move-result-wide v4

    .line 275
    const-wide/16 v6, 0x4000

    .line 276
    .line 277
    and-long/2addr v4, v6

    .line 278
    const-wide/16 v6, 0x0

    .line 279
    .line 280
    cmp-long v0, v4, v6

    .line 281
    .line 282
    if-eqz v0, :cond_c

    .line 283
    .line 284
    invoke-direct {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/comp/Annotate;->u(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Attribute;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    return-object p1

    .line 289
    :cond_c
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-nez v0, :cond_d

    .line 294
    .line 295
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->g:Lorg/openjdk/tools/javac/util/Log;

    .line 296
    .line 297
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    new-array v1, v1, [Ljava/lang/Object;

    .line 302
    .line 303
    invoke-virtual {v0, v2, v3, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_d
    new-instance v0, Lorg/openjdk/tools/javac/code/Attribute$Error;

    .line 307
    .line 308
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Annotate;->a:Lorg/openjdk/tools/javac/comp/Attr;

    .line 309
    .line 310
    invoke-virtual {v1, p2, p3, p1}, Lorg/openjdk/tools/javac/comp/Attr;->attribExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/code/Attribute$Error;-><init>(Lorg/openjdk/tools/javac/code/Type;)V

    .line 315
    .line 316
    .line 317
    return-object v0

    .line 318
    :cond_e
    :goto_3
    invoke-direct {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/comp/Annotate;->v(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Attribute;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    return-object p1
.end method

.method private n(Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;)",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/util/Pair<",
            "Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;",
            "Lorg/openjdk/tools/javac/code/Attribute;",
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
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;->annotationType:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Annotate;->a:Lorg/openjdk/tools/javac/comp/Attr;

    .line 9
    .line 10
    invoke-virtual {v1, v0, p3}, Lorg/openjdk/tools/javac/comp/Attr;->attribType(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->b:Lorg/openjdk/tools/javac/comp/Check;

    .line 15
    .line 16
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;->annotationType:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 17
    .line 18
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2, v1, p2}, Lorg/openjdk/tools/javac/comp/Check;->checkType(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 27
    .line 28
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 33
    .line 34
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 35
    .line 36
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;->isAnnotationType()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x1

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    if-nez p2, :cond_2

    .line 45
    .line 46
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Annotate;->g:Lorg/openjdk/tools/javac/util/Log;

    .line 47
    .line 48
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;->annotationType:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 49
    .line 50
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 55
    .line 56
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Type;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    new-array v4, v2, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object v3, v4, v1

    .line 63
    .line 64
    const-string v3, "not.annotation.type"

    .line 65
    .line 66
    invoke-virtual {p2, v0, v3, v4}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move v8, v2

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move v8, p2

    .line 72
    :goto_2
    iget-object p2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;->args:Lorg/openjdk/tools/javac/util/List;

    .line 73
    .line 74
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/List;->length()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-ne v0, v2, :cond_3

    .line 79
    .line 80
    iget-object v0, p2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 83
    .line 84
    sget-object v3, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->ASSIGN:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->j:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 93
    .line 94
    iget-object v1, p2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 97
    .line 98
    iget v1, v1, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Annotate;->j:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 105
    .line 106
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Annotate;->h:Lorg/openjdk/tools/javac/util/Names;

    .line 107
    .line 108
    iget-object v3, v3, Lorg/openjdk/tools/javac/util/Names;->value:Lorg/openjdk/tools/javac/util/Name;

    .line 109
    .line 110
    invoke-virtual {v1, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v3, p2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 117
    .line 118
    invoke-virtual {v0, v1, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Assign(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 123
    .line 124
    move v10, v2

    .line 125
    goto :goto_3

    .line 126
    :cond_3
    move v10, v1

    .line 127
    :goto_3
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 128
    .line 129
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 130
    .line 131
    .line 132
    :goto_4
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    iget-object v1, p2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v6, v1

    .line 141
    check-cast v6, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 142
    .line 143
    iget-object v7, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 144
    .line 145
    move-object v5, p0

    .line 146
    move-object v9, p3

    .line 147
    invoke-direct/range {v5 .. v10}, Lorg/openjdk/tools/javac/comp/Annotate;->k(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;ZLorg/openjdk/tools/javac/comp/Env;Z)Lorg/openjdk/tools/javac/util/Pair;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    if-eqz p3, :cond_4

    .line 152
    .line 153
    iget-object v1, p3, Lorg/openjdk/tools/javac/util/Pair;->fst:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 156
    .line 157
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 158
    .line 159
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_4

    .line 164
    .line 165
    invoke-virtual {v0, p3}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 166
    .line 167
    .line 168
    :cond_4
    iget-object p2, p2, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 169
    .line 170
    move-object p3, v9

    .line 171
    goto :goto_4

    .line 172
    :cond_5
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    return-object p1
.end method

.method private o()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->t:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->t:I

    .line 6
    .line 7
    return-void
.end method

.method private p(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;",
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
    iget-object v0, p3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0, p1, p2}, Lorg/openjdk/tools/javac/comp/Annotate;->m(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Attribute;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p3, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->defaultValue:Lorg/openjdk/tools/javac/code/Attribute;

    .line 12
    .line 13
    return-void
.end method

.method private q(Lorg/openjdk/tools/javac/code/Attribute$Compound;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/code/Type;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Attribute$Compound;->values:Lorg/openjdk/tools/javac/util/List;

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
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "invalid.repeatable.annotation"

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Annotate;->g:Lorg/openjdk/tools/javac/util/Log;

    .line 15
    .line 16
    new-array v0, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p3, v0, v1

    .line 19
    .line 20
    invoke-virtual {p1, p2, v4, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v3

    .line 24
    :cond_1
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Attribute$Compound;->values:Lorg/openjdk/tools/javac/util/List;

    .line 25
    .line 26
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lorg/openjdk/tools/javac/util/Pair;

    .line 29
    .line 30
    iget-object v0, p1, Lorg/openjdk/tools/javac/util/Pair;->fst:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 33
    .line 34
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 35
    .line 36
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Annotate;->h:Lorg/openjdk/tools/javac/util/Names;

    .line 37
    .line 38
    iget-object v5, v5, Lorg/openjdk/tools/javac/util/Names;->value:Lorg/openjdk/tools/javac/util/Name;

    .line 39
    .line 40
    if-eq v0, v5, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Annotate;->g:Lorg/openjdk/tools/javac/util/Log;

    .line 43
    .line 44
    new-array v0, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    aput-object p3, v0, v1

    .line 47
    .line 48
    invoke-virtual {p1, p2, v4, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/Pair;->snd:Ljava/lang/Object;

    .line 53
    .line 54
    instance-of v0, p1, Lorg/openjdk/tools/javac/code/Attribute$Class;

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Annotate;->g:Lorg/openjdk/tools/javac/util/Log;

    .line 59
    .line 60
    new-array v0, v2, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object p3, v0, v1

    .line 63
    .line 64
    invoke-virtual {p1, p2, v4, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v3

    .line 68
    :cond_3
    check-cast p1, Lorg/openjdk/tools/javac/code/Attribute$Class;

    .line 69
    .line 70
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Attribute$Class;->getValue()Lorg/openjdk/tools/javac/code/Type;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method

.method private r(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->m:Lorg/openjdk/tools/javac/code/Types;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lorg/openjdk/tools/javac/code/Types;->isSameType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    :cond_2
    :goto_1
    return-object p1
.end method

.method private s(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Attribute;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;)",
            "Lorg/openjdk/tools/javac/code/Attribute;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->NEWARRAY:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->j:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 10
    .line 11
    iget v1, p2, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {p2}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v2, v1, p2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->NewArray(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    :cond_1
    check-cast p2, Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;

    .line 31
    .line 32
    iget-object v0, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;->elemtype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Annotate;->g:Lorg/openjdk/tools/javac/util/Log;

    .line 37
    .line 38
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v2, 0x0

    .line 43
    new-array v2, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    const-string v3, "new.not.allowed.in.annotation"

    .line 46
    .line 47
    invoke-virtual {v1, v0, v3, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 51
    .line 52
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v1, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;->elems:Lorg/openjdk/tools/javac/util/List;

    .line 56
    .line 57
    :goto_1
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Annotate;->m:Lorg/openjdk/tools/javac/code/Types;

    .line 64
    .line 65
    invoke-virtual {v2, p1}, Lorg/openjdk/tools/javac/code/Types;->elemtype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v3, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 72
    .line 73
    invoke-direct {p0, v2, v3, p3}, Lorg/openjdk/tools/javac/comp/Annotate;->m(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Attribute;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 78
    .line 79
    .line 80
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    iput-object p1, p2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 84
    .line 85
    new-instance p2, Lorg/openjdk/tools/javac/code/Attribute$Array;

    .line 86
    .line 87
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->length()I

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    new-array p3, p3, [Lorg/openjdk/tools/javac/code/Attribute;

    .line 92
    .line 93
    invoke-virtual {v0, p3}, Lorg/openjdk/tools/javac/util/ListBuffer;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    check-cast p3, [Lorg/openjdk/tools/javac/code/Attribute;

    .line 98
    .line 99
    invoke-direct {p2, p1, p3}, Lorg/openjdk/tools/javac/code/Attribute$Array;-><init>(Lorg/openjdk/tools/javac/code/Type;[Lorg/openjdk/tools/javac/code/Attribute;)V

    .line 100
    .line 101
    .line 102
    return-object p2
.end method

.method private t(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Attribute;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;)",
            "Lorg/openjdk/tools/javac/code/Attribute;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->a:Lorg/openjdk/tools/javac/comp/Attr;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p3, p1}, Lorg/openjdk/tools/javac/comp/Attr;->attribExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-static {p2}, Lorg/openjdk/tools/javac/tree/TreeInfo;->name(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/util/Name;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Annotate;->h:Lorg/openjdk/tools/javac/util/Names;

    .line 18
    .line 19
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->_class:Lorg/openjdk/tools/javac/util/Name;

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    check-cast p2, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 24
    .line 25
    iget-object v0, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 26
    .line 27
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object p2, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 36
    .line 37
    iget-object p2, p2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 38
    .line 39
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 40
    .line 41
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->flatName()Lorg/openjdk/tools/javac/util/Name;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    new-instance p3, Lorg/openjdk/tools/javac/code/Attribute$UnresolvedClass;

    .line 46
    .line 47
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->m:Lorg/openjdk/tools/javac/code/Types;

    .line 48
    .line 49
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Annotate;->k:Lorg/openjdk/tools/javac/code/Symtab;

    .line 50
    .line 51
    iget-object v2, v1, Lorg/openjdk/tools/javac/code/Symtab;->unknownSymbol:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 52
    .line 53
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->classType:Lorg/openjdk/tools/javac/code/Type;

    .line 54
    .line 55
    invoke-virtual {v0, p2, v2, v1}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-direct {p3, p1, p2}, Lorg/openjdk/tools/javac/code/Attribute$UnresolvedClass;-><init>(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)V

    .line 60
    .line 61
    .line 62
    return-object p3

    .line 63
    :cond_1
    new-instance p1, Lorg/openjdk/tools/javac/code/Attribute$Error;

    .line 64
    .line 65
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Type;->getOriginalType()Lorg/openjdk/tools/javac/code/Type;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-direct {p1, p2}, Lorg/openjdk/tools/javac/code/Attribute$Error;-><init>(Lorg/openjdk/tools/javac/code/Type;)V

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_2
    invoke-static {p2}, Lorg/openjdk/tools/javac/tree/TreeInfo;->name(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/util/Name;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Annotate;->h:Lorg/openjdk/tools/javac/util/Names;

    .line 78
    .line 79
    iget-object p3, p3, Lorg/openjdk/tools/javac/util/Names;->_class:Lorg/openjdk/tools/javac/util/Name;

    .line 80
    .line 81
    if-eq p1, p3, :cond_3

    .line 82
    .line 83
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Annotate;->g:Lorg/openjdk/tools/javac/util/Log;

    .line 84
    .line 85
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const/4 p3, 0x0

    .line 90
    new-array p3, p3, [Ljava/lang/Object;

    .line 91
    .line 92
    const-string v0, "annotation.value.must.be.class.literal"

    .line 93
    .line 94
    invoke-virtual {p1, p2, v0, p3}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance p1, Lorg/openjdk/tools/javac/code/Attribute$Error;

    .line 98
    .line 99
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Annotate;->k:Lorg/openjdk/tools/javac/code/Symtab;

    .line 100
    .line 101
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symtab;->errType:Lorg/openjdk/tools/javac/code/Type;

    .line 102
    .line 103
    invoke-direct {p1, p2}, Lorg/openjdk/tools/javac/code/Attribute$Error;-><init>(Lorg/openjdk/tools/javac/code/Type;)V

    .line 104
    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_3
    new-instance p1, Lorg/openjdk/tools/javac/code/Attribute$Class;

    .line 108
    .line 109
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Annotate;->m:Lorg/openjdk/tools/javac/code/Types;

    .line 110
    .line 111
    check-cast p2, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 112
    .line 113
    iget-object p2, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 114
    .line 115
    iget-object p2, p2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 116
    .line 117
    invoke-direct {p1, p3, p2}, Lorg/openjdk/tools/javac/code/Attribute$Class;-><init>(Lorg/openjdk/tools/javac/code/Types;Lorg/openjdk/tools/javac/code/Type;)V

    .line 118
    .line 119
    .line 120
    return-object p1
.end method

.method private u(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Attribute;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;)",
            "Lorg/openjdk/tools/javac/code/Attribute;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->a:Lorg/openjdk/tools/javac/comp/Attr;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p3, p1}, Lorg/openjdk/tools/javac/comp/Attr;->attribExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-static {p2}, Lorg/openjdk/tools/javac/tree/TreeInfo;->symbol(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-static {p2}, Lorg/openjdk/tools/javac/tree/TreeInfo;->nonstaticSelect(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 20
    .line 21
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->VAR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 22
    .line 23
    if-ne v1, v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    const-wide/16 v3, 0x4000

    .line 30
    .line 31
    and-long/2addr v1, v3

    .line 32
    const-wide/16 v3, 0x0

    .line 33
    .line 34
    cmp-long v1, v1, v3

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 40
    .line 41
    new-instance p2, Lorg/openjdk/tools/javac/code/Attribute$Enum;

    .line 42
    .line 43
    invoke-direct {p2, p1, v0}, Lorg/openjdk/tools/javac/code/Attribute$Enum;-><init>(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)V

    .line 44
    .line 45
    .line 46
    return-object p2

    .line 47
    :cond_2
    :goto_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Annotate;->g:Lorg/openjdk/tools/javac/util/Log;

    .line 48
    .line 49
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const/4 v0, 0x0

    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    const-string v1, "enum.annotation.must.be.enum.constant"

    .line 57
    .line 58
    invoke-virtual {p1, p2, v1, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lorg/openjdk/tools/javac/code/Attribute$Error;

    .line 62
    .line 63
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Type;->getOriginalType()Lorg/openjdk/tools/javac/code/Type;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-direct {p1, p2}, Lorg/openjdk/tools/javac/code/Attribute$Error;-><init>(Lorg/openjdk/tools/javac/code/Type;)V

    .line 68
    .line 69
    .line 70
    return-object p1
.end method

.method private v(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Attribute;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;)",
            "Lorg/openjdk/tools/javac/code/Attribute;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->a:Lorg/openjdk/tools/javac/comp/Attr;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p3, p1}, Lorg/openjdk/tools/javac/comp/Attr;->attribExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance p1, Lorg/openjdk/tools/javac/code/Attribute$Error;

    .line 14
    .line 15
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Type;->getOriginalType()Lorg/openjdk/tools/javac/code/Type;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-direct {p1, p2}, Lorg/openjdk/tools/javac/code/Attribute$Error;-><init>(Lorg/openjdk/tools/javac/code/Type;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Type;->constValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Annotate;->g:Lorg/openjdk/tools/javac/util/Log;

    .line 30
    .line 31
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const/4 v0, 0x0

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string v1, "attribute.value.must.be.constant"

    .line 39
    .line 40
    invoke-virtual {p3, p2, v1, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance p2, Lorg/openjdk/tools/javac/code/Attribute$Error;

    .line 44
    .line 45
    invoke-direct {p2, p1}, Lorg/openjdk/tools/javac/code/Attribute$Error;-><init>(Lorg/openjdk/tools/javac/code/Type;)V

    .line 46
    .line 47
    .line 48
    return-object p2

    .line 49
    :cond_2
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Annotate;->c:Lorg/openjdk/tools/javac/comp/w0;

    .line 50
    .line 51
    invoke-virtual {p2, p3, p1}, Lorg/openjdk/tools/javac/comp/w0;->b(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    new-instance p3, Lorg/openjdk/tools/javac/code/Attribute$Constant;

    .line 56
    .line 57
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->constValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-direct {p3, p1, p2}, Lorg/openjdk/tools/javac/code/Attribute$Constant;-><init>(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object p3
.end method

.method private w(Lorg/openjdk/tools/javac/code/Attribute$Compound;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Z)Lorg/openjdk/tools/javac/code/Type;
    .locals 3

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
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;->getAnnotationTypeMetadata()Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeMetadata;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeMetadata;->getRepeatable()Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Annotate;->g:Lorg/openjdk/tools/javac/util/Log;

    .line 18
    .line 19
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->k:Lorg/openjdk/tools/javac/code/Symtab;

    .line 20
    .line 21
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->repeatableType:Lorg/openjdk/tools/javac/code/Type;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    aput-object p1, v1, v2

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    aput-object v0, v1, p1

    .line 31
    .line 32
    const-string p1, "duplicate.annotation.missing.container"

    .line 33
    .line 34
    invoke-virtual {p3, p2, p1, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    return-object p1

    .line 39
    :cond_2
    invoke-direct {p0, v1, p2, v0}, Lorg/openjdk/tools/javac/comp/Annotate;->q(Lorg/openjdk/tools/javac/code/Attribute$Compound;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-direct {p0, p2, p1}, Lorg/openjdk/tools/javac/comp/Annotate;->r(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method private x()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->t:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_1
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method private y(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Annotate$b;Lorg/openjdk/tools/javac/code/Symbol;Z)Lorg/openjdk/tools/javac/code/Attribute$Compound;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lorg/openjdk/tools/javac/code/Attribute$Compound;",
            ">(",
            "Lorg/openjdk/tools/javac/util/List<",
            "TT;>;",
            "Lorg/openjdk/tools/javac/comp/Annotate$b<",
            "TT;>;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Z)TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/openjdk/tools/javac/comp/Annotate;->z(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Annotate$b;Lorg/openjdk/tools/javac/code/Symbol;Z)Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p3, p2, Lorg/openjdk/tools/javac/comp/Annotate$b;->b:Ljava/util/Map;

    .line 8
    .line 9
    iget-object p4, p1, Lorg/openjdk/tools/javac/code/Attribute;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 10
    .line 11
    iget-object p4, p4, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 12
    .line 13
    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    check-cast p3, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 18
    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    iget-object p4, p0, Lorg/openjdk/tools/javac/comp/Annotate;->g:Lorg/openjdk/tools/javac/util/Log;

    .line 22
    .line 23
    iget-object p2, p2, Lorg/openjdk/tools/javac/comp/Annotate$b;->c:Ljava/util/Map;

    .line 24
    .line 25
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/util/ListBuffer;->first()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 34
    .line 35
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/util/ListBuffer;->first()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    check-cast p3, Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 40
    .line 41
    iget-object p3, p3, Lorg/openjdk/tools/javac/code/Attribute;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 42
    .line 43
    iget-object p3, p3, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    new-array v0, v0, [Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    aput-object p3, v0, v1

    .line 50
    .line 51
    const-string p3, "invalid.repeatable.annotation.repeated.and.container.present"

    .line 52
    .line 53
    invoke-virtual {p4, p2, p3, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-object p1
.end method

.method private z(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Annotate$b;Lorg/openjdk/tools/javac/code/Symbol;Z)Lorg/openjdk/tools/javac/code/Attribute$Compound;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lorg/openjdk/tools/javac/code/Attribute$Compound;",
            ">(",
            "Lorg/openjdk/tools/javac/util/List<",
            "TT;>;",
            "Lorg/openjdk/tools/javac/comp/Annotate$b<",
            "TT;>;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Z)TT;"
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    iget-object v5, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 14
    .line 15
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    const/4 v9, 0x1

    .line 24
    if-nez v7, :cond_1

    .line 25
    .line 26
    iget-object v7, v1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 27
    .line 28
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-nez v7, :cond_1

    .line 33
    .line 34
    move v7, v9

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v7, 0x0

    .line 37
    :goto_1
    invoke-static {v7}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 38
    .line 39
    .line 40
    move-object v10, v1

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v15, 0x0

    .line 46
    :goto_2
    invoke-virtual {v10}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v16

    .line 50
    if-nez v16, :cond_a

    .line 51
    .line 52
    add-int/2addr v11, v9

    .line 53
    if-gt v11, v9, :cond_3

    .line 54
    .line 55
    iget-object v15, v10, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 56
    .line 57
    invoke-virtual {v15}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v15

    .line 61
    if-nez v15, :cond_2

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_2
    const/4 v15, 0x0

    .line 65
    goto :goto_4

    .line 66
    :cond_3
    :goto_3
    move v15, v9

    .line 67
    :goto_4
    invoke-static {v15}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 68
    .line 69
    .line 70
    iget-object v15, v10, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v15, Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 73
    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    iget-object v7, v15, Lorg/openjdk/tools/javac/code/Attribute;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 77
    .line 78
    if-nez v13, :cond_4

    .line 79
    .line 80
    iget-object v13, v0, Lorg/openjdk/tools/javac/comp/Annotate;->m:Lorg/openjdk/tools/javac/code/Types;

    .line 81
    .line 82
    invoke-virtual {v13, v7}, Lorg/openjdk/tools/javac/code/Types;->makeArrayType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type$ArrayType;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    :cond_4
    if-le v11, v9, :cond_5

    .line 87
    .line 88
    move v8, v9

    .line 89
    :goto_5
    const/16 v17, 0x0

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_5
    const/4 v8, 0x0

    .line 93
    goto :goto_5

    .line 94
    :goto_6
    iget-object v9, v2, Lorg/openjdk/tools/javac/comp/Annotate$b;->c:Ljava/util/Map;

    .line 95
    .line 96
    invoke-interface {v9, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    check-cast v9, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 101
    .line 102
    invoke-direct {v0, v15, v9, v8}, Lorg/openjdk/tools/javac/comp/Annotate;->w(Lorg/openjdk/tools/javac/code/Attribute$Compound;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Z)Lorg/openjdk/tools/javac/code/Type;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    if-nez v8, :cond_6

    .line 107
    .line 108
    goto :goto_a

    .line 109
    :cond_6
    if-eqz v12, :cond_8

    .line 110
    .line 111
    if-ne v8, v12, :cond_7

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_7
    move/from16 v9, v17

    .line 115
    .line 116
    goto :goto_8

    .line 117
    :cond_8
    :goto_7
    const/4 v9, 0x1

    .line 118
    :goto_8
    invoke-static {v9}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 119
    .line 120
    .line 121
    iget-object v9, v2, Lorg/openjdk/tools/javac/comp/Annotate$b;->c:Ljava/util/Map;

    .line 122
    .line 123
    invoke-interface {v9, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 128
    .line 129
    invoke-direct {v0, v8, v7, v9}, Lorg/openjdk/tools/javac/comp/Annotate;->B(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    if-nez v14, :cond_9

    .line 134
    .line 135
    :goto_9
    move-object v12, v8

    .line 136
    goto :goto_a

    .line 137
    :cond_9
    invoke-virtual {v6, v15}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    goto :goto_9

    .line 142
    :goto_a
    iget-object v10, v10, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 143
    .line 144
    move-object v15, v7

    .line 145
    const/4 v9, 0x1

    .line 146
    goto :goto_2

    .line 147
    :cond_a
    const/16 v16, 0x0

    .line 148
    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    const-string v8, "duplicate.annotation.invalid.repeated"

    .line 156
    .line 157
    if-nez v7, :cond_b

    .line 158
    .line 159
    if-nez v12, :cond_b

    .line 160
    .line 161
    iget-object v3, v0, Lorg/openjdk/tools/javac/comp/Annotate;->g:Lorg/openjdk/tools/javac/util/Log;

    .line 162
    .line 163
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/Annotate$b;->c:Ljava/util/Map;

    .line 164
    .line 165
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 172
    .line 173
    const/4 v2, 0x1

    .line 174
    new-array v2, v2, [Ljava/lang/Object;

    .line 175
    .line 176
    aput-object v15, v2, v17

    .line 177
    .line 178
    invoke-virtual {v3, v1, v8, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    return-object v16

    .line 182
    :cond_b
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-nez v7, :cond_12

    .line 187
    .line 188
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/util/List;->reverse()Lorg/openjdk/tools/javac/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    iget-object v7, v2, Lorg/openjdk/tools/javac/comp/Annotate$b;->c:Ljava/util/Map;

    .line 193
    .line 194
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 199
    .line 200
    iget-object v7, v0, Lorg/openjdk/tools/javac/comp/Annotate;->j:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 201
    .line 202
    invoke-virtual {v7, v5}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    new-instance v9, Lorg/openjdk/tools/javac/util/Pair;

    .line 207
    .line 208
    new-instance v10, Lorg/openjdk/tools/javac/code/Attribute$Array;

    .line 209
    .line 210
    invoke-direct {v10, v13, v6}, Lorg/openjdk/tools/javac/code/Attribute$Array;-><init>(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)V

    .line 211
    .line 212
    .line 213
    invoke-direct {v9, v14, v10}, Lorg/openjdk/tools/javac/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iget-boolean v6, v2, Lorg/openjdk/tools/javac/comp/Annotate$b;->d:Z

    .line 217
    .line 218
    if-eqz v6, :cond_f

    .line 219
    .line 220
    new-instance v2, Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;

    .line 221
    .line 222
    invoke-static {v9}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v1, Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;

    .line 229
    .line 230
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Attribute$Compound;->position:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 231
    .line 232
    invoke-direct {v2, v12, v6, v1}, Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;-><init>(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->TypeAnnotation(Lorg/openjdk/tools/javac/code/Attribute;)Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iget-object v6, v0, Lorg/openjdk/tools/javac/comp/Annotate;->b:Lorg/openjdk/tools/javac/comp/Check;

    .line 240
    .line 241
    invoke-virtual {v6, v1}, Lorg/openjdk/tools/javac/comp/Check;->validateAnnotationDeferErrors(Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;)Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-nez v6, :cond_c

    .line 246
    .line 247
    iget-object v6, v0, Lorg/openjdk/tools/javac/comp/Annotate;->g:Lorg/openjdk/tools/javac/util/Log;

    .line 248
    .line 249
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-static {v15}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->DuplicateAnnotationInvalidRepeated(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-virtual {v6, v7, v8}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 258
    .line 259
    .line 260
    :cond_c
    iget-object v6, v0, Lorg/openjdk/tools/javac/comp/Annotate;->b:Lorg/openjdk/tools/javac/comp/Check;

    .line 261
    .line 262
    invoke-virtual {v6, v1, v4}, Lorg/openjdk/tools/javac/comp/Check;->isTypeAnnotation(Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;Z)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-nez v1, :cond_e

    .line 267
    .line 268
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Annotate;->g:Lorg/openjdk/tools/javac/util/Log;

    .line 269
    .line 270
    if-eqz v4, :cond_d

    .line 271
    .line 272
    invoke-static {v12, v3}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->InvalidRepeatableAnnotationNotApplicable(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    goto :goto_b

    .line 277
    :cond_d
    invoke-static {v12}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->InvalidRepeatableAnnotationNotApplicableInContext(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    :goto_b
    invoke-virtual {v1, v5, v3}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 282
    .line 283
    .line 284
    :cond_e
    const/4 v1, 0x1

    .line 285
    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/code/Attribute$Compound;->setSynthesized(Z)V

    .line 286
    .line 287
    .line 288
    return-object v2

    .line 289
    :cond_f
    new-instance v1, Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 290
    .line 291
    invoke-static {v9}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-direct {v1, v12, v4}, Lorg/openjdk/tools/javac/code/Attribute$Compound;-><init>(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v7, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Annotation(Lorg/openjdk/tools/javac/code/Attribute;)Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    iget-object v4, v0, Lorg/openjdk/tools/javac/comp/Annotate;->b:Lorg/openjdk/tools/javac/comp/Check;

    .line 303
    .line 304
    invoke-virtual {v4, v1, v3}, Lorg/openjdk/tools/javac/comp/Check;->B(Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;Lorg/openjdk/tools/javac/code/Symbol;)Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-nez v4, :cond_10

    .line 309
    .line 310
    iget-object v4, v0, Lorg/openjdk/tools/javac/comp/Annotate;->g:Lorg/openjdk/tools/javac/util/Log;

    .line 311
    .line 312
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-static {v12, v3}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->InvalidRepeatableAnnotationNotApplicable(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-virtual {v4, v5, v3}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 321
    .line 322
    .line 323
    :cond_10
    iget-object v3, v0, Lorg/openjdk/tools/javac/comp/Annotate;->b:Lorg/openjdk/tools/javac/comp/Check;

    .line 324
    .line 325
    invoke-virtual {v3, v1}, Lorg/openjdk/tools/javac/comp/Check;->validateAnnotationDeferErrors(Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;)Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-nez v3, :cond_11

    .line 330
    .line 331
    iget-object v3, v0, Lorg/openjdk/tools/javac/comp/Annotate;->g:Lorg/openjdk/tools/javac/util/Log;

    .line 332
    .line 333
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    const/4 v5, 0x1

    .line 338
    new-array v6, v5, [Ljava/lang/Object;

    .line 339
    .line 340
    aput-object v15, v6, v17

    .line 341
    .line 342
    invoke-virtual {v3, v4, v8, v6}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    goto :goto_c

    .line 346
    :cond_11
    const/4 v5, 0x1

    .line 347
    :goto_c
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/Annotate$b;->a:Lorg/openjdk/tools/javac/comp/Env;

    .line 348
    .line 349
    invoke-virtual {v0, v1, v12, v2}, Lorg/openjdk/tools/javac/comp/Annotate;->attributeAnnotation(Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v1, v5}, Lorg/openjdk/tools/javac/code/Attribute$Compound;->setSynthesized(Z)V

    .line 354
    .line 355
    .line 356
    return-object v1

    .line 357
    :cond_12
    return-object v16
.end method


# virtual methods
.method public afterTypes(Ljava/lang/Runnable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->v:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public annotateDefaultValueLater(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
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
    new-instance v0, Lorg/openjdk/tools/javac/comp/h;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v4, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v3, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lorg/openjdk/tools/javac/comp/h;-><init>(Lorg/openjdk/tools/javac/comp/Annotate;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Annotate;->normal(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lorg/openjdk/tools/javac/comp/i;

    .line 15
    .line 16
    invoke-direct {p1, p0, v2, v4}, Lorg/openjdk/tools/javac/comp/i;-><init>(Lorg/openjdk/tools/javac/comp/Annotate;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Annotate;->validate(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public annotateLater(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;",
            ">;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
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
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol;->resetAnnotations()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lorg/openjdk/tools/javac/comp/l;

    .line 12
    .line 13
    move-object v2, p0

    .line 14
    move-object v6, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v3, p3

    .line 17
    move-object v5, p4

    .line 18
    invoke-direct/range {v1 .. v6}, Lorg/openjdk/tools/javac/comp/l;-><init>(Lorg/openjdk/tools/javac/comp/Annotate;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/List;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/comp/Annotate;->normal(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lorg/openjdk/tools/javac/comp/m;

    .line 25
    .line 26
    invoke-direct {p1, p0, v4, v6, v3}, Lorg/openjdk/tools/javac/comp/m;-><init>(Lorg/openjdk/tools/javac/comp/Annotate;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Annotate;->validate(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public annotateTypeParameterSecondStage(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;",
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
    new-instance p1, Lorg/openjdk/tools/javac/comp/k;

    .line 2
    .line 3
    invoke-direct {p1, p0, p2}, Lorg/openjdk/tools/javac/comp/k;-><init>(Lorg/openjdk/tools/javac/comp/Annotate;Lorg/openjdk/tools/javac/util/List;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Annotate;->typeAnnotation(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public annotateTypeSecondStage(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Type;",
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
    new-instance p1, Lorg/openjdk/tools/javac/comp/n;

    .line 2
    .line 3
    invoke-direct {p1, p0, p2, p3}, Lorg/openjdk/tools/javac/comp/n;-><init>(Lorg/openjdk/tools/javac/comp/Annotate;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Annotate;->typeAnnotation(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public annotationTypeSourceCompleter()Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeCompleter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->w:Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeCompleter;

    .line 2
    .line 3
    return-object v0
.end method

.method public annotationsBlocked()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->q:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_1
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public attributeAnnotation(Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Attribute$Compound;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;)",
            "Lorg/openjdk/tools/javac/code/Attribute$Compound;"
        }
    .end annotation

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
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/comp/Annotate;->n(Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    new-instance p3, Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 15
    .line 16
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 17
    .line 18
    invoke-direct {p3, v0, p2}, Lorg/openjdk/tools/javac/code/Attribute$Compound;-><init>(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)V

    .line 19
    .line 20
    .line 21
    iput-object p3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;->attribute:Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 22
    .line 23
    return-object p3
.end method

.method public attributeTypeAnnotation(Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;)",
            "Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;"
        }
    .end annotation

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
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    instance-of v1, v0, Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    check-cast v0, Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_2
    :goto_1
    invoke-direct {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/comp/Annotate;->n(Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    new-instance p3, Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;

    .line 22
    .line 23
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 24
    .line 25
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->unknown:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 26
    .line 27
    invoke-direct {p3, v0, p2, v1}, Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;-><init>(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;)V

    .line 28
    .line 29
    .line 30
    iput-object p3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;->attribute:Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 31
    .line 32
    return-object p3
.end method

.method public blockAnnotations()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->q:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->q:I

    .line 6
    .line 7
    return-void
.end method

.method public enterDone()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Annotate;->unblockAnnotations()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public enterTypeAnnotations(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;",
            ">;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
            "Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Symbol argument to actualEnterTypeAnnotations is nul/"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->g:Lorg/openjdk/tools/javac/util/Log;

    .line 7
    .line 8
    iget-object v1, p2, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 9
    .line 10
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz p4, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->d:Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 19
    .line 20
    invoke-virtual {v0, p4}, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->setPos(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 p4, 0x0

    .line 26
    :goto_1
    const/4 v6, 0x1

    .line 27
    move-object v2, p0

    .line 28
    move-object v4, p1

    .line 29
    move-object v5, p2

    .line 30
    move-object v3, p3

    .line 31
    move v7, p5

    .line 32
    :try_start_0
    invoke-direct/range {v2 .. v7}, Lorg/openjdk/tools/javac/comp/Annotate;->j(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    if-eqz p4, :cond_2

    .line 36
    .line 37
    iget-object p1, v2, Lorg/openjdk/tools/javac/comp/Annotate;->d:Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 38
    .line 39
    invoke-virtual {p1, p4}, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->setPos(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object p1, v2, Lorg/openjdk/tools/javac/comp/Annotate;->g:Lorg/openjdk/tools/javac/util/Log;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p1, v0

    .line 50
    if-eqz p4, :cond_3

    .line 51
    .line 52
    iget-object p2, v2, Lorg/openjdk/tools/javac/comp/Annotate;->d:Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 53
    .line 54
    invoke-virtual {p2, p4}, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->setPos(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object p2, v2, Lorg/openjdk/tools/javac/comp/Annotate;->g:Lorg/openjdk/tools/javac/util/Log;

    .line 58
    .line 59
    invoke-virtual {p2, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 60
    .line 61
    .line 62
    throw p1
.end method

.method public flush()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Annotate;->annotationsBlocked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_1
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/Annotate;->x()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    :goto_1
    return-void

    .line 15
    :cond_2
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/Annotate;->A()V

    .line 16
    .line 17
    .line 18
    :goto_2
    :try_start_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->r:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->nonEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->r:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 27
    .line 28
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Runnable;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_6

    .line 40
    :cond_3
    :goto_3
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->u:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 41
    .line 42
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->nonEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->u:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 49
    .line 50
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Runnable;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    :goto_4
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->v:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 61
    .line 62
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->nonEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->v:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 69
    .line 70
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/Runnable;

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 77
    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    :goto_5
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->s:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 81
    .line 82
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->nonEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->s:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 89
    .line 90
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/Runnable;

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_6
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/Annotate;->o()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :goto_6
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/Annotate;->o()V

    .line 105
    .line 106
    .line 107
    throw v0
.end method

.method public fromAnnotations(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;",
            ">;)",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;",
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
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_1
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;

    .line 32
    .line 33
    iget-object v2, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;->attribute:Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 34
    .line 35
    invoke-static {v2}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;->attribute:Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 39
    .line 40
    check-cast v1, Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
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
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->q:I

    .line 3
    .line 4
    return-void
.end method

.method public normal(Ljava/lang/Runnable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->r:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public queueScanTreeAndTypeAnnotate(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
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
    invoke-static {p3}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/openjdk/tools/javac/comp/j;

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v4, p3

    .line 10
    move-object v5, p4

    .line 11
    invoke-direct/range {v0 .. v5}, Lorg/openjdk/tools/javac/comp/j;-><init>(Lorg/openjdk/tools/javac/comp/Annotate;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Annotate;->normal(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public typeAnnotation(Ljava/lang/Runnable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->u:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public unblockAnnotations()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->q:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->q:I

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Annotate;->flush()V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method public unblockAnnotationsNoFlush()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->q:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->q:I

    .line 6
    .line 7
    return-void
.end method

.method public unfinishedDefaultValue()Lorg/openjdk/tools/javac/code/Attribute;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->n:Lorg/openjdk/tools/javac/code/Attribute;

    .line 2
    .line 3
    return-object v0
.end method

.method public validate(Ljava/lang/Runnable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate;->s:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 4
    .line 5
    .line 6
    return-void
.end method
