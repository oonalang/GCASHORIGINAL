.class public Lorg/openjdk/tools/javac/comp/TypeEnter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/tools/javac/code/Symbol$Completer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/comp/TypeEnter$f;,
        Lorg/openjdk/tools/javac/comp/TypeEnter$c;,
        Lorg/openjdk/tools/javac/comp/TypeEnter$d;,
        Lorg/openjdk/tools/javac/comp/TypeEnter$b;,
        Lorg/openjdk/tools/javac/comp/TypeEnter$e;,
        Lorg/openjdk/tools/javac/comp/TypeEnter$g;
    }
.end annotation


# static fields
.field protected static final typeEnterKey:Lorg/openjdk/tools/javac/util/Context$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/Context$Key<",
            "Lorg/openjdk/tools/javac/comp/TypeEnter;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final e:Lorg/openjdk/tools/javac/util/Names;

.field private final f:Lorg/openjdk/tools/javac/comp/Enter;

.field private final g:Lorg/openjdk/tools/javac/comp/MemberEnter;

.field private final h:Lorg/openjdk/tools/javac/util/Log;

.field private final i:Lorg/openjdk/tools/javac/comp/Check;

.field private final j:Lorg/openjdk/tools/javac/comp/Attr;

.field private final k:Lorg/openjdk/tools/javac/code/Symtab;

.field private final l:Lorg/openjdk/tools/javac/tree/TreeMaker;

.field private final m:Lorg/openjdk/tools/javac/comp/Todo;

.field private final n:Lorg/openjdk/tools/javac/comp/Annotate;

.field private final o:Lorg/openjdk/tools/javac/code/TypeAnnotations;

.field private final p:Lorg/openjdk/tools/javac/code/Types;

.field private final q:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

.field private final r:Lorg/openjdk/tools/javac/code/DeferredLintHandler;

.field private final s:Lorg/openjdk/tools/javac/code/Lint;

.field private final t:Lorg/openjdk/tools/javac/comp/c6;

.field private final u:Lorg/openjdk/tools/javac/util/Dependencies;

.field v:Z

.field w:Z

.field x:Z

.field private final y:Lorg/openjdk/tools/javac/comp/TypeEnter$e;

.field private z:Lorg/openjdk/tools/javac/comp/TypeEnter$g;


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
    sput-object v0, Lorg/openjdk/tools/javac/comp/TypeEnter;->typeEnterKey:Lorg/openjdk/tools/javac/util/Context$Key;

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
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->x:Z

    .line 6
    .line 7
    new-instance v0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/TypeEnter$e;-><init>(Lorg/openjdk/tools/javac/comp/TypeEnter;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->y:Lorg/openjdk/tools/javac/comp/TypeEnter$e;

    .line 13
    .line 14
    sget-object v0, Lorg/openjdk/tools/javac/comp/TypeEnter;->typeEnterKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 15
    .line 16
    invoke-virtual {p1, v0, p0}, Lorg/openjdk/tools/javac/util/Context;->put(Lorg/openjdk/tools/javac/util/Context$Key;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Names;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Names;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->e:Lorg/openjdk/tools/javac/util/Names;

    .line 24
    .line 25
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Enter;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Enter;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->f:Lorg/openjdk/tools/javac/comp/Enter;

    .line 30
    .line 31
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/MemberEnter;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/MemberEnter;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->g:Lorg/openjdk/tools/javac/comp/MemberEnter;

    .line 36
    .line 37
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Log;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Log;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->h:Lorg/openjdk/tools/javac/util/Log;

    .line 42
    .line 43
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Check;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Check;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 48
    .line 49
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Attr;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Attr;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->j:Lorg/openjdk/tools/javac/comp/Attr;

    .line 54
    .line 55
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Symtab;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->k:Lorg/openjdk/tools/javac/code/Symtab;

    .line 60
    .line 61
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->l:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 66
    .line 67
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Todo;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Todo;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->m:Lorg/openjdk/tools/javac/comp/Todo;

    .line 72
    .line 73
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Annotate;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Annotate;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->n:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 78
    .line 79
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/TypeAnnotations;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/TypeAnnotations;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->o:Lorg/openjdk/tools/javac/code/TypeAnnotations;

    .line 84
    .line 85
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Types;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Types;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->p:Lorg/openjdk/tools/javac/code/Types;

    .line 90
    .line 91
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->q:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 96
    .line 97
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->r:Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 102
    .line 103
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Lint;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Lint;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->s:Lorg/openjdk/tools/javac/code/Lint;

    .line 108
    .line 109
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/c6;->c(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/c6;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->t:Lorg/openjdk/tools/javac/comp/c6;

    .line 114
    .line 115
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Dependencies;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Dependencies;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->u:Lorg/openjdk/tools/javac/util/Dependencies;

    .line 120
    .line 121
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Source;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Source;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Source;->allowTypeAnnotations()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->v:Z

    .line 130
    .line 131
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Source;->allowDeprecationOnImport()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    iput-boolean p1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->w:Z

    .line 136
    .line 137
    return-void
.end method

.method private A(Lorg/openjdk/tools/javac/tree/TreeMaker;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/util/List;Z)Lorg/openjdk/tools/javac/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/TreeMaker;",
            "Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;",
            "Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;Z)",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;",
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
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    if-eqz p5, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-virtual {p1, v4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->paramName(I)Lorg/openjdk/tools/javac/util/Name;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    iget-object p1, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v7, p1

    .line 21
    check-cast v7, Lorg/openjdk/tools/javac/code/Type;

    .line 22
    .line 23
    const-wide v4, 0x200000000L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    move-object/from16 v8, p3

    .line 29
    .line 30
    invoke-direct/range {v3 .. v8}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/List;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    :goto_1
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v2, v0, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->params:Lorg/openjdk/tools/javac/util/List;

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :cond_2
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->params:Lorg/openjdk/tools/javac/util/List;

    .line 66
    .line 67
    :goto_2
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    new-instance v8, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 80
    .line 81
    iget-object v2, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 84
    .line 85
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    const-wide v4, 0x200000000L

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    or-long v9, v2, v4

    .line 95
    .line 96
    iget-object v2, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 99
    .line 100
    iget-object v11, v2, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 101
    .line 102
    iget-object v2, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v12, v2

    .line 105
    check-cast v12, Lorg/openjdk/tools/javac/code/Type;

    .line 106
    .line 107
    move-object/from16 v13, p3

    .line 108
    .line 109
    invoke-direct/range {v8 .. v13}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v8}, Lorg/openjdk/tools/javac/util/List;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 117
    .line 118
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    return-object p1
.end method

.method private C(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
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
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;

    .line 10
    .line 11
    iget-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;->annotationType:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 12
    .line 13
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->k:Lorg/openjdk/tools/javac/code/Symtab;

    .line 16
    .line 17
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->deprecatedType:Lorg/openjdk/tools/javac/code/Type;

    .line 18
    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    iget-wide v1, p2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 22
    .line 23
    const-wide v3, 0x40000000020000L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    or-long/2addr v1, v3

    .line 29
    iput-wide v1, p2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 30
    .line 31
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;->args:Lorg/openjdk/tools/javac/util/List;

    .line 32
    .line 33
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lorg/openjdk/tools/javac/comp/u5;

    .line 38
    .line 39
    invoke-direct {v1}, Lorg/openjdk/tools/javac/comp/u5;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lorg/openjdk/tools/javac/comp/v5;

    .line 47
    .line 48
    invoke-direct {v1}, Lorg/openjdk/tools/javac/comp/v5;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lorg/openjdk/tools/javac/comp/w5;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lorg/openjdk/tools/javac/comp/w5;-><init>(Lorg/openjdk/tools/javac/comp/TypeEnter;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Lorg/openjdk/tools/javac/comp/x5;

    .line 69
    .line 70
    invoke-direct {v1, p2}, Lorg/openjdk/tools/javac/comp/x5;-><init>(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    return-void
.end method

.method public static synthetic a(Lorg/openjdk/tools/javac/comp/TypeEnter;Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;)Z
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
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;->lhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 5
    .line 6
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->name(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/util/Name;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->e:Lorg/openjdk/tools/javac/util/Names;

    .line 11
    .line 12
    iget-object p0, p0, Lorg/openjdk/tools/javac/util/Names;->forRemoval:Lorg/openjdk/tools/javac/util/Name;

    .line 13
    .line 14
    if-ne p1, p0, :cond_1

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static synthetic b()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return-void
.end method

.method public static synthetic c(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Z
    .locals 1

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
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static synthetic d(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p0, Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;->rhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->skipParens(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->LITERAL:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;

    .line 18
    .line 19
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-wide v0, p0, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 30
    .line 31
    const-wide/high16 v2, 0x80000000000000L

    .line 32
    .line 33
    or-long/2addr v0, v2

    .line 34
    iput-wide v0, p0, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public static synthetic f(Lorg/openjdk/tools/javac/comp/TypeEnter;Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;Lorg/openjdk/tools/javac/comp/Env;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->y:Lorg/openjdk/tools/javac/comp/TypeEnter$e;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->g(Lorg/openjdk/tools/javac/comp/TypeEnter$e;Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic i(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/comp/TypeEnter$g;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->z:Lorg/openjdk/tools/javac/comp/TypeEnter$g;

    .line 2
    .line 3
    return-object p0
.end method

.method public static instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/TypeEnter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/comp/TypeEnter;->typeEnterKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Lorg/openjdk/tools/javac/util/Context$Key;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/TypeEnter;-><init>(Lorg/openjdk/tools/javac/util/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object v0
.end method

.method static synthetic j(Lorg/openjdk/tools/javac/comp/TypeEnter;Lorg/openjdk/tools/javac/comp/TypeEnter$g;)Lorg/openjdk/tools/javac/comp/TypeEnter$g;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->z:Lorg/openjdk/tools/javac/comp/TypeEnter$g;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic k(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/util/Log;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->h:Lorg/openjdk/tools/javac/util/Log;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/tree/TreeMaker;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->l:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/comp/Annotate;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->n:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/comp/Attr;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->j:Lorg/openjdk/tools/javac/comp/Attr;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/code/Types;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->p:Lorg/openjdk/tools/javac/code/Types;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/comp/c6;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->t:Lorg/openjdk/tools/javac/comp/c6;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/code/TypeAnnotations;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->o:Lorg/openjdk/tools/javac/code/TypeAnnotations;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/comp/MemberEnter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->g:Lorg/openjdk/tools/javac/comp/MemberEnter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/code/DeferredLintHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->r:Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/util/Dependencies;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->u:Lorg/openjdk/tools/javac/util/Dependencies;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/comp/Check;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/comp/Todo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->m:Lorg/openjdk/tools/javac/comp/Todo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/code/Lint;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->s:Lorg/openjdk/tools/javac/code/Lint;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic x(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/code/Symtab;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->k:Lorg/openjdk/tools/javac/code/Symtab;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/util/Names;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->e:Lorg/openjdk/tools/javac/util/Names;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic z(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->q:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method B(Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;Ljava/lang/Runnable;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->h:Lorg/openjdk/tools/javac/util/Log;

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
    :try_start_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/comp/Check;->l0(Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/comp/Check;->checkImportsResolvable(Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/comp/Check;->checkImportedPackagesObservable(Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->namedImportScope:Lorg/openjdk/tools/javac/code/Scope$NamedImportScope;

    .line 28
    .line 29
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Scope$ImportScope;->finalizeScope()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->starImportScope:Lorg/openjdk/tools/javac/code/Scope$StarImportScope;

    .line 33
    .line 34
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Scope$ImportScope;->finalizeScope()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->h:Lorg/openjdk/tools/javac/util/Log;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->h:Lorg/openjdk/tools/javac/util/Log;

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public complete(Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->x:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/32 v2, 0x1000000

    .line 10
    .line 11
    .line 12
    and-long/2addr v0, v2

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_1
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 23
    .line 24
    .line 25
    iput-object p0, p1, Lorg/openjdk/tools/javac/code/Symbol;->completer:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    :try_start_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->n:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/Annotate;->blockAnnotations()V

    .line 31
    .line 32
    .line 33
    iget-wide v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 34
    .line 35
    const-wide/32 v2, 0x10000000

    .line 36
    .line 37
    .line 38
    or-long/2addr v0, v2

    .line 39
    iput-wide v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 40
    .line 41
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->u:Lorg/openjdk/tools/javac/util/Dependencies;

    .line 42
    .line 43
    move-object v1, p1

    .line 44
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 45
    .line 46
    sget-object v2, Lorg/openjdk/tools/javac/util/Dependencies$CompletionCause;->MEMBER_ENTER:Lorg/openjdk/tools/javac/util/Dependencies$CompletionCause;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lorg/openjdk/tools/javac/util/Dependencies;->push(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/util/Dependencies$CompletionCause;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :try_start_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->y:Lorg/openjdk/tools/javac/comp/TypeEnter$e;

    .line 52
    .line 53
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->t:Lorg/openjdk/tools/javac/comp/c6;

    .line 54
    .line 55
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/comp/c6;->b(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/comp/Env;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/comp/TypeEnter$g;->a(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    :try_start_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->u:Lorg/openjdk/tools/javac/util/Dependencies;

    .line 70
    .line 71
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/Dependencies;->pop()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    new-instance v0, Ljava/util/HashSet;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lorg/openjdk/tools/javac/comp/Env;

    .line 100
    .line 101
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 102
    .line 103
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 104
    .line 105
    iget-object v3, v1, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/List;->contains(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_3

    .line 112
    .line 113
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 114
    .line 115
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_3

    .line 120
    .line 121
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 122
    .line 123
    new-instance v2, Lorg/openjdk/tools/javac/comp/t5;

    .line 124
    .line 125
    invoke-direct {v2}, Lorg/openjdk/tools/javac/comp/t5;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v1, v2}, Lorg/openjdk/tools/javac/comp/TypeEnter;->B(Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :catchall_0
    move-exception p1

    .line 133
    goto :goto_3

    .line 134
    :cond_4
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->n:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 135
    .line 136
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/comp/Annotate;->unblockAnnotations()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :catchall_1
    move-exception p1

    .line 141
    :try_start_3
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->u:Lorg/openjdk/tools/javac/util/Dependencies;

    .line 142
    .line 143
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/Dependencies;->pop()V

    .line 144
    .line 145
    .line 146
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 147
    :goto_3
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->n:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 148
    .line 149
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/Annotate;->unblockAnnotations()V

    .line 150
    .line 151
    .line 152
    throw p1
.end method

.method protected ensureImportsChecked(Lorg/openjdk/tools/javac/util/List;)V
    .locals 3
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
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 16
    .line 17
    iget-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->starImportScope:Lorg/openjdk/tools/javac/code/Scope$StarImportScope;

    .line 18
    .line 19
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Scope$StarImportScope;->isFilled()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->f:Lorg/openjdk/tools/javac/comp/Enter;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/comp/Enter;->m(Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;)Lorg/openjdk/tools/javac/comp/Env;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lorg/openjdk/tools/javac/comp/y5;

    .line 32
    .line 33
    invoke-direct {v2, p0, v0, v1}, Lorg/openjdk/tools/javac/comp/y5;-><init>(Lorg/openjdk/tools/javac/comp/TypeEnter;Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0, v2}, Lorg/openjdk/tools/javac/comp/TypeEnter;->B(Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    return-void
.end method

.method g(Lorg/openjdk/tools/javac/tree/TreeMaker;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;JZ)Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/TreeMaker;",
            "Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;",
            "Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;JZ)",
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
    move-object v7, p5

    .line 2
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flags()J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    const-wide/16 v3, 0x4000

    .line 7
    .line 8
    and-long/2addr v1, v3

    .line 9
    const-wide/16 v8, 0x0

    .line 10
    .line 11
    cmp-long v1, v1, v8

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->p:Lorg/openjdk/tools/javac/code/Types;

    .line 16
    .line 17
    iget-object v2, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Types;->supertype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 24
    .line 25
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->k:Lorg/openjdk/tools/javac/code/Symtab;

    .line 26
    .line 27
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->enumSym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 28
    .line 29
    if-ne v1, v2, :cond_1

    .line 30
    .line 31
    const-wide/16 v1, -0x8

    .line 32
    .line 33
    and-long v1, p7, v1

    .line 34
    .line 35
    const-wide v3, 0x1000000002L

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    or-long/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flags()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    const-wide/16 v3, 0x7

    .line 47
    .line 48
    and-long/2addr v1, v3

    .line 49
    const-wide v3, 0x1000000000L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    or-long/2addr v1, v3

    .line 55
    or-long v1, p7, v1

    .line 56
    .line 57
    :goto_1
    iget-object v3, p2, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 58
    .line 59
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/Name;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    const-wide/32 v3, 0x20000000

    .line 66
    .line 67
    .line 68
    or-long/2addr v1, v3

    .line 69
    :cond_2
    move-wide v2, v1

    .line 70
    new-instance v1, Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    move-object/from16 v5, p6

    .line 74
    .line 75
    invoke-direct {v1, p5, v4, v5, p2}, Lorg/openjdk/tools/javac/code/Type$MethodType;-><init>(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p4}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    new-instance v4, Lorg/openjdk/tools/javac/code/Type$ForAll;

    .line 85
    .line 86
    invoke-direct {v4, p4, v1}, Lorg/openjdk/tools/javac/code/Type$ForAll;-><init>(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;)V

    .line 87
    .line 88
    .line 89
    move-object v5, v4

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move-object v5, v1

    .line 92
    :goto_2
    new-instance v1, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 93
    .line 94
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->e:Lorg/openjdk/tools/javac/util/Names;

    .line 95
    .line 96
    iget-object v4, v4, Lorg/openjdk/tools/javac/util/Names;->init:Lorg/openjdk/tools/javac/util/Name;

    .line 97
    .line 98
    move-object v6, p2

    .line 99
    invoke-direct/range {v1 .. v6}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 100
    .line 101
    .line 102
    move-object v0, p0

    .line 103
    move-object v2, p3

    .line 104
    move/from16 v5, p9

    .line 105
    .line 106
    move-object v3, v1

    .line 107
    move-object v4, v7

    .line 108
    move-object v1, p1

    .line 109
    invoke-direct/range {v0 .. v5}, Lorg/openjdk/tools/javac/comp/TypeEnter;->A(Lorg/openjdk/tools/javac/tree/TreeMaker;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/util/List;Z)Lorg/openjdk/tools/javac/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iput-object v2, v3, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->params:Lorg/openjdk/tools/javac/util/List;

    .line 114
    .line 115
    invoke-virtual {p1, p5, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Params(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iget-object v5, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 124
    .line 125
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->k:Lorg/openjdk/tools/javac/code/Symtab;

    .line 126
    .line 127
    iget-object v6, v6, Lorg/openjdk/tools/javac/code/Symtab;->objectType:Lorg/openjdk/tools/javac/code/Type;

    .line 128
    .line 129
    if-eq v5, v6, :cond_4

    .line 130
    .line 131
    move/from16 v5, p9

    .line 132
    .line 133
    invoke-virtual {p0, p1, p4, v2, v5}, Lorg/openjdk/tools/javac/comp/TypeEnter;->h(Lorg/openjdk/tools/javac/tree/TreeMaker;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Z)Lorg/openjdk/tools/javac/tree/JCTree$JCExpressionStatement;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v4, v2}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    :cond_4
    invoke-virtual {p1, v8, v9, v4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Block(JLorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {p1, v3, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->MethodDef(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    return-object v1
.end method

.method h(Lorg/openjdk/tools/javac/tree/TreeMaker;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Z)Lorg/openjdk/tools/javac/tree/JCTree$JCExpressionStatement;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/TreeMaker;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;",
            ">;Z)",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpressionStatement;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p4, :cond_1

    .line 2
    .line 3
    iget-object p4, p3, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p4, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 6
    .line 7
    invoke-virtual {p1, p4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->e:Lorg/openjdk/tools/javac/util/Names;

    .line 12
    .line 13
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/Names;->_super:Lorg/openjdk/tools/javac/util/Name;

    .line 14
    .line 15
    invoke-virtual {p1, p4, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Select(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    iget-object p3, p3, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object p4, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->e:Lorg/openjdk/tools/javac/util/Names;

    .line 23
    .line 24
    iget-object p4, p4, Lorg/openjdk/tools/javac/util/Names;->_super:Lorg/openjdk/tools/javac/util/Name;

    .line 25
    .line 26
    invoke-virtual {p1, p4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    :goto_1
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Types(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/4 p2, 0x0

    .line 42
    :goto_2
    invoke-virtual {p1, p3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Idents(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p1, p2, p4, p3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Apply(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Exec(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpressionStatement;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public synthetic isTerminal()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lorg/openjdk/tools/javac/code/r;->a(Lorg/openjdk/tools/javac/code/Symbol$Completer;)Z

    move-result v0

    return v0
.end method

.method public markDeprecated(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter;->j:Lorg/openjdk/tools/javac/comp/Attr;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p3}, Lorg/openjdk/tools/javac/comp/Attr;->s(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2, p1}, Lorg/openjdk/tools/javac/comp/TypeEnter;->C(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
