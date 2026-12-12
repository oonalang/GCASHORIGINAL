.class public Lorg/openjdk/tools/javac/comp/Attr;
.super Lorg/openjdk/tools/javac/tree/JCTree$Visitor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/comp/Attr$o;,
        Lorg/openjdk/tools/javac/comp/Attr$s;,
        Lorg/openjdk/tools/javac/comp/Attr$k;,
        Lorg/openjdk/tools/javac/comp/Attr$l;,
        Lorg/openjdk/tools/javac/comp/Attr$r;,
        Lorg/openjdk/tools/javac/comp/Attr$p;,
        Lorg/openjdk/tools/javac/comp/Attr$n;,
        Lorg/openjdk/tools/javac/comp/Attr$q;,
        Lorg/openjdk/tools/javac/comp/Attr$CheckMode;,
        Lorg/openjdk/tools/javac/comp/Attr$BreakAttr;,
        Lorg/openjdk/tools/javac/comp/Attr$m;
    }
.end annotation


# static fields
.field static final V:[Lorg/openjdk/tools/javac/code/TypeTag;

.field public static final anyNonAbstractOrDefaultMethod:Lorg/openjdk/tools/javac/util/Filter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/Filter<",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            ">;"
        }
    .end annotation
.end field

.field protected static final attrKey:Lorg/openjdk/tools/javac/util/Context$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/Context$Key<",
            "Lorg/openjdk/tools/javac/comp/Attr;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field A:Z

.field B:Z

.field C:Z

.field D:Z

.field E:Z

.field F:Ljava/lang/String;

.field private G:Lorg/openjdk/source/tree/TreeVisitor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/source/tree/TreeVisitor<",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;>;"
        }
    .end annotation
.end field

.field private H:Lorg/openjdk/tools/javac/tree/JCTree;

.field final I:Lorg/openjdk/tools/javac/comp/Attr$q;

.field final J:Lorg/openjdk/tools/javac/comp/Attr$q;

.field final K:Lorg/openjdk/tools/javac/comp/Attr$q;

.field final L:Lorg/openjdk/tools/javac/comp/Attr$q;

.field final M:Lorg/openjdk/tools/javac/comp/Attr$q;

.field final N:Lorg/openjdk/tools/javac/comp/Attr$q;

.field final O:Lorg/openjdk/tools/javac/comp/Attr$q;

.field P:Lorg/openjdk/tools/javac/comp/Env;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;"
        }
    .end annotation
.end field

.field Q:Lorg/openjdk/tools/javac/comp/Attr$q;

.field R:Lorg/openjdk/tools/javac/code/Type;

.field S:Lorg/openjdk/tools/javac/tree/TreeTranslator;

.field T:Lorg/openjdk/tools/javac/code/Types$MapVisitor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/code/Types$MapVisitor<",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
            ">;"
        }
    .end annotation
.end field

.field private U:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;",
            "Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;",
            ">;"
        }
    .end annotation
.end field

.field final a:Lorg/openjdk/tools/javac/util/Names;

.field final b:Lorg/openjdk/tools/javac/util/Log;

.field final c:Lorg/openjdk/tools/javac/code/Symtab;

.field final d:Lorg/openjdk/tools/javac/comp/Resolve;

.field final e:Lorg/openjdk/tools/javac/comp/Operators;

.field final f:Lorg/openjdk/tools/javac/comp/Infer;

.field final g:Lorg/openjdk/tools/javac/comp/Analyzer;

.field final h:Lorg/openjdk/tools/javac/comp/DeferredAttr;

.field final i:Lorg/openjdk/tools/javac/comp/Check;

.field final j:Lorg/openjdk/tools/javac/comp/Flow;

.field final k:Lorg/openjdk/tools/javac/comp/MemberEnter;

.field final l:Lorg/openjdk/tools/javac/comp/TypeEnter;

.field final m:Lorg/openjdk/tools/javac/tree/TreeMaker;

.field final n:Lorg/openjdk/tools/javac/comp/w0;

.field final o:Lorg/openjdk/tools/javac/comp/Enter;

.field final p:Lorg/openjdk/tools/javac/jvm/Target;

.field final q:Lorg/openjdk/tools/javac/code/Types;

.field final r:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

.field final s:Lorg/openjdk/tools/javac/code/TypeAnnotations;

.field final t:Lorg/openjdk/tools/javac/code/DeferredLintHandler;

.field final u:Lorg/openjdk/tools/javac/comp/c6;

.field final v:Lorg/openjdk/tools/javac/util/Dependencies;

.field final w:Lorg/openjdk/tools/javac/comp/Annotate;

.field final x:Lorg/openjdk/tools/javac/comp/ArgumentAttr;

.field y:Z

.field z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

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
    sput-object v0, Lorg/openjdk/tools/javac/comp/Attr;->attrKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    new-array v0, v0, [Lorg/openjdk/tools/javac/code/TypeTag;

    .line 11
    .line 12
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->BYTE:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->CHAR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->SHORT:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->INT:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->LONG:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    aput-object v1, v0, v2

    .line 36
    .line 37
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->FLOAT:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 38
    .line 39
    const/4 v2, 0x5

    .line 40
    aput-object v1, v0, v2

    .line 41
    .line 42
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->DOUBLE:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 43
    .line 44
    const/4 v2, 0x6

    .line 45
    aput-object v1, v0, v2

    .line 46
    .line 47
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->BOOLEAN:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 48
    .line 49
    const/4 v2, 0x7

    .line 50
    aput-object v1, v0, v2

    .line 51
    .line 52
    sput-object v0, Lorg/openjdk/tools/javac/comp/Attr;->V:[Lorg/openjdk/tools/javac/code/TypeTag;

    .line 53
    .line 54
    new-instance v0, Lorg/openjdk/tools/javac/comp/c0;

    .line 55
    .line 56
    invoke-direct {v0}, Lorg/openjdk/tools/javac/comp/c0;-><init>()V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lorg/openjdk/tools/javac/comp/Attr;->anyNonAbstractOrDefaultMethod:Lorg/openjdk/tools/javac/util/Filter;

    .line 60
    .line 61
    return-void
.end method

.method protected constructor <init>(Lorg/openjdk/tools/javac/util/Context;)V
    .locals 3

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
    new-instance v0, Lorg/openjdk/tools/javac/comp/Attr$m;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lorg/openjdk/tools/javac/comp/Attr$m;-><init>(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/comp/Attr$b;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->G:Lorg/openjdk/source/tree/TreeVisitor;

    .line 11
    .line 12
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->H:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 13
    .line 14
    new-instance v0, Lorg/openjdk/tools/javac/comp/Attr$c;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/Attr$c;-><init>(Lorg/openjdk/tools/javac/comp/Attr;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->S:Lorg/openjdk/tools/javac/tree/TreeTranslator;

    .line 20
    .line 21
    new-instance v0, Lorg/openjdk/tools/javac/comp/Attr$g;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/Attr$g;-><init>(Lorg/openjdk/tools/javac/comp/Attr;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->T:Lorg/openjdk/tools/javac/code/Types$MapVisitor;

    .line 27
    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->U:Ljava/util/Map;

    .line 34
    .line 35
    sget-object v0, Lorg/openjdk/tools/javac/comp/Attr;->attrKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 36
    .line 37
    invoke-virtual {p1, v0, p0}, Lorg/openjdk/tools/javac/util/Context;->put(Lorg/openjdk/tools/javac/util/Context$Key;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Names;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Names;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 45
    .line 46
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Log;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Log;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 51
    .line 52
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Symtab;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 57
    .line 58
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Resolve;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Resolve;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->d:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 63
    .line 64
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Operators;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Operators;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->e:Lorg/openjdk/tools/javac/comp/Operators;

    .line 69
    .line 70
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Check;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Check;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 75
    .line 76
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Flow;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Flow;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->j:Lorg/openjdk/tools/javac/comp/Flow;

    .line 81
    .line 82
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/MemberEnter;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/MemberEnter;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->k:Lorg/openjdk/tools/javac/comp/MemberEnter;

    .line 87
    .line 88
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/TypeEnter;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->l:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 93
    .line 94
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->m:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 99
    .line 100
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Enter;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Enter;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->o:Lorg/openjdk/tools/javac/comp/Enter;

    .line 105
    .line 106
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Infer;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Infer;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->f:Lorg/openjdk/tools/javac/comp/Infer;

    .line 111
    .line 112
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Analyzer;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Analyzer;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->g:Lorg/openjdk/tools/javac/comp/Analyzer;

    .line 117
    .line 118
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/DeferredAttr;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->h:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 123
    .line 124
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/w0;->g(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/w0;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->n:Lorg/openjdk/tools/javac/comp/w0;

    .line 129
    .line 130
    invoke-static {p1}, Lorg/openjdk/tools/javac/jvm/Target;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/jvm/Target;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->p:Lorg/openjdk/tools/javac/jvm/Target;

    .line 135
    .line 136
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Types;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Types;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 141
    .line 142
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->r:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 147
    .line 148
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Annotate;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Annotate;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->w:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 153
    .line 154
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/TypeAnnotations;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/TypeAnnotations;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->s:Lorg/openjdk/tools/javac/code/TypeAnnotations;

    .line 159
    .line 160
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->t:Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 165
    .line 166
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/c6;->c(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/c6;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->u:Lorg/openjdk/tools/javac/comp/c6;

    .line 171
    .line 172
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Dependencies;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Dependencies;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->v:Lorg/openjdk/tools/javac/util/Dependencies;

    .line 177
    .line 178
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/ArgumentAttr;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->x:Lorg/openjdk/tools/javac/comp/ArgumentAttr;

    .line 183
    .line 184
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Options;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Options;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Source;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Source;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Source;->allowStringsInSwitch()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    iput-boolean v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->E:Z

    .line 197
    .line 198
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Source;->allowPoly()Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    iput-boolean v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->y:Z

    .line 203
    .line 204
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Source;->allowTypeAnnotations()Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    iput-boolean v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->z:Z

    .line 209
    .line 210
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Source;->allowLambda()Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    iput-boolean v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->A:Z

    .line 215
    .line 216
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Source;->allowDefaultMethods()Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    iput-boolean v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->B:Z

    .line 221
    .line 222
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Source;->allowStaticInterfaceMethods()Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    iput-boolean v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->C:Z

    .line 227
    .line 228
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Source;->name:Ljava/lang/String;

    .line 229
    .line 230
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->F:Ljava/lang/String;

    .line 231
    .line 232
    const-string p1, "useBeforeDeclarationWarning"

    .line 233
    .line 234
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/util/Options;->isSet(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    iput-boolean p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->D:Z

    .line 239
    .line 240
    new-instance p1, Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 241
    .line 242
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->NIL:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 243
    .line 244
    sget-object v2, Lorg/openjdk/tools/javac/code/Type;->noType:Lorg/openjdk/tools/javac/code/Type$JCNoType;

    .line 245
    .line 246
    invoke-direct {p1, p0, v1, v2}, Lorg/openjdk/tools/javac/comp/Attr$q;-><init>(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/code/Type;)V

    .line 247
    .line 248
    .line 249
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->I:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 250
    .line 251
    new-instance p1, Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 252
    .line 253
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->ASG:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 254
    .line 255
    invoke-direct {p1, p0, v1, v2}, Lorg/openjdk/tools/javac/comp/Attr$q;-><init>(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/code/Type;)V

    .line 256
    .line 257
    .line 258
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->J:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 259
    .line 260
    new-instance p1, Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 261
    .line 262
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->VAL:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 263
    .line 264
    invoke-direct {p1, p0, v1, v2}, Lorg/openjdk/tools/javac/comp/Attr$q;-><init>(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/code/Type;)V

    .line 265
    .line 266
    .line 267
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->L:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 268
    .line 269
    new-instance p1, Lorg/openjdk/tools/javac/comp/Attr$n;

    .line 270
    .line 271
    invoke-direct {p1, p0}, Lorg/openjdk/tools/javac/comp/Attr$n;-><init>(Lorg/openjdk/tools/javac/comp/Attr;)V

    .line 272
    .line 273
    .line 274
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->K:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 275
    .line 276
    new-instance p1, Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 277
    .line 278
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->TYP:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 279
    .line 280
    invoke-direct {p1, p0, v1, v2}, Lorg/openjdk/tools/javac/comp/Attr$q;-><init>(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/code/Type;)V

    .line 281
    .line 282
    .line 283
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->M:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 284
    .line 285
    new-instance p1, Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 286
    .line 287
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->VAL_TYP:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 288
    .line 289
    invoke-direct {p1, p0, v1, v2}, Lorg/openjdk/tools/javac/comp/Attr$q;-><init>(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/code/Type;)V

    .line 290
    .line 291
    .line 292
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->N:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 293
    .line 294
    new-instance p1, Lorg/openjdk/tools/javac/comp/Attr$p;

    .line 295
    .line 296
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/DeferredAttr;->t:Lorg/openjdk/tools/javac/comp/DeferredAttr$h;

    .line 297
    .line 298
    invoke-direct {p1, p0, v0}, Lorg/openjdk/tools/javac/comp/Attr$p;-><init>(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/comp/DeferredAttr$h;)V

    .line 299
    .line 300
    .line 301
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->O:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 302
    .line 303
    return-void
.end method

.method private A0(Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/comp/Attr$q;",
            ")",
            "Lorg/openjdk/tools/javac/code/Symbol;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    iget-object v7, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 6
    .line 7
    sget-object v0, Lorg/openjdk/tools/javac/comp/Attr$a;->d:[I

    .line 8
    .line 9
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Type;->getTag()Lorg/openjdk/tools/javac/code/TypeTag;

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
    const/4 v8, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 24
    .line 25
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/Names;->_class:Lorg/openjdk/tools/javac/util/Name;

    .line 26
    .line 27
    if-ne v7, p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 30
    .line 31
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->classType:Lorg/openjdk/tools/javac/code/Type;

    .line 32
    .line 33
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 34
    .line 35
    invoke-virtual {p2, p3}, Lorg/openjdk/tools/javac/code/Types;->boxedClass(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 40
    .line 41
    new-instance v4, Lorg/openjdk/tools/javac/code/Type$ClassType;

    .line 42
    .line 43
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->getEnclosingType()Lorg/openjdk/tools/javac/code/Type;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    invoke-static {p2}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 52
    .line 53
    invoke-direct {v4, p4, p2, p1}, Lorg/openjdk/tools/javac/code/Type$ClassType;-><init>(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 57
    .line 58
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 59
    .line 60
    iget-object v3, p1, Lorg/openjdk/tools/javac/util/Names;->_class:Lorg/openjdk/tools/javac/util/Name;

    .line 61
    .line 62
    iget-object v5, p3, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 63
    .line 64
    const-wide/16 v1, 0x19

    .line 65
    .line 66
    invoke-direct/range {v0 .. v5}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 71
    .line 72
    const/4 p2, 0x1

    .line 73
    new-array p2, p2, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object p3, p2, v8

    .line 76
    .line 77
    const-string p3, "cant.deref"

    .line 78
    .line 79
    invoke-virtual {p1, v6, p3, p2}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 83
    .line 84
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->errSymbol:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_0
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 88
    .line 89
    iget-object p2, p3, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 90
    .line 91
    invoke-virtual {p1, v7, p2, p3}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 96
    .line 97
    return-object p1

    .line 98
    :pswitch_1
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Type;->getUpperBound()Lorg/openjdk/tools/javac/code/Type;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Type;->getUpperBound()Lorg/openjdk/tools/javac/code/Type;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/comp/Attr;->H(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    move-object v0, p0

    .line 113
    move-object v1, p1

    .line 114
    move-object v2, p2

    .line 115
    move-object v4, p4

    .line 116
    move-object v5, p5

    .line 117
    invoke-direct/range {v0 .. v5}, Lorg/openjdk/tools/javac/comp/Attr;->A0(Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    const/4 p1, 0x0

    .line 123
    :goto_1
    if-nez p1, :cond_3

    .line 124
    .line 125
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 126
    .line 127
    const-string p2, "type.var.cant.be.deref"

    .line 128
    .line 129
    new-array p3, v8, [Ljava/lang/Object;

    .line 130
    .line 131
    invoke-virtual {p1, v6, p2, p3}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 135
    .line 136
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->errSymbol:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 137
    .line 138
    return-object p1

    .line 139
    :cond_3
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    const-wide/16 v3, 0x2

    .line 144
    .line 145
    and-long/2addr v0, v3

    .line 146
    const-wide/16 v3, 0x0

    .line 147
    .line 148
    cmp-long v0, v0, v3

    .line 149
    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    new-instance v0, Lorg/openjdk/tools/javac/comp/Resolve$r;

    .line 153
    .line 154
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->d:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-direct {v0, v1, p4, p3, p1}, Lorg/openjdk/tools/javac/comp/Resolve$r;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 160
    .line 161
    .line 162
    move-object v1, v0

    .line 163
    goto :goto_2

    .line 164
    :cond_4
    move-object v1, p1

    .line 165
    :goto_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->d:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 166
    .line 167
    move-object v2, v6

    .line 168
    const/4 v6, 0x1

    .line 169
    move-object v3, p2

    .line 170
    move-object v4, p3

    .line 171
    move-object v5, v7

    .line 172
    invoke-virtual/range {v0 .. v6}, Lorg/openjdk/tools/javac/comp/Resolve;->r(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Z)Lorg/openjdk/tools/javac/code/Symbol;

    .line 173
    .line 174
    .line 175
    return-object p1

    .line 176
    :pswitch_2
    new-instance p2, Ljava/lang/AssertionError;

    .line 177
    .line 178
    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    throw p2

    .line 182
    :pswitch_3
    move-object v1, v6

    .line 183
    move-object p1, v7

    .line 184
    iget-object v0, p5, Lorg/openjdk/tools/javac/comp/Attr$q;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 185
    .line 186
    sget-object v3, Lorg/openjdk/tools/javac/code/TypeTag;->METHOD:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 187
    .line 188
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_9

    .line 193
    .line 194
    iget-object v0, p5, Lorg/openjdk/tools/javac/comp/Attr$q;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 195
    .line 196
    sget-object v3, Lorg/openjdk/tools/javac/code/TypeTag;->FORALL:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 197
    .line 198
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_5

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_5
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 206
    .line 207
    iget-object v3, v0, Lorg/openjdk/tools/javac/util/Names;->_this:Lorg/openjdk/tools/javac/util/Name;

    .line 208
    .line 209
    if-eq p1, v3, :cond_8

    .line 210
    .line 211
    iget-object v3, v0, Lorg/openjdk/tools/javac/util/Names;->_super:Lorg/openjdk/tools/javac/util/Name;

    .line 212
    .line 213
    if-ne p1, v3, :cond_6

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_6
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/Names;->_class:Lorg/openjdk/tools/javac/util/Name;

    .line 217
    .line 218
    if-ne p1, v0, :cond_7

    .line 219
    .line 220
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 221
    .line 222
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->classType:Lorg/openjdk/tools/javac/code/Type;

    .line 223
    .line 224
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 225
    .line 226
    invoke-virtual {p2, p3}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-static {p2}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    new-instance p4, Lorg/openjdk/tools/javac/code/Type$ClassType;

    .line 235
    .line 236
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->getEnclosingType()Lorg/openjdk/tools/javac/code/Type;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 241
    .line 242
    invoke-direct {p4, v0, p2, p1}, Lorg/openjdk/tools/javac/code/Type$ClassType;-><init>(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 243
    .line 244
    .line 245
    new-instance v0, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 246
    .line 247
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 248
    .line 249
    iget-object v3, p1, Lorg/openjdk/tools/javac/util/Names;->_class:Lorg/openjdk/tools/javac/util/Name;

    .line 250
    .line 251
    iget-object v5, p3, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 252
    .line 253
    const-wide/16 v1, 0x19

    .line 254
    .line 255
    move-object v4, p4

    .line 256
    invoke-direct/range {v0 .. v5}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 257
    .line 258
    .line 259
    return-object v0

    .line 260
    :cond_7
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->d:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 261
    .line 262
    iget-object v3, p5, Lorg/openjdk/tools/javac/comp/Attr$q;->a:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 263
    .line 264
    invoke-virtual {v0, p4, p3, p1, v3}, Lorg/openjdk/tools/javac/comp/Resolve;->L(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 265
    .line 266
    .line 267
    move-result-object p4

    .line 268
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->d:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 269
    .line 270
    const/4 v6, 0x1

    .line 271
    move-object v5, p1

    .line 272
    move-object v3, p2

    .line 273
    move-object v4, p3

    .line 274
    move-object v2, v1

    .line 275
    move-object v1, p4

    .line 276
    invoke-virtual/range {v0 .. v6}, Lorg/openjdk/tools/javac/comp/Resolve;->r(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Z)Lorg/openjdk/tools/javac/code/Symbol;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    return-object p1

    .line 281
    :cond_8
    :goto_3
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Attr;->d:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 282
    .line 283
    iget-object p3, p3, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 284
    .line 285
    invoke-virtual {p2, v1, p4, p3, p1}, Lorg/openjdk/tools/javac/comp/Resolve;->E0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    return-object p1

    .line 290
    :cond_9
    :goto_4
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->d:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 291
    .line 292
    iget-object v3, p5, Lorg/openjdk/tools/javac/comp/Attr$q;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 293
    .line 294
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    iget-object v3, p5, Lorg/openjdk/tools/javac/comp/Attr$q;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 299
    .line 300
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Type;->getTypeArguments()Lorg/openjdk/tools/javac/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    move-object v5, p1

    .line 305
    move-object v3, p2

    .line 306
    move-object v4, p3

    .line 307
    move-object v2, p4

    .line 308
    invoke-virtual/range {v0 .. v7}, Lorg/openjdk/tools/javac/comp/Resolve;->C0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    return-object p1

    .line 313
    :pswitch_4
    move-object v1, v6

    .line 314
    move-object p1, v7

    .line 315
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->d:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 316
    .line 317
    iget-object v3, p3, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 318
    .line 319
    iget-object v5, p5, Lorg/openjdk/tools/javac/comp/Attr$q;->a:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 320
    .line 321
    invoke-virtual {v0, p4, v3, p1, v5}, Lorg/openjdk/tools/javac/comp/Resolve;->K(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 322
    .line 323
    .line 324
    move-result-object p4

    .line 325
    const/4 v6, 0x1

    .line 326
    move-object v5, p1

    .line 327
    move-object v3, p2

    .line 328
    move-object v4, p3

    .line 329
    move-object v2, v1

    .line 330
    move-object v1, p4

    .line 331
    invoke-virtual/range {v0 .. v6}, Lorg/openjdk/tools/javac/comp/Resolve;->r(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Z)Lorg/openjdk/tools/javac/code/Symbol;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    return-object p1

    .line 336
    .line 337
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private B0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Check$CheckContext;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/comp/Check$CheckContext;",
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
    invoke-interface/range {p6 .. p6}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->inferenceContext()Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p4}, Lorg/openjdk/tools/javac/comp/InferenceContext;->r(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface/range {p6 .. p6}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->inferenceContext()Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static/range {p3 .. p4}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lorg/openjdk/tools/javac/comp/d0;

    .line 20
    .line 21
    move-object v3, p0

    .line 22
    move-object v4, p1

    .line 23
    move-object v5, p2

    .line 24
    move-object v6, p3

    .line 25
    move-object v7, p4

    .line 26
    move-object v8, p5

    .line 27
    move-object/from16 v9, p6

    .line 28
    .line 29
    invoke-direct/range {v2 .. v9}, Lorg/openjdk/tools/javac/comp/d0;-><init>(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Check$CheckContext;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lorg/openjdk/tools/javac/comp/InferenceContext;->h(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Infer$FreeTypeListener;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 37
    .line 38
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 42
    .line 43
    invoke-virtual {p3, v1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Type;->isCompound()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 56
    .line 57
    invoke-virtual {v1, p5}, Lorg/openjdk/tools/javac/code/Types;->removeWildcards(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Attr;->z0()Lorg/openjdk/tools/javac/code/Type;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lorg/openjdk/tools/javac/code/Type$IntersectionClassType;

    .line 69
    .line 70
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Type$ClassType;->interfaces_field:Lorg/openjdk/tools/javac/util/List;

    .line 71
    .line 72
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lorg/openjdk/tools/javac/code/Type;

    .line 87
    .line 88
    if-eq v2, p5, :cond_2

    .line 89
    .line 90
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 91
    .line 92
    invoke-virtual {v4, v2}, Lorg/openjdk/tools/javac/code/Types;->removeWildcards(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 101
    .line 102
    invoke-virtual {v1, p5}, Lorg/openjdk/tools/javac/code/Types;->removeWildcards(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 103
    .line 104
    .line 105
    move-result-object p5

    .line 106
    invoke-virtual {v0, p5}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p5

    .line 113
    iput-object p5, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;->targets:Lorg/openjdk/tools/javac/util/List;

    .line 114
    .line 115
    invoke-interface/range {p6 .. p6}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->deferredAttrContext()Lorg/openjdk/tools/javac/comp/DeferredAttr$h;

    .line 116
    .line 117
    .line 118
    move-result-object p5

    .line 119
    iget-object p5, p5, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->a:Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

    .line 120
    .line 121
    sget-object v0, Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;->CHECK:Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

    .line 122
    .line 123
    if-ne p5, v0, :cond_5

    .line 124
    .line 125
    sget-object p5, Lorg/openjdk/tools/javac/code/Type;->recoveryType:Lorg/openjdk/tools/javac/code/Type$JCNoType;

    .line 126
    .line 127
    if-eq p3, p5, :cond_5

    .line 128
    .line 129
    :try_start_0
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 130
    .line 131
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Attr;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 132
    .line 133
    iget-object v6, p3, Lorg/openjdk/tools/javac/util/Names;->empty:Lorg/openjdk/tools/javac/util/Name;

    .line 134
    .line 135
    iget-object p3, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;->targets:Lorg/openjdk/tools/javac/util/List;

    .line 136
    .line 137
    iget-object p3, p3, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {p3}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    const-wide/16 v8, 0x400

    .line 144
    .line 145
    move-object v5, p1

    .line 146
    invoke-virtual/range {v4 .. v9}, Lorg/openjdk/tools/javac/code/Types;->makeFunctionalInterfaceClass(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;J)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    if-eqz p3, :cond_5

    .line 151
    .line 152
    iget-object p5, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 153
    .line 154
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 155
    .line 156
    invoke-virtual {p5, v0, p3, p3}, Lorg/openjdk/tools/javac/comp/Check;->k0(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V
    :try_end_0
    .catch Lorg/openjdk/tools/javac/code/Types$FunctionDescriptorLookupError; {:try_start_0 .. :try_end_0} :catch_1

    .line 157
    .line 158
    .line 159
    :try_start_1
    iget-wide v0, p3, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 160
    .line 161
    const-wide/16 v5, 0x200

    .line 162
    .line 163
    or-long/2addr v0, v5

    .line 164
    iput-wide v0, p3, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 165
    .line 166
    iget-object p5, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 167
    .line 168
    iget-object p3, p3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 169
    .line 170
    invoke-virtual {p5, p3}, Lorg/openjdk/tools/javac/code/Types;->findDescriptorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;
    :try_end_1
    .catch Lorg/openjdk/tools/javac/code/Types$FunctionDescriptorLookupError; {:try_start_1 .. :try_end_1} :catch_0

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :catch_0
    :try_start_2
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 175
    .line 176
    iget-object p3, p3, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 177
    .line 178
    iget-object p5, p0, Lorg/openjdk/tools/javac/comp/Attr;->r:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 179
    .line 180
    iget-object v0, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;->targets:Lorg/openjdk/tools/javac/util/List;

    .line 181
    .line 182
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lorg/openjdk/tools/javac/code/Type;

    .line 185
    .line 186
    invoke-static {v0}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Fragments;->NoSuitableFunctionalIntfInst(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {p5, v0}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 191
    .line 192
    .line 193
    move-result-object p5

    .line 194
    invoke-interface {p3, p2, p5}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->report(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic;)V
    :try_end_2
    .catch Lorg/openjdk/tools/javac/code/Types$FunctionDescriptorLookupError; {:try_start_2 .. :try_end_2} :catch_1

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :catch_1
    move-exception v0

    .line 199
    move-object p2, v0

    .line 200
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Types$FunctionDescriptorLookupError;->getDiagnostic()Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 205
    .line 206
    iget-object p3, p3, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 207
    .line 208
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 209
    .line 210
    invoke-interface {p3, p1, p2}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->report(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 211
    .line 212
    .line 213
    :cond_5
    :goto_2
    return-void
.end method

.method private D0(Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Kinds$KindSelector;",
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
    move-object/from16 v10, p3

    .line 2
    .line 3
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 4
    .line 5
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 6
    .line 7
    invoke-interface {v2}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->inferenceContext()Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 8
    .line 9
    .line 10
    move-result-object v11

    .line 11
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->isDiamond(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->constructorType:Lorg/openjdk/tools/javac/code/Type;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v11, v3}, Lorg/openjdk/tools/javac/comp/InferenceContext;->r(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    :cond_1
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->clazz:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 28
    .line 29
    iget-object v3, v3, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 30
    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    invoke-virtual {v11, v3}, Lorg/openjdk/tools/javac/comp/InferenceContext;->r(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    :cond_2
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 40
    .line 41
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->constructorType:Lorg/openjdk/tools/javac/code/Type;

    .line 42
    .line 43
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->clazz:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 44
    .line 45
    iget-object v3, v3, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 46
    .line 47
    invoke-static {v2, v3}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    new-instance v0, Lorg/openjdk/tools/javac/comp/a0;

    .line 52
    .line 53
    move-object v1, p0

    .line 54
    move-object v2, p1

    .line 55
    move-object v3, p2

    .line 56
    move-object/from16 v5, p4

    .line 57
    .line 58
    move-object/from16 v6, p5

    .line 59
    .line 60
    move-object/from16 v7, p6

    .line 61
    .line 62
    move-object/from16 v8, p7

    .line 63
    .line 64
    move-object/from16 v9, p8

    .line 65
    .line 66
    invoke-direct/range {v0 .. v9}, Lorg/openjdk/tools/javac/comp/a0;-><init>(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)V

    .line 67
    .line 68
    .line 69
    move-object v4, v6

    .line 70
    invoke-virtual {v11, v12, v0}, Lorg/openjdk/tools/javac/comp/InferenceContext;->h(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Infer$FreeTypeListener;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :cond_3
    move-object/from16 v5, p4

    .line 76
    .line 77
    move-object/from16 v4, p5

    .line 78
    .line 79
    move-object/from16 v9, p8

    .line 80
    .line 81
    const/4 v8, 0x1

    .line 82
    if-eqz v2, :cond_6

    .line 83
    .line 84
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 85
    .line 86
    invoke-virtual {v10, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 93
    .line 94
    move-object v1, v10

    .line 95
    check-cast v1, Lorg/openjdk/tools/javac/code/Type$ClassType;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/comp/Check;->b0(Lorg/openjdk/tools/javac/code/Type$ClassType;)Lorg/openjdk/tools/javac/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v10}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_5

    .line 106
    .line 107
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    iget-object v1, v10, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 114
    .line 115
    invoke-static {v1}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Fragments;->Diamond(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 120
    .line 121
    iget-object v11, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->clazz:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 122
    .line 123
    invoke-virtual {v11}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    if-le v12, v8, :cond_4

    .line 132
    .line 133
    invoke-static {v0, v1}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Fragments;->DiamondInvalidArgs(Ljava/util/List;Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    goto :goto_1

    .line 138
    :cond_4
    invoke-static {v0, v1}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Fragments;->DiamondInvalidArg(Ljava/util/List;Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :goto_1
    invoke-static {v1, v0}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->CantApplyDiamond1(Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v3, v11, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    invoke-virtual {v10}, Lorg/openjdk/tools/javac/code/Type;->getTypeArguments()Lorg/openjdk/tools/javac/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_6

    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Lorg/openjdk/tools/javac/code/Type;

    .line 168
    .line 169
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Attr;->d:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 170
    .line 171
    iget-object v11, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 172
    .line 173
    invoke-virtual {v3, v11, v1}, Lorg/openjdk/tools/javac/comp/Resolve;->z(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_6
    iget-object v0, v10, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 178
    .line 179
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->isInterface()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_8

    .line 184
    .line 185
    invoke-virtual {v10}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_7

    .line 190
    .line 191
    invoke-virtual {v10}, Lorg/openjdk/tools/javac/code/Type;->getOriginalType()Lorg/openjdk/tools/javac/code/Type;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 196
    .line 197
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->isInterface()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_7

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_7
    iput-object p2, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->extending:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_8
    :goto_3
    invoke-static {p2}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iput-object v0, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->implementing:Lorg/openjdk/tools/javac/util/List;

    .line 212
    .line 213
    :goto_4
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 214
    .line 215
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 216
    .line 217
    invoke-interface {v0}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->deferredAttrContext()Lorg/openjdk/tools/javac/comp/DeferredAttr$h;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->a:Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

    .line 222
    .line 223
    sget-object v1, Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;->CHECK:Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

    .line 224
    .line 225
    if-ne v0, v1, :cond_9

    .line 226
    .line 227
    invoke-virtual {p0, v10}, Lorg/openjdk/tools/javac/comp/Attr;->o0(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_9

    .line 232
    .line 233
    iget-object v0, v4, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 236
    .line 237
    iput-boolean v8, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->e:Z

    .line 238
    .line 239
    :cond_9
    invoke-virtual {p0, v5, v4}, Lorg/openjdk/tools/javac/comp/Attr;->attribStat(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 240
    .line 241
    .line 242
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->encl:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 243
    .line 244
    if-eqz v0, :cond_a

    .line 245
    .line 246
    iget-object v0, v10, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 247
    .line 248
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->isInterface()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_a

    .line 253
    .line 254
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->args:Lorg/openjdk/tools/javac/util/List;

    .line 255
    .line 256
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->encl:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/comp/Attr;->makeNullCheck(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->args:Lorg/openjdk/tools/javac/util/List;

    .line 267
    .line 268
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->encl:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 269
    .line 270
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 271
    .line 272
    move-object/from16 v1, p6

    .line 273
    .line 274
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const/4 v1, 0x0

    .line 279
    iput-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->encl:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_a
    move-object/from16 v1, p6

    .line 283
    .line 284
    move-object v0, v1

    .line 285
    :goto_5
    if-eqz v2, :cond_b

    .line 286
    .line 287
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->POLY:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 288
    .line 289
    invoke-virtual {v9, v1}, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->contains(Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_b

    .line 294
    .line 295
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->h:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 296
    .line 297
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/DeferredAttr;->l:Lorg/openjdk/tools/javac/code/Types$TypeMapping;

    .line 298
    .line 299
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/List;->map(Ljava/util/function/Function;)Lorg/openjdk/tools/javac/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    :cond_b
    iget-object v1, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 304
    .line 305
    iget-object v2, v1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 306
    .line 307
    move-object v4, v0

    .line 308
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->d:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 309
    .line 310
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    move-object/from16 v5, p7

    .line 315
    .line 316
    move-object v3, v2

    .line 317
    move-object/from16 v2, p5

    .line 318
    .line 319
    invoke-virtual/range {v0 .. v5}, Lorg/openjdk/tools/javac/comp/Resolve;->u0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    move-object v2, v3

    .line 324
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->constructor:Lorg/openjdk/tools/javac/code/Symbol;

    .line 325
    .line 326
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 327
    .line 328
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Kinds$Kind;->isResolutionError()Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    xor-int/2addr v1, v8

    .line 333
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 334
    .line 335
    .line 336
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->constructor:Lorg/openjdk/tools/javac/code/Symbol;

    .line 337
    .line 338
    new-instance v5, Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 339
    .line 340
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 341
    .line 342
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->voidType:Lorg/openjdk/tools/javac/code/Type$JCVoidType;

    .line 343
    .line 344
    move-object/from16 v8, p7

    .line 345
    .line 346
    invoke-virtual {p0, v1, v4, v8}, Lorg/openjdk/tools/javac/comp/Attr;->v0(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Type;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    sget-object v3, Lorg/openjdk/tools/javac/comp/Attr$CheckMode;->NO_TREE_UPDATE:Lorg/openjdk/tools/javac/comp/Attr$CheckMode;

    .line 351
    .line 352
    invoke-direct {v5, p0, v9, v1, v3}, Lorg/openjdk/tools/javac/comp/Attr$q;-><init>(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Attr$CheckMode;)V

    .line 353
    .line 354
    .line 355
    move-object v1, p1

    .line 356
    move-object/from16 v4, p5

    .line 357
    .line 358
    move-object v3, v0

    .line 359
    move-object v0, p0

    .line 360
    invoke-virtual/range {v0 .. v5}, Lorg/openjdk/tools/javac/comp/Attr;->R(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    iput-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->constructorType:Lorg/openjdk/tools/javac/code/Type;

    .line 365
    .line 366
    move-object v10, v2

    .line 367
    :goto_6
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->constructor:Lorg/openjdk/tools/javac/code/Symbol;

    .line 368
    .line 369
    if-eqz v2, :cond_c

    .line 370
    .line 371
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 372
    .line 373
    sget-object v3, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 374
    .line 375
    if-ne v2, v3, :cond_c

    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_c
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 379
    .line 380
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 381
    .line 382
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    :goto_7
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->VAL:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 387
    .line 388
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 389
    .line 390
    sget-object v5, Lorg/openjdk/tools/javac/comp/Attr$CheckMode;->NO_INFERENCE_HOOK:Lorg/openjdk/tools/javac/comp/Attr$CheckMode;

    .line 391
    .line 392
    invoke-virtual {v3, v5}, Lorg/openjdk/tools/javac/comp/Attr$q;->e(Lorg/openjdk/tools/javac/comp/Attr$CheckMode;)Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-virtual {p0, p1, v10, v2, v3}, Lorg/openjdk/tools/javac/comp/Attr;->I(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    iput-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;

    .line 401
    .line 402
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 403
    .line 404
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->typeargs:Lorg/openjdk/tools/javac/util/List;

    .line 405
    .line 406
    invoke-virtual {v2, v1, v4}, Lorg/openjdk/tools/javac/comp/Check;->M1(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 407
    .line 408
    .line 409
    return-void
.end method

.method private H(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/Types;->capture(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method private J(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/InferenceContext;Lorg/openjdk/tools/javac/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/comp/InferenceContext;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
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
    invoke-virtual {p3, p4}, Lorg/openjdk/tools/javac/comp/InferenceContext;->s(Lorg/openjdk/tools/javac/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Lorg/openjdk/tools/javac/comp/e0;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2, p4}, Lorg/openjdk/tools/javac/comp/e0;-><init>(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/List;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p4, v0}, Lorg/openjdk/tools/javac/comp/InferenceContext;->h(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Infer$FreeTypeListener;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {p4}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    check-cast p3, Lorg/openjdk/tools/javac/code/Type;

    .line 31
    .line 32
    iget-object p4, p0, Lorg/openjdk/tools/javac/comp/Attr;->d:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 33
    .line 34
    invoke-virtual {p4, p2, p3}, Lorg/openjdk/tools/javac/comp/Resolve;->z(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    return-void
.end method

.method private varargs K(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/InferenceContext;[Lorg/openjdk/tools/javac/code/Type;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/comp/InferenceContext;",
            "[",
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
    invoke-static {p4}, Lorg/openjdk/tools/javac/util/List;->from([Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/openjdk/tools/javac/comp/Attr;->J(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/InferenceContext;Lorg/openjdk/tools/javac/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private O(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;",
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
    invoke-direct {p0, p3}, Lorg/openjdk/tools/javac/comp/Attr;->p0(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 10
    .line 11
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 12
    .line 13
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Scope;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object p3, p3, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 27
    .line 28
    if-eq p3, v0, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 31
    .line 32
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 33
    .line 34
    iget-object p3, p3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 35
    .line 36
    invoke-virtual {v1, v0, p3}, Lorg/openjdk/tools/javac/code/Types;->isSubtype(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-nez p3, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-static {p2}, Lorg/openjdk/tools/javac/comp/Resolve;->e0(Lorg/openjdk/tools/javac/comp/Env;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 51
    .line 52
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 p3, 0x0

    .line 57
    new-array p3, p3, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string v0, "illegal.enum.static.ref"

    .line 60
    .line 61
    invoke-virtual {p2, p1, v0, p3}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_1
    return-void
.end method

.method private T(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;",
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
    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/comp/Attr;->g0(Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/Env;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 10
    .line 11
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/AttrContext;->m:Lorg/openjdk/tools/javac/code/Symbol;

    .line 12
    .line 13
    if-eq v1, p3, :cond_1

    .line 14
    .line 15
    iget v1, p3, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->pos:I

    .line 16
    .line 17
    iget v2, p1, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 18
    .line 19
    if-le v1, v2, :cond_7

    .line 20
    .line 21
    :cond_1
    iget-object v1, p3, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 22
    .line 23
    iget-object v2, v1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 24
    .line 25
    sget-object v3, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 26
    .line 27
    if-ne v2, v3, :cond_7

    .line 28
    .line 29
    iget-object v2, p2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 32
    .line 33
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 34
    .line 35
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Scope;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 36
    .line 37
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-ne v1, v2, :cond_7

    .line 42
    .line 43
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    const-wide/16 v3, 0x8

    .line 48
    .line 49
    and-long/2addr v1, v3

    .line 50
    const-wide/16 v3, 0x0

    .line 51
    .line 52
    cmp-long v1, v1, v3

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    const/4 v3, 0x0

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    move v1, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v1, v3

    .line 61
    :goto_1
    invoke-static {p2}, Lorg/openjdk/tools/javac/comp/Resolve;->isStatic(Lorg/openjdk/tools/javac/comp/Env;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-ne v1, v4, :cond_7

    .line 66
    .line 67
    iget-object v1, p2, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 68
    .line 69
    sget-object v4, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->ASSIGN:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 70
    .line 71
    invoke-virtual {v1, v4}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    iget-object v1, p2, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 78
    .line 79
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;

    .line 80
    .line 81
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;->lhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 82
    .line 83
    invoke-static {v1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->skipParens(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eq v1, p1, :cond_7

    .line 88
    .line 89
    :cond_3
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 92
    .line 93
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->m:Lorg/openjdk/tools/javac/code/Symbol;

    .line 94
    .line 95
    if-ne v0, p3, :cond_4

    .line 96
    .line 97
    const-string v0, "self.ref"

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    const-string v0, "forward.ref"

    .line 101
    .line 102
    :goto_2
    if-eqz p4, :cond_6

    .line 103
    .line 104
    invoke-direct {p0, p3}, Lorg/openjdk/tools/javac/comp/Attr;->p0(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)Z

    .line 105
    .line 106
    .line 107
    move-result p4

    .line 108
    if-eqz p4, :cond_5

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    iget-boolean p4, p0, Lorg/openjdk/tools/javac/comp/Attr;->D:Z

    .line 112
    .line 113
    if-eqz p4, :cond_7

    .line 114
    .line 115
    iget-object p4, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 116
    .line 117
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    new-array v2, v2, [Ljava/lang/Object;

    .line 122
    .line 123
    aput-object p3, v2, v3

    .line 124
    .line 125
    invoke-virtual {p4, v1, v0, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_6
    :goto_3
    iget-object p4, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 130
    .line 131
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    new-instance v2, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v4, "illegal."

    .line 141
    .line 142
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-array v2, v3, [Ljava/lang/Object;

    .line 153
    .line 154
    invoke-virtual {p4, v1, v0, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_7
    :goto_4
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->getConstValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    invoke-direct {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/comp/Attr;->O(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method private Z(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 6
    .line 7
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->serialVersionUID:Lorg/openjdk/tools/javac/util/Name;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Scope;->getSymbolsByName(Lorg/openjdk/tools/javac/util/Name;)Ljava/lang/Iterable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol;

    .line 28
    .line 29
    iget-object v2, v1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 30
    .line 31
    sget-object v3, Lorg/openjdk/tools/javac/code/Kinds$Kind;->VAR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 32
    .line 33
    if-ne v2, v3, :cond_1

    .line 34
    .line 35
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 v1, 0x0

    .line 39
    :goto_1
    const/4 v0, 0x0

    .line 40
    const/4 v2, 0x1

    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 44
    .line 45
    sget-object v3, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->SERIAL:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 46
    .line 47
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-array v2, v2, [Ljava/lang/Object;

    .line 52
    .line 53
    aput-object p2, v2, v0

    .line 54
    .line 55
    const-string p2, "missing.SVUID"

    .line 56
    .line 57
    invoke-virtual {v1, v3, p1, p2, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/code/Lint$LintCategory;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    const-wide/16 v5, 0x18

    .line 66
    .line 67
    and-long/2addr v3, v5

    .line 68
    cmp-long v3, v3, v5

    .line 69
    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 73
    .line 74
    sget-object v4, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->SERIAL:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 75
    .line 76
    invoke-static {v1, p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->diagnosticPositionFor(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-array v1, v2, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object p2, v1, v0

    .line 83
    .line 84
    const-string p2, "improper.SVUID"

    .line 85
    .line 86
    invoke-virtual {v3, v4, p1, p2, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/code/Lint$LintCategory;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    iget-object v3, v1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 91
    .line 92
    sget-object v4, Lorg/openjdk/tools/javac/code/TypeTag;->LONG:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 93
    .line 94
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_5

    .line 99
    .line 100
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 101
    .line 102
    sget-object v4, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->SERIAL:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 103
    .line 104
    invoke-static {v1, p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->diagnosticPositionFor(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-array v1, v2, [Ljava/lang/Object;

    .line 109
    .line 110
    aput-object p2, v1, v0

    .line 111
    .line 112
    const-string p2, "long.SVUID"

    .line 113
    .line 114
    invoke-virtual {v3, v4, p1, p2, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/code/Lint$LintCategory;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->getConstValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-nez v3, :cond_6

    .line 123
    .line 124
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 125
    .line 126
    sget-object v4, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->SERIAL:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 127
    .line 128
    invoke-static {v1, p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->diagnosticPositionFor(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-array v1, v2, [Ljava/lang/Object;

    .line 133
    .line 134
    aput-object p2, v1, v0

    .line 135
    .line 136
    const-string p2, "constant.SVUID"

    .line 137
    .line 138
    invoke-virtual {v3, v4, p1, p2, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/code/Lint$LintCategory;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    return-void
.end method

.method public static synthetic f(Lorg/openjdk/tools/javac/code/Type;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p0, Lorg/openjdk/tools/javac/code/Type$UndetVar;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/Type$UndetVar;->setThrow()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic g(Lorg/openjdk/tools/javac/code/Symbol;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide v2, 0x80000000400L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v0, v2

    .line 17
    const-wide/16 v2, 0x400

    .line 18
    .line 19
    cmp-long p0, v0, v2

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static synthetic h(Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/InferenceContext;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/comp/InferenceContext;->j(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->referentType:Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    return-void
.end method

.method private h0(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->IDENT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 11
    .line 12
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 13
    .line 14
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 15
    .line 16
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/code/Scope;->getSymbolsByName(Lorg/openjdk/tools/javac/util/Name;)Ljava/lang/Iterable;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol;

    .line 39
    .line 40
    iget-object v2, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 41
    .line 42
    sget-object v3, Lorg/openjdk/tools/javac/code/Kinds$Kind;->VAR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 47
    .line 48
    move-object p2, v0

    .line 49
    check-cast p2, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 50
    .line 51
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->getConstValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object p2, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 55
    .line 56
    iput-object p2, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 57
    .line 58
    iget-wide p1, v0, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 59
    .line 60
    const-wide/16 v2, 0x4000

    .line 61
    .line 62
    and-long/2addr p1, v2

    .line 63
    const-wide/16 v2, 0x0

    .line 64
    .line 65
    cmp-long p1, p1, v2

    .line 66
    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_2
    return-object v0

    .line 71
    :cond_3
    return-object v1
.end method

.method public static synthetic i(Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;Lorg/openjdk/tools/javac/comp/InferenceContext;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->constructorType:Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/comp/InferenceContext;->j(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->constructorType:Lorg/openjdk/tools/javac/code/Type;

    .line 8
    .line 9
    return-void
.end method

.method private i0(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/code/Type;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/comp/Attr$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    if-eq v0, p1, :cond_1

    .line 18
    .line 19
    const-string p1, "Cannot get here!"

    .line 20
    .line 21
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Assert;->error(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    :cond_1
    new-instance p1, Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 27
    .line 28
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lorg/openjdk/tools/javac/code/Type;->recoveryType:Lorg/openjdk/tools/javac/code/Type$JCNoType;

    .line 33
    .line 34
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 35
    .line 36
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->throwableType:Lorg/openjdk/tools/javac/code/Type;

    .line 37
    .line 38
    invoke-static {v2}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 43
    .line 44
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symtab;->methodClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 45
    .line 46
    invoke-direct {p1, v0, v1, v2, v3}, Lorg/openjdk/tools/javac/code/Type$MethodType;-><init>(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_2
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;

    .line 51
    .line 52
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->params:Lorg/openjdk/tools/javac/util/List;

    .line 57
    .line 58
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 73
    .line 74
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->vartype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/List;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 86
    .line 87
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->errType:Lorg/openjdk/tools/javac/code/Type;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/List;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    new-instance p1, Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 95
    .line 96
    sget-object v1, Lorg/openjdk/tools/javac/code/Type;->recoveryType:Lorg/openjdk/tools/javac/code/Type$JCNoType;

    .line 97
    .line 98
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 99
    .line 100
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->throwableType:Lorg/openjdk/tools/javac/code/Type;

    .line 101
    .line 102
    invoke-static {v2}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 107
    .line 108
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symtab;->methodClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 109
    .line 110
    invoke-direct {p1, v0, v1, v2, v3}, Lorg/openjdk/tools/javac/code/Type$MethodType;-><init>(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 111
    .line 112
    .line 113
    return-object p1
.end method

.method public static instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Attr;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/comp/Attr;->attrKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Lorg/openjdk/tools/javac/util/Context$Key;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/comp/Attr;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lorg/openjdk/tools/javac/comp/Attr;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/Attr;-><init>(Lorg/openjdk/tools/javac/util/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object v0
.end method

.method public static synthetic j(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Check$CheckContext;Lorg/openjdk/tools/javac/comp/InferenceContext;)V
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
    invoke-virtual {p7, p4}, Lorg/openjdk/tools/javac/comp/InferenceContext;->j(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    invoke-virtual {p7, p5}, Lorg/openjdk/tools/javac/comp/InferenceContext;->j(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 9
    .line 10
    .line 11
    move-result-object p5

    .line 12
    invoke-direct/range {p0 .. p6}, Lorg/openjdk/tools/javac/comp/Attr;->B0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Check$CheckContext;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private j0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/tree/JCTree$Tag;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
            "Lorg/openjdk/tools/javac/tree/JCTree$Tag;",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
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
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p4, :cond_4

    .line 4
    .line 5
    sget-object v2, Lorg/openjdk/tools/javac/comp/Attr$a;->a:[I

    .line 6
    .line 7
    iget-object v3, p4, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 8
    .line 9
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/tree/JCTree;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    aget v2, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    if-eq v2, v3, :cond_4

    .line 21
    .line 22
    packed-switch v2, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :pswitch_0
    if-nez p3, :cond_3

    .line 27
    .line 28
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->BREAK:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 29
    .line 30
    if-ne p2, v0, :cond_3

    .line 31
    .line 32
    iget-object p1, p4, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_1
    if-nez p3, :cond_3

    .line 36
    .line 37
    iget-object p1, p4, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_2
    iget-object v2, p4, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 41
    .line 42
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCLabeledStatement;

    .line 43
    .line 44
    iget-object v3, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCLabeledStatement;->label:Lorg/openjdk/tools/javac/util/Name;

    .line 45
    .line 46
    if-ne p3, v3, :cond_3

    .line 47
    .line 48
    sget-object p4, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->CONTINUE:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 49
    .line 50
    if-ne p2, p4, :cond_2

    .line 51
    .line 52
    iget-object p2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCLabeledStatement;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 53
    .line 54
    sget-object p4, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->DOLOOP:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 55
    .line 56
    invoke-virtual {p2, p4}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_1

    .line 61
    .line 62
    iget-object p2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCLabeledStatement;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 63
    .line 64
    sget-object p4, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->WHILELOOP:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 65
    .line 66
    invoke-virtual {p2, p4}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-nez p2, :cond_1

    .line 71
    .line 72
    iget-object p2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCLabeledStatement;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 73
    .line 74
    sget-object p4, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->FORLOOP:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 75
    .line 76
    invoke-virtual {p2, p4}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-nez p2, :cond_1

    .line 81
    .line 82
    iget-object p2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCLabeledStatement;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 83
    .line 84
    sget-object p4, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->FOREACHLOOP:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 85
    .line 86
    invoke-virtual {p2, p4}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-nez p2, :cond_1

    .line 91
    .line 92
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 93
    .line 94
    new-array p4, v0, [Ljava/lang/Object;

    .line 95
    .line 96
    aput-object p3, p4, v1

    .line 97
    .line 98
    const-string p3, "not.loop.label"

    .line 99
    .line 100
    invoke-virtual {p2, p1, p3, p4}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-static {v2}, Lorg/openjdk/tools/javac/tree/TreeInfo;->referencedStatement(Lorg/openjdk/tools/javac/tree/JCTree$JCLabeledStatement;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :cond_2
    return-object v2

    .line 109
    :cond_3
    :goto_1
    iget-object p4, p4, Lorg/openjdk/tools/javac/comp/Env;->next:Lorg/openjdk/tools/javac/comp/Env;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    :pswitch_3
    if-eqz p3, :cond_5

    .line 113
    .line 114
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 115
    .line 116
    new-array p4, v0, [Ljava/lang/Object;

    .line 117
    .line 118
    aput-object p3, p4, v1

    .line 119
    .line 120
    const-string p3, "undef.label"

    .line 121
    .line 122
    invoke-virtual {p2, p1, p3, p4}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    sget-object p3, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->CONTINUE:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 127
    .line 128
    if-ne p2, p3, :cond_6

    .line 129
    .line 130
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 131
    .line 132
    const-string p3, "cont.outside.loop"

    .line 133
    .line 134
    new-array p4, v1, [Ljava/lang/Object;

    .line 135
    .line 136
    invoke-virtual {p2, p1, p3, p4}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 141
    .line 142
    const-string p3, "break.outside.switch.loop"

    .line 143
    .line 144
    new-array p4, v1, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-virtual {p2, p1, p3, p4}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :goto_2
    const/4 p1, 0x0

    .line 150
    return-object p1

    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public static synthetic k(Lorg/openjdk/tools/javac/code/Type;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p0, Lorg/openjdk/tools/javac/code/Type$UndetVar;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/Type$UndetVar;->setThrow()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private k0(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 2
    .line 3
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 4
    .line 5
    :goto_1
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 12
    .line 13
    iget-object v1, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;

    .line 16
    .line 17
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;->annotationType:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 18
    .line 19
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 20
    .line 21
    invoke-virtual {v0, v1, p2}, Lorg/openjdk/tools/javac/code/Types;->isSameType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;

    .line 30
    .line 31
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_1
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 p1, 0x0

    .line 40
    return-object p1
.end method

.method public static synthetic l(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/InferenceContext;)V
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
    invoke-virtual {p4, p3}, Lorg/openjdk/tools/javac/comp/InferenceContext;->k(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    invoke-direct {p0, p1, p2, p4, p3}, Lorg/openjdk/tools/javac/comp/Attr;->J(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/InferenceContext;Lorg/openjdk/tools/javac/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic m(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/comp/InferenceContext;)V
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
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->constructorType:Lorg/openjdk/tools/javac/code/Type;

    .line 5
    .line 6
    invoke-virtual {p9, v0}, Lorg/openjdk/tools/javac/comp/InferenceContext;->j(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->constructorType:Lorg/openjdk/tools/javac/code/Type;

    .line 11
    .line 12
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->clazz:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 13
    .line 14
    iget-object v1, p2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 15
    .line 16
    invoke-virtual {p9, v1}, Lorg/openjdk/tools/javac/comp/InferenceContext;->j(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 17
    .line 18
    .line 19
    move-result-object p9

    .line 20
    iput-object p9, p2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 21
    .line 22
    iput-object p9, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 23
    .line 24
    iget-object p9, p0, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 25
    .line 26
    :try_start_0
    iput-object p3, p0, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 27
    .line 28
    iget-object p3, p2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 29
    .line 30
    invoke-direct/range {p0 .. p8}, Lorg/openjdk/tools/javac/comp/Attr;->D0(Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    iput-object p9, p0, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object p1, v0

    .line 38
    iput-object p9, p0, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 39
    .line 40
    throw p1
.end method

.method public static synthetic n(Lorg/openjdk/tools/javac/code/Type;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->UNDETVAR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private n0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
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
    sget-object v0, Lorg/openjdk/tools/javac/comp/Attr$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/tree/JCTree;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->h:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 19
    .line 20
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->L:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 21
    .line 22
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->x:Lorg/openjdk/tools/javac/comp/ArgumentAttr;

    .line 23
    .line 24
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->v()Lorg/openjdk/tools/javac/comp/ArgumentAttr$d;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, p2, p1, v1, v2}, Lorg/openjdk/tools/javac/comp/DeferredAttr;->k(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/comp/ArgumentAttr$d;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Attr;->y0(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :pswitch_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->S:Lorg/openjdk/tools/javac/tree/TreeTranslator;

    .line 40
    .line 41
    check-cast p2, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;

    .line 42
    .line 43
    iget-object p2, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->clazz:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 44
    .line 45
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/tree/TreeTranslator;->translate(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 50
    .line 51
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->h:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 52
    .line 53
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->M:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 54
    .line 55
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->x:Lorg/openjdk/tools/javac/comp/ArgumentAttr;

    .line 56
    .line 57
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->v()Lorg/openjdk/tools/javac/comp/ArgumentAttr$d;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, p2, p1, v1, v2}, Lorg/openjdk/tools/javac/comp/DeferredAttr;->k(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/comp/ArgumentAttr$d;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 66
    .line 67
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Attr;->y0(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    return p1

    .line 74
    :pswitch_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->h:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 75
    .line 76
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->L:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 77
    .line 78
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->x:Lorg/openjdk/tools/javac/comp/ArgumentAttr;

    .line 79
    .line 80
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->v()Lorg/openjdk/tools/javac/comp/ArgumentAttr$d;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v0, p2, p1, v1, v2}, Lorg/openjdk/tools/javac/comp/DeferredAttr;->k(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/comp/ArgumentAttr$d;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    .line 89
    .line 90
    iget-object v0, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->meth:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 91
    .line 92
    invoke-static {v0}, Lorg/openjdk/tools/javac/tree/TreeInfo;->symbol(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v1, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->meth:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 97
    .line 98
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->IDENT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 107
    .line 108
    :goto_1
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_1
    iget-object p1, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->meth:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 112
    .line 113
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 114
    .line 115
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :goto_2
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 119
    .line 120
    invoke-virtual {p2, p1, v0}, Lorg/openjdk/tools/javac/code/Types;->memberType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Attr;->y0(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    return p1

    .line 133
    :pswitch_2
    check-cast p2, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;

    .line 134
    .line 135
    iget-object v0, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;->truepart:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 136
    .line 137
    invoke-direct {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/Attr;->n0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_2

    .line 142
    .line 143
    iget-object p2, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;->falsepart:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 144
    .line 145
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Attr;->n0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_2

    .line 150
    .line 151
    return v1

    .line 152
    :cond_2
    return v2

    .line 153
    :pswitch_3
    check-cast p2, Lorg/openjdk/tools/javac/tree/JCTree$JCParens;

    .line 154
    .line 155
    iget-object p2, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCParens;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 156
    .line 157
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Attr;->n0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    return p1

    .line 162
    :pswitch_4
    return v2

    .line 163
    :pswitch_5
    check-cast p2, Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;

    .line 164
    .line 165
    iget-object p1, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;->typetag:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 166
    .line 167
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->DOUBLE:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/code/TypeTag;->isSubRangeOf(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_4

    .line 174
    .line 175
    iget-object p1, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;->typetag:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 176
    .line 177
    sget-object p2, Lorg/openjdk/tools/javac/code/TypeTag;->BOOLEAN:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 178
    .line 179
    if-eq p1, p2, :cond_4

    .line 180
    .line 181
    sget-object p2, Lorg/openjdk/tools/javac/code/TypeTag;->BOT:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 182
    .line 183
    if-ne p1, p2, :cond_3

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_3
    return v2

    .line 187
    :cond_4
    :goto_3
    return v1

    .line 188
    .line 189
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic o(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/comp/InferenceContext;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/comp/InferenceContext;)V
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
    iget-object p6, p1, Lorg/openjdk/tools/javac/comp/Attr$q;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 5
    .line 6
    invoke-virtual {p2, p6}, Lorg/openjdk/tools/javac/comp/InferenceContext;->j(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 7
    .line 8
    .line 9
    move-result-object p6

    .line 10
    invoke-virtual {p1, p6}, Lorg/openjdk/tools/javac/comp/Attr$q;->c(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p2, p4}, Lorg/openjdk/tools/javac/comp/InferenceContext;->j(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p0, p3, p2, p5, p1}, Lorg/openjdk/tools/javac/comp/Attr;->I(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic p(Lorg/openjdk/tools/javac/code/Type;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->UNDETVAR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private p0(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/code/Flags;->isEnum(Lorg/openjdk/tools/javac/code/Symbol;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Flags;->isStatic(Lorg/openjdk/tools/javac/code/Symbol;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Flags;->isConstant(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 22
    .line 23
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 24
    .line 25
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/Names;->_class:Lorg/openjdk/tools/javac/util/Name;

    .line 26
    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    return p1
.end method

.method private static q(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Scope$WriteableScope;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Scope$WriteableScope;",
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
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 10
    .line 11
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->VARDEF:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 20
    .line 21
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->enter(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    return-void
.end method

.method static r0(Lorg/openjdk/tools/javac/code/Symbol;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 4
    .line 5
    sget-object v0, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 6
    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_1
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private x(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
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
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 2
    .line 3
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 4
    .line 5
    iget-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-ne p2, v1, :cond_1

    .line 10
    .line 11
    move v1, v2

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move v1, v3

    .line 14
    :goto_1
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->typarams:Lorg/openjdk/tools/javac/util/List;

    .line 18
    .line 19
    invoke-virtual {p0, v1, p1}, Lorg/openjdk/tools/javac/comp/Attr;->C(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->isAnonymous()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 29
    .line 30
    iget-object v4, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->typarams:Lorg/openjdk/tools/javac/util/List;

    .line 31
    .line 32
    invoke-virtual {v1, v4, p1}, Lorg/openjdk/tools/javac/comp/Check;->M1(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 36
    .line 37
    iget-object v4, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->extending:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 38
    .line 39
    invoke-virtual {v1, v4, p1}, Lorg/openjdk/tools/javac/comp/Check;->K1(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 43
    .line 44
    iget-object v4, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->implementing:Lorg/openjdk/tools/javac/util/List;

    .line 45
    .line 46
    invoke-virtual {v1, v4, p1}, Lorg/openjdk/tools/javac/comp/Check;->M1(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 50
    .line 51
    invoke-virtual {p2, v1}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->markAbstractIfNeeded(Lorg/openjdk/tools/javac/code/Types;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flags()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    const-wide/16 v6, 0x600

    .line 59
    .line 60
    and-long/2addr v4, v6

    .line 61
    const-wide/16 v6, 0x0

    .line 62
    .line 63
    cmp-long v1, v4, v6

    .line 64
    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 68
    .line 69
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v1, v4, p2}, Lorg/openjdk/tools/javac/comp/Check;->H(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flags()J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    const-wide/16 v8, 0x2000

    .line 81
    .line 82
    and-long/2addr v4, v8

    .line 83
    cmp-long v1, v4, v6

    .line 84
    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    iget-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->implementing:Lorg/openjdk/tools/javac/util/List;

    .line 88
    .line 89
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 96
    .line 97
    iget-object v4, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->implementing:Lorg/openjdk/tools/javac/util/List;

    .line 98
    .line 99
    iget-object v4, v4, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v4, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 102
    .line 103
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const-string v5, "cant.extend.intf.annotation"

    .line 108
    .line 109
    new-array v8, v3, [Ljava/lang/Object;

    .line 110
    .line 111
    invoke-virtual {v1, v4, v5, v8}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    iget-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->typarams:Lorg/openjdk/tools/javac/util/List;

    .line 115
    .line 116
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 123
    .line 124
    iget-object v4, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->typarams:Lorg/openjdk/tools/javac/util/List;

    .line 125
    .line 126
    iget-object v4, v4, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v4, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeParameter;

    .line 129
    .line 130
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const-string v5, "intf.annotation.cant.have.type.params"

    .line 135
    .line 136
    new-array v8, v3, [Ljava/lang/Object;

    .line 137
    .line 138
    invoke-virtual {v1, v4, v5, v8}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->getAnnotationTypeMetadata()Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeMetadata;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeMetadata;->getRepeatable()Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-eqz v1, :cond_7

    .line 150
    .line 151
    iget-object v4, v1, Lorg/openjdk/tools/javac/code/Attribute;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 152
    .line 153
    invoke-direct {p0, v0, v4}, Lorg/openjdk/tools/javac/comp/Attr;->k0(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-static {v4}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 161
    .line 162
    invoke-virtual {v5, p2, v1, v4}, Lorg/openjdk/tools/javac/comp/Check;->validateRepeatable(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Attribute$Compound;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_6
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 167
    .line 168
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    iget-object v5, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 173
    .line 174
    invoke-virtual {v1, v4, v5}, Lorg/openjdk/tools/javac/comp/Check;->S(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)V

    .line 175
    .line 176
    .line 177
    iget-boolean v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->B:Z

    .line 178
    .line 179
    if-eqz v1, :cond_7

    .line 180
    .line 181
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 182
    .line 183
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    iget-object v5, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 188
    .line 189
    invoke-virtual {v1, v4, v5}, Lorg/openjdk/tools/javac/comp/Check;->X(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    :goto_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 193
    .line 194
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    iget-object v5, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 199
    .line 200
    invoke-virtual {v1, v4, v5}, Lorg/openjdk/tools/javac/comp/Check;->M(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)V

    .line 201
    .line 202
    .line 203
    iget-object v1, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 204
    .line 205
    iput-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 206
    .line 207
    iget-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->typarams:Lorg/openjdk/tools/javac/util/List;

    .line 208
    .line 209
    :goto_3
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_8

    .line 214
    .line 215
    iget-object v4, p1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v4, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 218
    .line 219
    iget-object v4, v4, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 220
    .line 221
    iget-object v5, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v5, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeParameter;

    .line 224
    .line 225
    iget-object v5, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeParameter;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 226
    .line 227
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/code/Scope;->findFirst(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-static {v4}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_8
    iget-object v1, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 238
    .line 239
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->allparams()Lorg/openjdk/tools/javac/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-nez v1, :cond_9

    .line 248
    .line 249
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 250
    .line 251
    iget-object v4, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 252
    .line 253
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 254
    .line 255
    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Symtab;->throwableType:Lorg/openjdk/tools/javac/code/Type;

    .line 256
    .line 257
    invoke-virtual {v1, v4, v5}, Lorg/openjdk/tools/javac/code/Types;->isSubtype(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_9

    .line 262
    .line 263
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 264
    .line 265
    iget-object v4, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->extending:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 266
    .line 267
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    const-string v5, "generic.throwable"

    .line 272
    .line 273
    new-array v8, v3, [Ljava/lang/Object;

    .line 274
    .line 275
    invoke-virtual {v1, v4, v5, v8}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_9
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 279
    .line 280
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/comp/Check;->j0(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    iget-object v4, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 288
    .line 289
    invoke-virtual {p0, v1, p1, v4}, Lorg/openjdk/tools/javac/comp/Attr;->M(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;)V

    .line 290
    .line 291
    .line 292
    iget-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 293
    .line 294
    :goto_4
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-eqz v4, :cond_e

    .line 299
    .line 300
    iget-object v4, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v4, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 303
    .line 304
    invoke-virtual {p0, v4, p1}, Lorg/openjdk/tools/javac/comp/Attr;->attribStat(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 305
    .line 306
    .line 307
    iget-object v4, p2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 308
    .line 309
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 310
    .line 311
    sget-object v5, Lorg/openjdk/tools/javac/code/Kinds$Kind;->PCK:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 312
    .line 313
    if-eq v4, v5, :cond_d

    .line 314
    .line 315
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flags()J

    .line 316
    .line 317
    .line 318
    move-result-wide v4

    .line 319
    const-wide/16 v8, 0x8

    .line 320
    .line 321
    and-long/2addr v4, v8

    .line 322
    cmp-long v4, v4, v6

    .line 323
    .line 324
    if-eqz v4, :cond_a

    .line 325
    .line 326
    iget-object v4, p2, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 327
    .line 328
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Attr;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 329
    .line 330
    iget-object v5, v5, Lorg/openjdk/tools/javac/util/Names;->empty:Lorg/openjdk/tools/javac/util/Name;

    .line 331
    .line 332
    if-ne v4, v5, :cond_d

    .line 333
    .line 334
    :cond_a
    iget-object v4, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v4, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 337
    .line 338
    invoke-static {v4}, Lorg/openjdk/tools/javac/tree/TreeInfo;->flags(Lorg/openjdk/tools/javac/tree/JCTree;)J

    .line 339
    .line 340
    .line 341
    move-result-wide v4

    .line 342
    const-wide/16 v8, 0x208

    .line 343
    .line 344
    and-long/2addr v4, v8

    .line 345
    cmp-long v4, v4, v6

    .line 346
    .line 347
    if-eqz v4, :cond_d

    .line 348
    .line 349
    iget-object v4, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v4, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 352
    .line 353
    sget-object v5, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->VARDEF:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 354
    .line 355
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    if-eqz v4, :cond_b

    .line 360
    .line 361
    iget-object v4, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v4, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 364
    .line 365
    iget-object v4, v4, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_b
    const/4 v4, 0x0

    .line 369
    :goto_5
    if-eqz v4, :cond_c

    .line 370
    .line 371
    iget-object v5, v4, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 372
    .line 373
    sget-object v8, Lorg/openjdk/tools/javac/code/Kinds$Kind;->VAR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 374
    .line 375
    if-ne v5, v8, :cond_c

    .line 376
    .line 377
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->getConstValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    if-nez v4, :cond_d

    .line 382
    .line 383
    :cond_c
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 384
    .line 385
    iget-object v5, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v5, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 388
    .line 389
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    new-array v8, v2, [Ljava/lang/Object;

    .line 394
    .line 395
    aput-object p2, v8, v3

    .line 396
    .line 397
    const-string v9, "icls.cant.have.static.decl"

    .line 398
    .line 399
    invoke-virtual {v4, v5, v9, v8}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_d
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 403
    .line 404
    goto :goto_4

    .line 405
    :cond_e
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 406
    .line 407
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/comp/Check;->W(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)V

    .line 408
    .line 409
    .line 410
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 411
    .line 412
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/comp/Check;->t0(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)V

    .line 413
    .line 414
    .line 415
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast p1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 418
    .line 419
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/AttrContext;->l:Lorg/openjdk/tools/javac/code/Lint;

    .line 420
    .line 421
    sget-object v1, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->SERIAL:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 422
    .line 423
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/code/Lint;->isEnabled(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)Z

    .line 424
    .line 425
    .line 426
    move-result p1

    .line 427
    if-eqz p1, :cond_f

    .line 428
    .line 429
    iget-object p1, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 430
    .line 431
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Attr;->o0(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 432
    .line 433
    .line 434
    move-result p1

    .line 435
    if-eqz p1, :cond_f

    .line 436
    .line 437
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flags()J

    .line 438
    .line 439
    .line 440
    move-result-wide v1

    .line 441
    const-wide/16 v4, 0x4000

    .line 442
    .line 443
    and-long/2addr v1, v4

    .line 444
    cmp-long p1, v1, v6

    .line 445
    .line 446
    if-nez p1, :cond_f

    .line 447
    .line 448
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->isAnonymous()Z

    .line 449
    .line 450
    .line 451
    move-result p1

    .line 452
    if-nez p1, :cond_f

    .line 453
    .line 454
    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/comp/Attr;->Q(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Z

    .line 455
    .line 456
    .line 457
    move-result p1

    .line 458
    if-eqz p1, :cond_f

    .line 459
    .line 460
    invoke-direct {p0, v0, p2}, Lorg/openjdk/tools/javac/comp/Attr;->Z(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 461
    .line 462
    .line 463
    :cond_f
    iget-boolean p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->z:Z

    .line 464
    .line 465
    if-eqz p1, :cond_10

    .line 466
    .line 467
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->s:Lorg/openjdk/tools/javac/code/TypeAnnotations;

    .line 468
    .line 469
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/code/TypeAnnotations;->organizeTypeAnnotationsBodies(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {p0, v0, v3}, Lorg/openjdk/tools/javac/comp/Attr;->validateTypeAnnotations(Lorg/openjdk/tools/javac/tree/JCTree;Z)V

    .line 473
    .line 474
    .line 475
    :cond_10
    return-void
.end method


# virtual methods
.method A(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->o:Lorg/openjdk/tools/javac/comp/Enter;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Enter;->l:Lorg/openjdk/tools/javac/comp/c6;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/comp/c6;->b(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/comp/Env;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lorg/openjdk/tools/javac/comp/Attr;->attribStat(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method B(Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->u:Lorg/openjdk/tools/javac/comp/c6;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/comp/c6;->b(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/comp/Env;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 8
    .line 9
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 10
    .line 11
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCPackageDecl;

    .line 12
    .line 13
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCPackageDecl;->pid:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, v0, p1}, Lorg/openjdk/tools/javac/comp/Check;->Z(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method C(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            ">(",
            "Lorg/openjdk/tools/javac/util/List<",
            "TT;>;",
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
    invoke-virtual {p0, v0, p2}, Lorg/openjdk/tools/javac/comp/Attr;->attribStat(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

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

.method C0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;)",
            "Lorg/openjdk/tools/javac/code/Symbol;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->d:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 2
    .line 3
    iget-object v1, p2, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 6
    .line 7
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 8
    .line 9
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/Names;->_this:Lorg/openjdk/tools/javac/util/Name;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, v1, v2}, Lorg/openjdk/tools/javac/comp/Resolve;->E0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method D(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/comp/Attr$q;",
            ")",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 4
    .line 5
    :try_start_0
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 6
    .line 7
    iput-object p3, p0, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 8
    .line 9
    invoke-virtual {p3, p1, p2}, Lorg/openjdk/tools/javac/comp/Attr$q;->a(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->H:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 13
    .line 14
    if-ne p1, v2, :cond_2

    .line 15
    .line 16
    iget-object p3, p3, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 17
    .line 18
    invoke-interface {p3}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->deferredAttrContext()Lorg/openjdk/tools/javac/comp/DeferredAttr$h;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    iget-object p3, p3, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->a:Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

    .line 23
    .line 24
    sget-object v2, Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;->CHECK:Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

    .line 25
    .line 26
    if-eq p3, v2, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    new-instance p3, Lorg/openjdk/tools/javac/comp/Attr$BreakAttr;

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/comp/Attr;->d0(Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/Env;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {p3, p2, v2}, Lorg/openjdk/tools/javac/comp/Attr$BreakAttr;-><init>(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$b;)V

    .line 37
    .line 38
    .line 39
    throw p3

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_4

    .line 42
    :catch_0
    move-exception p2

    .line 43
    goto :goto_3

    .line 44
    :cond_2
    :goto_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;
    :try_end_0
    .catch Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    :goto_2
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 47
    .line 48
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 49
    .line 50
    return-object p1

    .line 51
    :goto_3
    :try_start_1
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 52
    .line 53
    iget-object p3, p3, Lorg/openjdk/tools/javac/code/Symtab;->errType:Lorg/openjdk/tools/javac/code/Type;

    .line 54
    .line 55
    iput-object p3, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 56
    .line 57
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 58
    .line 59
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p3, p1, p2}, Lorg/openjdk/tools/javac/comp/Check;->completionError(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;)Lorg/openjdk/tools/javac/code/Type;

    .line 64
    .line 65
    .line 66
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    goto :goto_2

    .line 68
    :goto_4
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 69
    .line 70
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 71
    .line 72
    throw p1
.end method

.method E(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Type;",
            ")",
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
    new-instance v0, Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->TYP:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1, p3}, Lorg/openjdk/tools/javac/comp/Attr$q;-><init>(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/code/Type;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, v0}, Lorg/openjdk/tools/javac/comp/Attr;->D(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method F(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCTypeParameter;",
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
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeParameter;

    .line 16
    .line 17
    iget-object v2, v1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 18
    .line 19
    check-cast v2, Lorg/openjdk/tools/javac/code/Type$TypeVar;

    .line 20
    .line 21
    iget-object v3, v2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 22
    .line 23
    iget-wide v4, v3, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 24
    .line 25
    const-wide/32 v6, 0x10000000

    .line 26
    .line 27
    .line 28
    or-long/2addr v4, v6

    .line 29
    iput-wide v4, v3, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 30
    .line 31
    sget-object v3, Lorg/openjdk/tools/javac/code/Type;->noType:Lorg/openjdk/tools/javac/code/Type$JCNoType;

    .line 32
    .line 33
    iput-object v3, v2, Lorg/openjdk/tools/javac/code/Type$TypeVar;->bound:Lorg/openjdk/tools/javac/code/Type;

    .line 34
    .line 35
    iget-object v3, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeParameter;->bounds:Lorg/openjdk/tools/javac/util/List;

    .line 36
    .line 37
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    iget-object v3, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeParameter;->bounds:Lorg/openjdk/tools/javac/util/List;

    .line 44
    .line 45
    iget-object v3, v3, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 48
    .line 49
    invoke-virtual {p0, v3, p2}, Lorg/openjdk/tools/javac/comp/Attr;->attribType(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v3}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeParameter;->bounds:Lorg/openjdk/tools/javac/util/List;

    .line 58
    .line 59
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 60
    .line 61
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 76
    .line 77
    invoke-virtual {p0, v4, p2}, Lorg/openjdk/tools/javac/comp/Attr;->attribType(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 87
    .line 88
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/List;->reverse()Lorg/openjdk/tools/javac/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v1, v2, v3}, Lorg/openjdk/tools/javac/code/Types;->setBounds(Lorg/openjdk/tools/javac/code/Type$TypeVar;Lorg/openjdk/tools/javac/util/List;)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 97
    .line 98
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 99
    .line 100
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symtab;->objectType:Lorg/openjdk/tools/javac/code/Type;

    .line 101
    .line 102
    invoke-static {v3}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v1, v2, v3}, Lorg/openjdk/tools/javac/code/Types;->setBounds(Lorg/openjdk/tools/javac/code/Type$TypeVar;Lorg/openjdk/tools/javac/util/List;)V

    .line 107
    .line 108
    .line 109
    :goto_3
    iget-object v1, v2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 110
    .line 111
    iget-wide v2, v1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 112
    .line 113
    const-wide/32 v4, -0x10000001

    .line 114
    .line 115
    .line 116
    and-long/2addr v2, v4

    .line 117
    iput-wide v2, v1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_4

    .line 129
    .line 130
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    check-cast p2, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeParameter;

    .line 135
    .line 136
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 137
    .line 138
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iget-object p2, p2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 143
    .line 144
    check-cast p2, Lorg/openjdk/tools/javac/code/Type$TypeVar;

    .line 145
    .line 146
    invoke-virtual {v0, v1, p2}, Lorg/openjdk/tools/javac/comp/Check;->p0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type$TypeVar;)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_4
    return-void
.end method

.method G(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            ">;",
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
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Attr;->t(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lorg/openjdk/tools/javac/comp/Check;->I0(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method I(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p4, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->inferenceContext()Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->ERROR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p4, Lorg/openjdk/tools/javac/comp/Attr$q;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 18
    .line 19
    sget-object v3, Lorg/openjdk/tools/javac/code/TypeTag;->METHOD:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p4, Lorg/openjdk/tools/javac/comp/Attr$q;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 28
    .line 29
    sget-object v3, Lorg/openjdk/tools/javac/code/TypeTag;->FORALL:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    move v0, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v1

    .line 40
    :goto_1
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v3, p4, Lorg/openjdk/tools/javac/comp/Attr$q;->a:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 43
    .line 44
    invoke-virtual {p3, v3}, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->subset(Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 51
    .line 52
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v4, p4, Lorg/openjdk/tools/javac/comp/Attr$q;->a:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 57
    .line 58
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->kindNames()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->kindNames()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    const/4 v5, 0x2

    .line 67
    new-array v5, v5, [Ljava/lang/Object;

    .line 68
    .line 69
    aput-object v4, v5, v1

    .line 70
    .line 71
    aput-object p3, v5, v2

    .line 72
    .line 73
    const-string p3, "unexpected.type"

    .line 74
    .line 75
    invoke-virtual {v0, v3, p3, v5}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 79
    .line 80
    invoke-virtual {p3, p2}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    move-object v5, p1

    .line 85
    move-object v3, p4

    .line 86
    goto :goto_4

    .line 87
    :cond_2
    iget-boolean v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->y:Z

    .line 88
    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    invoke-virtual {v4, p2}, Lorg/openjdk/tools/javac/comp/InferenceContext;->r(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    iget-object v0, p4, Lorg/openjdk/tools/javac/comp/Attr$q;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move-object v0, p2

    .line 103
    :goto_2
    iget-object v1, p4, Lorg/openjdk/tools/javac/comp/Attr$q;->d:Lorg/openjdk/tools/javac/comp/Attr$CheckMode;

    .line 104
    .line 105
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/comp/Attr$CheckMode;->installPostInferenceHook()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    invoke-static {p2}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    new-instance v1, Lorg/openjdk/tools/javac/comp/b0;

    .line 116
    .line 117
    move-object v2, p0

    .line 118
    move-object v5, p1

    .line 119
    move-object v6, p2

    .line 120
    move-object v7, p3

    .line 121
    move-object v3, p4

    .line 122
    invoke-direct/range {v1 .. v7}, Lorg/openjdk/tools/javac/comp/b0;-><init>(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/comp/InferenceContext;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v8, v1}, Lorg/openjdk/tools/javac/comp/InferenceContext;->h(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Infer$FreeTypeListener;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_4
    move-object v5, p1

    .line 130
    move-object v3, p4

    .line 131
    :goto_3
    move-object p2, v0

    .line 132
    goto :goto_4

    .line 133
    :cond_5
    move-object v5, p1

    .line 134
    move-object v6, p2

    .line 135
    move-object v3, p4

    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    invoke-virtual {v3, v5, v6}, Lorg/openjdk/tools/javac/comp/Attr$q;->b(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    goto :goto_4

    .line 143
    :cond_6
    move-object p2, v6

    .line 144
    :goto_4
    iget-object p1, v3, Lorg/openjdk/tools/javac/comp/Attr$q;->d:Lorg/openjdk/tools/javac/comp/Attr$CheckMode;

    .line 145
    .line 146
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/comp/Attr$CheckMode;->updateTreeType()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_7

    .line 151
    .line 152
    iput-object p2, v5, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 153
    .line 154
    :cond_7
    return-object p2
.end method

.method L(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
            "Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;",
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
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->_this:Lorg/openjdk/tools/javac/util/Name;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 10
    .line 11
    sget-object p3, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->CantAssignValToThis:Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 12
    .line 13
    invoke-virtual {p2, p1, p3}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v2, 0x10

    .line 22
    .line 23
    and-long/2addr v0, v2

    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long v0, v0, v2

    .line 27
    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const-wide/32 v4, 0x40000

    .line 35
    .line 36
    .line 37
    and-long/2addr v0, v4

    .line 38
    cmp-long v0, v0, v2

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->IDENT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 45
    .line 46
    invoke-virtual {p3, v0}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-static {p3}, Lorg/openjdk/tools/javac/tree/TreeInfo;->name(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/util/Name;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 57
    .line 58
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/Names;->_this:Lorg/openjdk/tools/javac/util/Name;

    .line 59
    .line 60
    if-ne p3, v0, :cond_3

    .line 61
    .line 62
    :cond_2
    invoke-virtual {p0, p2, p4}, Lorg/openjdk/tools/javac/comp/Attr;->m0(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;Lorg/openjdk/tools/javac/comp/Env;)Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-nez p3, :cond_5

    .line 67
    .line 68
    :cond_3
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->isResourceVariable()Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    const/4 p4, 0x0

    .line 73
    const/4 v0, 0x1

    .line 74
    if-eqz p3, :cond_4

    .line 75
    .line 76
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 77
    .line 78
    new-array v0, v0, [Ljava/lang/Object;

    .line 79
    .line 80
    aput-object p2, v0, p4

    .line 81
    .line 82
    const-string p2, "try.resource.may.not.be.assigned"

    .line 83
    .line 84
    invoke-virtual {p3, p1, p2, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 89
    .line 90
    new-array v0, v0, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object p2, v0, p4

    .line 93
    .line 94
    const-string p2, "cant.assign.val.to.final.var"

    .line 95
    .line 96
    invoke-virtual {p3, p1, p2, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    return-void
.end method

.method M(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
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
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 8
    .line 9
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 10
    .line 11
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->autoCloseableType:Lorg/openjdk/tools/javac/code/Type;

    .line 12
    .line 13
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 14
    .line 15
    invoke-virtual {v0, p3, v1}, Lorg/openjdk/tools/javac/code/Types;->asSuper(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 22
    .line 23
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 24
    .line 25
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->autoCloseableType:Lorg/openjdk/tools/javac/code/Type;

    .line 26
    .line 27
    invoke-virtual {v0, p3, v1}, Lorg/openjdk/tools/javac/code/Types;->isSameType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 34
    .line 35
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->noSymbol:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 36
    .line 37
    new-instance v1, Lorg/openjdk/tools/javac/util/Log$DiscardDiagnosticHandler;

    .line 38
    .line 39
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lorg/openjdk/tools/javac/util/Log$DiscardDiagnosticHandler;-><init>(Lorg/openjdk/tools/javac/util/Log;)V

    .line 42
    .line 43
    .line 44
    :try_start_0
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->d:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 45
    .line 46
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    invoke-virtual {v0, p3, v9}, Lorg/openjdk/tools/javac/code/Types;->skipTypeVars(Lorg/openjdk/tools/javac/code/Type;Z)Lorg/openjdk/tools/javac/code/Type;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 54
    .line 55
    iget-object v6, v0, Lorg/openjdk/tools/javac/util/Names;->close:Lorg/openjdk/tools/javac/util/Name;

    .line 56
    .line 57
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    move-object v3, p1

    .line 66
    move-object v4, p2

    .line 67
    invoke-virtual/range {v2 .. v8}, Lorg/openjdk/tools/javac/comp/Resolve;->D0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 68
    .line 69
    .line 70
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 72
    .line 73
    invoke-virtual {p2, v1}, Lorg/openjdk/tools/javac/util/Log;->popDiagnosticHandler(Lorg/openjdk/tools/javac/util/Log$DiagnosticHandler;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 77
    .line 78
    sget-object v0, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 79
    .line 80
    if-ne p2, v0, :cond_1

    .line 81
    .line 82
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 83
    .line 84
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symtab;->autoCloseableClose:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 85
    .line 86
    iget-object v0, p3, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 87
    .line 88
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    invoke-virtual {p1, p2, v0, v1, v2}, Lorg/openjdk/tools/javac/code/Symbol;->overrides(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Types;Z)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_1

    .line 96
    .line 97
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 98
    .line 99
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 100
    .line 101
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->interruptedExceptionType:Lorg/openjdk/tools/javac/code/Type;

    .line 102
    .line 103
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 104
    .line 105
    invoke-virtual {v1, p3, p1}, Lorg/openjdk/tools/javac/code/Types;->memberType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->getThrownTypes()Lorg/openjdk/tools/javac/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p2, v0, p1}, Lorg/openjdk/tools/javac/comp/Check;->q1(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_1

    .line 118
    .line 119
    iget-object p1, v4, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 122
    .line 123
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/AttrContext;->l:Lorg/openjdk/tools/javac/code/Lint;

    .line 124
    .line 125
    sget-object p2, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->TRY:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Lint;->isEnabled(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_1

    .line 132
    .line 133
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 134
    .line 135
    new-array v0, v2, [Ljava/lang/Object;

    .line 136
    .line 137
    aput-object p3, v0, v9

    .line 138
    .line 139
    const-string p3, "try.resource.throws.interrupted.exc"

    .line 140
    .line 141
    invoke-virtual {p1, p2, v3, p3, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/code/Lint$LintCategory;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    move-object p1, v0

    .line 147
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 148
    .line 149
    invoke-virtual {p2, v1}, Lorg/openjdk/tools/javac/util/Log;->popDiagnosticHandler(Lorg/openjdk/tools/javac/util/Log$DiagnosticHandler;)V

    .line 150
    .line 151
    .line 152
    throw p1

    .line 153
    :cond_1
    return-void
.end method

.method N(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;ZZZ)Lorg/openjdk/tools/javac/code/Type;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;ZZZ)",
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
    sget-object p3, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->TYPEAPPLY:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 2
    .line 3
    invoke-virtual {p2, p3}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    check-cast p2, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;

    .line 10
    .line 11
    iget-object p2, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;->clazz:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object p3, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 18
    .line 19
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol;->isAnonymous()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p3, :cond_2

    .line 25
    .line 26
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 27
    .line 28
    const-string p4, "cant.inherit.from.anon"

    .line 29
    .line 30
    new-array p5, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p3, p2, p4, p5}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_2
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-eqz p3, :cond_3

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_3
    sget-object p3, Lorg/openjdk/tools/javac/code/TypeTag;->TYPEVAR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 50
    .line 51
    invoke-virtual {p1, p3}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-eqz p3, :cond_4

    .line 56
    .line 57
    if-nez p4, :cond_4

    .line 58
    .line 59
    if-nez p5, :cond_4

    .line 60
    .line 61
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->getUpperBound()Lorg/openjdk/tools/javac/code/Type;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    if-nez p3, :cond_5

    .line 66
    .line 67
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 68
    .line 69
    const-string p4, "illegal.forward.ref"

    .line 70
    .line 71
    new-array p5, v0, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {p3, p2, p4, p5}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 77
    .line 78
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :cond_4
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 84
    .line 85
    invoke-virtual {p3, p2, p1, p6}, Lorg/openjdk/tools/javac/comp/Check;->Q(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Z)Lorg/openjdk/tools/javac/code/Type;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :cond_5
    const-wide/16 v1, 0x200

    .line 90
    .line 91
    const-wide/16 v3, 0x0

    .line 92
    .line 93
    if-eqz p5, :cond_6

    .line 94
    .line 95
    iget-object p3, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 96
    .line 97
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    and-long/2addr v5, v1

    .line 102
    cmp-long p3, v5, v3

    .line 103
    .line 104
    if-nez p3, :cond_6

    .line 105
    .line 106
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 107
    .line 108
    const-string p4, "intf.expected.here"

    .line 109
    .line 110
    new-array p5, v0, [Ljava/lang/Object;

    .line 111
    .line 112
    invoke-virtual {p3, p2, p4, p5}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 116
    .line 117
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    return-object p1

    .line 122
    :cond_6
    if-eqz p6, :cond_7

    .line 123
    .line 124
    if-eqz p4, :cond_7

    .line 125
    .line 126
    iget-object p3, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 127
    .line 128
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 129
    .line 130
    .line 131
    move-result-wide p3

    .line 132
    and-long/2addr p3, v1

    .line 133
    cmp-long p3, p3, v3

    .line 134
    .line 135
    if-eqz p3, :cond_7

    .line 136
    .line 137
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 138
    .line 139
    const-string p4, "no.intf.expected.here"

    .line 140
    .line 141
    new-array p5, v0, [Ljava/lang/Object;

    .line 142
    .line 143
    invoke-virtual {p3, p2, p4, p5}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 147
    .line 148
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    return-object p1

    .line 153
    :cond_7
    if-eqz p6, :cond_8

    .line 154
    .line 155
    iget-object p3, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 156
    .line 157
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 158
    .line 159
    .line 160
    move-result-wide p3

    .line 161
    const-wide/16 p5, 0x10

    .line 162
    .line 163
    and-long/2addr p3, p5

    .line 164
    cmp-long p3, p3, v3

    .line 165
    .line 166
    if-eqz p3, :cond_8

    .line 167
    .line 168
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 169
    .line 170
    iget-object p4, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 171
    .line 172
    const/4 p5, 0x1

    .line 173
    new-array p5, p5, [Ljava/lang/Object;

    .line 174
    .line 175
    aput-object p4, p5, v0

    .line 176
    .line 177
    const-string p4, "cant.inherit.from.final"

    .line 178
    .line 179
    invoke-virtual {p3, p2, p4, p5}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_8
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 183
    .line 184
    invoke-virtual {p3, p2, p1}, Lorg/openjdk/tools/javac/comp/Check;->q0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)V

    .line 185
    .line 186
    .line 187
    return-object p1
.end method

.method P(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;Lorg/openjdk/tools/javac/comp/Env;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;",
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
    iget-object p2, p2, Lorg/openjdk/tools/javac/comp/Env;->enclMethod:Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    iget-object v1, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 7
    .line 8
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 9
    .line 10
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/Names;->init:Lorg/openjdk/tools/javac/util/Name;

    .line 11
    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    iget-object p2, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 15
    .line 16
    iget-object v1, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;->stats:Lorg/openjdk/tools/javac/util/List;

    .line 17
    .line 18
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 21
    .line 22
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->EXEC:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object p2, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;->stats:Lorg/openjdk/tools/javac/util/List;

    .line 31
    .line 32
    iget-object p2, p2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p2, Lorg/openjdk/tools/javac/tree/JCTree$JCExpressionStatement;

    .line 35
    .line 36
    iget-object p2, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCExpressionStatement;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 37
    .line 38
    if-ne p2, p1, :cond_1

    .line 39
    .line 40
    return v0

    .line 41
    :cond_1
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 42
    .line 43
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->meth:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 48
    .line 49
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->name(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/util/Name;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-array v0, v0, [Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    aput-object p1, v0, v2

    .line 57
    .line 58
    const-string p1, "call.must.be.first.stmt.in.ctor"

    .line 59
    .line 60
    invoke-virtual {p2, v1, p1, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return v2
.end method

.method Q(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flags()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x400

    .line 6
    .line 7
    and-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_1
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, Lorg/openjdk/tools/javac/comp/Attr;->anyNonAbstractOrDefaultMethod:Lorg/openjdk/tools/javac/util/Filter;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/code/Scope;->anyMatch(Lorg/openjdk/tools/javac/util/Filter;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method R(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/comp/Attr$q;",
            ")",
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
    iget-object v0, p5, Lorg/openjdk/tools/javac/comp/Attr$q;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->FORALL:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p5, Lorg/openjdk/tools/javac/comp/Attr$q;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 12
    .line 13
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->METHOD:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    :cond_1
    move-object v0, p0

    .line 22
    move-object v1, p1

    .line 23
    move-object v2, p2

    .line 24
    move-object v3, p3

    .line 25
    move-object v4, p4

    .line 26
    move-object v5, p5

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object v5, p5, Lorg/openjdk/tools/javac/comp/Attr$q;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 29
    .line 30
    move-object v1, p0

    .line 31
    move-object v2, p1

    .line 32
    move-object v3, p2

    .line 33
    move-object v4, p3

    .line 34
    move-object v6, p4

    .line 35
    move-object v7, p5

    .line 36
    invoke-virtual/range {v1 .. v7}, Lorg/openjdk/tools/javac/comp/Attr;->S(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :goto_1
    invoke-virtual/range {v0 .. v5}, Lorg/openjdk/tools/javac/comp/Attr;->W(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method S(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/comp/Attr$q;",
            ")",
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
    invoke-virtual {p4}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    if-eqz p4, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_1
    sget-object p4, Lorg/openjdk/tools/javac/comp/Attr$a;->b:[I

    .line 15
    .line 16
    iget-object v0, p3, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    aget p4, p4, v0

    .line 23
    .line 24
    packed-switch p4, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    new-instance p2, Ljava/lang/AssertionError;

    .line 28
    .line 29
    new-instance p4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string p5, "unexpected kind: "

    .line 35
    .line 36
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object p3, p3, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 40
    .line 41
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p3, " in tree "

    .line 45
    .line 46
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    throw p2

    .line 60
    :pswitch_0
    iget-object p2, p3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 61
    .line 62
    move-object v0, p0

    .line 63
    move-object v2, p3

    .line 64
    move-object v4, p5

    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :pswitch_1
    new-instance v3, Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 68
    .line 69
    iget-object p4, p6, Lorg/openjdk/tools/javac/comp/Attr$q;->a:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 70
    .line 71
    iget-object v0, p6, Lorg/openjdk/tools/javac/comp/Attr$q;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 72
    .line 73
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p6, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 78
    .line 79
    invoke-direct {v3, p0, p4, v0, v1}, Lorg/openjdk/tools/javac/comp/Attr$q;-><init>(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Check$CheckContext;)V

    .line 80
    .line 81
    .line 82
    iget-object p4, p5, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 83
    .line 84
    invoke-static {p4}, Lorg/openjdk/tools/javac/tree/TreeInfo;->args(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget-object p4, p6, Lorg/openjdk/tools/javac/comp/Attr$q;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 89
    .line 90
    invoke-virtual {p4}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget-object p4, p6, Lorg/openjdk/tools/javac/comp/Attr$q;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 95
    .line 96
    invoke-virtual {p4}, Lorg/openjdk/tools/javac/code/Type;->getTypeArguments()Lorg/openjdk/tools/javac/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    move-object v0, p0

    .line 101
    move-object v1, p2

    .line 102
    move-object v2, p3

    .line 103
    move-object v4, p5

    .line 104
    invoke-virtual/range {v0 .. v7}, Lorg/openjdk/tools/javac/comp/Attr;->checkMethod(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Type;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :pswitch_2
    move-object v0, p0

    .line 111
    move-object v1, p2

    .line 112
    move-object v2, p3

    .line 113
    move-object v4, p5

    .line 114
    move-object p3, v2

    .line 115
    check-cast p3, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 116
    .line 117
    sget-object p2, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->ASG:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 118
    .line 119
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Attr;->w0()Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 120
    .line 121
    .line 122
    move-result-object p4

    .line 123
    invoke-virtual {p2, p4}, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->subset(Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_3

    .line 128
    .line 129
    iget-object p2, p3, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 130
    .line 131
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 132
    .line 133
    sget-object p4, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 134
    .line 135
    if-ne p2, p4, :cond_3

    .line 136
    .line 137
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 138
    .line 139
    .line 140
    move-result-wide p4

    .line 141
    const-wide/16 v5, 0x8

    .line 142
    .line 143
    and-long/2addr p4, v5

    .line 144
    const-wide/16 v5, 0x0

    .line 145
    .line 146
    cmp-long p2, p4, v5

    .line 147
    .line 148
    if-nez p2, :cond_3

    .line 149
    .line 150
    sget-object p2, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 151
    .line 152
    invoke-virtual {v1, p2}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-nez p2, :cond_2

    .line 157
    .line 158
    sget-object p2, Lorg/openjdk/tools/javac/code/TypeTag;->TYPEVAR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 159
    .line 160
    invoke-virtual {v1, p2}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-eqz p2, :cond_3

    .line 165
    .line 166
    :cond_2
    iget-object p2, v0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 167
    .line 168
    iget-object p4, p3, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 169
    .line 170
    invoke-virtual {p2, v1, p4}, Lorg/openjdk/tools/javac/code/Types;->asOuterSuper(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    if-eqz p2, :cond_3

    .line 175
    .line 176
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->isRaw()Z

    .line 177
    .line 178
    .line 179
    move-result p4

    .line 180
    if-eqz p4, :cond_3

    .line 181
    .line 182
    iget-object p4, v0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 183
    .line 184
    iget-object p5, p3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 185
    .line 186
    invoke-virtual {p3, p4}, Lorg/openjdk/tools/javac/code/Symbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {p4, p5, v3}, Lorg/openjdk/tools/javac/code/Types;->isSameType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 191
    .line 192
    .line 193
    move-result p4

    .line 194
    if-nez p4, :cond_3

    .line 195
    .line 196
    iget-object p4, v0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 197
    .line 198
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 199
    .line 200
    .line 201
    move-result-object p5

    .line 202
    const/4 v3, 0x2

    .line 203
    new-array v3, v3, [Ljava/lang/Object;

    .line 204
    .line 205
    const/4 v5, 0x0

    .line 206
    aput-object p3, v3, v5

    .line 207
    .line 208
    const/4 v5, 0x1

    .line 209
    aput-object p2, v3, v5

    .line 210
    .line 211
    const-string p2, "unchecked.assign.to.var"

    .line 212
    .line 213
    invoke-virtual {p4, p5, p2, v3}, Lorg/openjdk/tools/javac/comp/Check;->warnUnchecked(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_3
    iget-object p2, v2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 217
    .line 218
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 219
    .line 220
    sget-object p4, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 221
    .line 222
    if-ne p2, p4, :cond_4

    .line 223
    .line 224
    iget-object p2, v2, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 225
    .line 226
    iget-object p4, v0, Lorg/openjdk/tools/javac/comp/Attr;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 227
    .line 228
    iget-object p5, p4, Lorg/openjdk/tools/javac/util/Names;->_this:Lorg/openjdk/tools/javac/util/Name;

    .line 229
    .line 230
    if-eq p2, p5, :cond_4

    .line 231
    .line 232
    iget-object p4, p4, Lorg/openjdk/tools/javac/util/Names;->_super:Lorg/openjdk/tools/javac/util/Name;

    .line 233
    .line 234
    if-eq p2, p4, :cond_4

    .line 235
    .line 236
    iget-object p2, v0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 237
    .line 238
    invoke-virtual {p2, v1, v2}, Lorg/openjdk/tools/javac/code/Types;->memberType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    goto :goto_1

    .line 243
    :cond_4
    iget-object p2, v2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 244
    .line 245
    :goto_1
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->getConstValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p4

    .line 249
    if-eqz p4, :cond_5

    .line 250
    .line 251
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Attr;->q0(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 252
    .line 253
    .line 254
    move-result p4

    .line 255
    if-eqz p4, :cond_5

    .line 256
    .line 257
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->getConstValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p3

    .line 261
    invoke-virtual {p2, p3}, Lorg/openjdk/tools/javac/code/Type;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    :cond_5
    iget-object p3, p6, Lorg/openjdk/tools/javac/comp/Attr$q;->a:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 266
    .line 267
    sget-object p4, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->VAL:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 268
    .line 269
    if-ne p3, p4, :cond_9

    .line 270
    .line 271
    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/comp/Attr;->H(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    goto :goto_3

    .line 276
    :pswitch_3
    move-object v0, p0

    .line 277
    move-object v1, p2

    .line 278
    move-object v2, p3

    .line 279
    move-object v4, p5

    .line 280
    iget-object p2, v2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 281
    .line 282
    sget-object p3, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 283
    .line 284
    invoke-virtual {p2, p3}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 285
    .line 286
    .line 287
    move-result p4

    .line 288
    if-eqz p4, :cond_9

    .line 289
    .line 290
    iget-object p4, v0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 291
    .line 292
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 293
    .line 294
    .line 295
    move-result-object p5

    .line 296
    move-object v3, v2

    .line 297
    check-cast v3, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 298
    .line 299
    invoke-virtual {p4, p5, v4, v3}, Lorg/openjdk/tools/javac/comp/Check;->h0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->getEnclosingType()Lorg/openjdk/tools/javac/code/Type;

    .line 303
    .line 304
    .line 305
    move-result-object p4

    .line 306
    iget-object p5, p2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 307
    .line 308
    iget-object p5, p5, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 309
    .line 310
    invoke-virtual {p5}, Lorg/openjdk/tools/javac/code/Type;->getTypeArguments()Lorg/openjdk/tools/javac/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object p5

    .line 314
    invoke-virtual {p5}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 315
    .line 316
    .line 317
    move-result p5

    .line 318
    if-eqz p5, :cond_6

    .line 319
    .line 320
    iget-object p3, v0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 321
    .line 322
    invoke-virtual {p3, p2}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    goto :goto_3

    .line 327
    :cond_6
    invoke-virtual {p4, p3}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 328
    .line 329
    .line 330
    move-result p5

    .line 331
    if-eqz p5, :cond_9

    .line 332
    .line 333
    if-eq v1, p4, :cond_9

    .line 334
    .line 335
    invoke-virtual {v1, p3}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 336
    .line 337
    .line 338
    move-result p3

    .line 339
    if-eqz p3, :cond_7

    .line 340
    .line 341
    iget-object p3, v0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 342
    .line 343
    iget-object p5, p4, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 344
    .line 345
    invoke-virtual {p3, v1, p5}, Lorg/openjdk/tools/javac/code/Types;->asEnclosingSuper(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 346
    .line 347
    .line 348
    move-result-object p3

    .line 349
    goto :goto_2

    .line 350
    :cond_7
    move-object p3, v1

    .line 351
    :goto_2
    if-nez p3, :cond_8

    .line 352
    .line 353
    iget-object p3, v0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 354
    .line 355
    invoke-virtual {p3, p4}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 356
    .line 357
    .line 358
    move-result-object p3

    .line 359
    :cond_8
    if-eq p3, p4, :cond_9

    .line 360
    .line 361
    new-instance p4, Lorg/openjdk/tools/javac/code/Type$ClassType;

    .line 362
    .line 363
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object p5

    .line 367
    iget-object v1, p2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 368
    .line 369
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->getMetadata()Lorg/openjdk/tools/javac/code/TypeMetadata;

    .line 370
    .line 371
    .line 372
    move-result-object p2

    .line 373
    invoke-direct {p4, p3, p5, v1, p2}, Lorg/openjdk/tools/javac/code/Type$ClassType;-><init>(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/TypeMetadata;)V

    .line 374
    .line 375
    .line 376
    move-object p2, p4

    .line 377
    :cond_9
    :goto_3
    iget-object p3, v2, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 378
    .line 379
    iget-object p4, v0, Lorg/openjdk/tools/javac/comp/Attr;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 380
    .line 381
    iget-object p4, p4, Lorg/openjdk/tools/javac/util/Names;->init:Lorg/openjdk/tools/javac/util/Name;

    .line 382
    .line 383
    if-ne p3, p4, :cond_a

    .line 384
    .line 385
    sget-object p3, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->REFERENCE:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 386
    .line 387
    invoke-virtual {p1, p3}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 388
    .line 389
    .line 390
    move-result p3

    .line 391
    if-eqz p3, :cond_b

    .line 392
    .line 393
    :cond_a
    iget-object p3, v0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 394
    .line 395
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 396
    .line 397
    .line 398
    move-result-object p4

    .line 399
    iget-object p5, v4, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast p5, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 402
    .line 403
    iget-object p5, p5, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 404
    .line 405
    iget-object p5, p5, Lorg/openjdk/tools/javac/code/Scope;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 406
    .line 407
    invoke-virtual {p3, p4, p5, v2}, Lorg/openjdk/tools/javac/comp/Check;->Y(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 408
    .line 409
    .line 410
    iget-object p3, v0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 411
    .line 412
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 413
    .line 414
    .line 415
    move-result-object p4

    .line 416
    invoke-virtual {p3, p4, v2}, Lorg/openjdk/tools/javac/comp/Check;->J0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 417
    .line 418
    .line 419
    iget-object p3, v0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 420
    .line 421
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 422
    .line 423
    .line 424
    move-result-object p4

    .line 425
    invoke-virtual {p3, p4, v2}, Lorg/openjdk/tools/javac/comp/Check;->F0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 426
    .line 427
    .line 428
    :cond_b
    iget-object p3, v2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 429
    .line 430
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Kinds$Kind;->toSelector()Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 431
    .line 432
    .line 433
    move-result-object p3

    .line 434
    invoke-virtual {p0, p1, p2, p3, p6}, Lorg/openjdk/tools/javac/comp/Attr;->I(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    return-object p1

    nop

    .line 439
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method U(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Type;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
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
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    iget-object v1, p2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v1

    .line 16
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 17
    .line 18
    move-object v4, v1

    .line 19
    check-cast v4, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 20
    .line 21
    iget-object v6, v4, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 22
    .line 23
    move-object v7, v1

    .line 24
    check-cast v7, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 25
    .line 26
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    move-object v5, p0

    .line 32
    invoke-virtual/range {v5 .. v11}, Lorg/openjdk/tools/javac/comp/Attr;->N(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;ZZZ)Lorg/openjdk/tools/javac/code/Type;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    move-object v4, v5

    .line 37
    iput-object v1, v3, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 38
    .line 39
    iget-object v1, v4, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 40
    .line 41
    iget-object v3, p2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 44
    .line 45
    iget-object v3, v3, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget-object v1, p2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 57
    .line 58
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 59
    .line 60
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    iget-object p1, p2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 69
    .line 70
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_1
    iget-object v1, p2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 76
    .line 77
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 78
    .line 79
    sget-object v3, Lorg/openjdk/tools/javac/code/TypeTag;->TYPEVAR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    iget-object v0, p2, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 88
    .line 89
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    iget-object p1, v4, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 96
    .line 97
    iget-object v0, p2, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 98
    .line 99
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 102
    .line 103
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v1, "type.var.may.not.be.followed.by.other.bounds"

    .line 108
    .line 109
    new-array v2, v2, [Ljava/lang/Object;

    .line 110
    .line 111
    invoke-virtual {p1, v0, v1, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 117
    .line 118
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_2
    iget-object v1, p2, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 122
    .line 123
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_6

    .line 132
    .line 133
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    move-object v6, v3

    .line 138
    check-cast v6, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 139
    .line 140
    iget-object v5, v6, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 141
    .line 142
    iget-object v7, v4, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 143
    .line 144
    const/4 v9, 0x1

    .line 145
    const/4 v10, 0x0

    .line 146
    const/4 v8, 0x0

    .line 147
    invoke-virtual/range {v4 .. v10}, Lorg/openjdk/tools/javac/comp/Attr;->N(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;ZZZ)Lorg/openjdk/tools/javac/code/Type;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iput-object v3, v6, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 152
    .line 153
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_4

    .line 158
    .line 159
    invoke-static {v6}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    goto :goto_1

    .line 164
    :cond_4
    iget-object v3, v6, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 165
    .line 166
    sget-object v5, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 167
    .line 168
    invoke-virtual {v3, v5}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_3

    .line 173
    .line 174
    iget-object v3, v4, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 175
    .line 176
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    iget-object v7, v4, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 181
    .line 182
    iget-object v6, v6, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 183
    .line 184
    invoke-virtual {v7, v6}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-virtual {v3, v5, v6, v0}, Lorg/openjdk/tools/javac/comp/Check;->x0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Ljava/util/Set;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_5
    move-object v4, p0

    .line 193
    :cond_6
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/List;->length()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_7

    .line 198
    .line 199
    iget-object p1, v4, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 200
    .line 201
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->objectType:Lorg/openjdk/tools/javac/code/Type;

    .line 202
    .line 203
    return-object p1

    .line 204
    :cond_7
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/List;->length()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    const/4 v1, 0x1

    .line 209
    if-ne v0, v1, :cond_8

    .line 210
    .line 211
    iget-object p1, p2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 214
    .line 215
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 216
    .line 217
    return-object p1

    .line 218
    :cond_8
    iget-object v0, v4, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 219
    .line 220
    invoke-static {p2}, Lorg/openjdk/tools/javac/tree/TreeInfo;->types(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/code/Types;->makeIntersectionType(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Type$IntersectionClassType;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iget-object v3, p2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 231
    .line 232
    iget-object v3, v3, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 233
    .line 234
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Type;->isInterface()Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-nez v3, :cond_9

    .line 239
    .line 240
    iget-object v3, p2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 243
    .line 244
    iget-object p2, p2, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 245
    .line 246
    :goto_2
    move-object v10, p2

    .line 247
    move-object v9, v3

    .line 248
    goto :goto_3

    .line 249
    :cond_9
    const/4 v3, 0x0

    .line 250
    goto :goto_2

    .line 251
    :goto_3
    iget-object p2, v4, Lorg/openjdk/tools/javac/comp/Attr;->m:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 252
    .line 253
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    iget-object p1, v4, Lorg/openjdk/tools/javac/comp/Attr;->m:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 258
    .line 259
    const-wide/16 v6, 0x401

    .line 260
    .line 261
    invoke-virtual {p1, v6, v7}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Modifiers(J)Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    iget-object p1, v4, Lorg/openjdk/tools/javac/comp/Attr;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 266
    .line 267
    iget-object v7, p1, Lorg/openjdk/tools/javac/util/Names;->empty:Lorg/openjdk/tools/javac/util/Name;

    .line 268
    .line 269
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    invoke-virtual/range {v5 .. v11}, Lorg/openjdk/tools/javac/tree/TreeMaker;->ClassDef(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    iget-object p2, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 282
    .line 283
    check-cast p2, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 284
    .line 285
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flags()J

    .line 286
    .line 287
    .line 288
    move-result-wide v5

    .line 289
    const-wide/32 v7, 0x1000000

    .line 290
    .line 291
    .line 292
    and-long/2addr v5, v7

    .line 293
    const-wide/16 v7, 0x0

    .line 294
    .line 295
    cmp-long v3, v5, v7

    .line 296
    .line 297
    if-eqz v3, :cond_a

    .line 298
    .line 299
    move v2, v1

    .line 300
    :cond_a
    invoke-static {v2}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 301
    .line 302
    .line 303
    iput-object p2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 304
    .line 305
    iget-object v1, v4, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 306
    .line 307
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 308
    .line 309
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 310
    .line 311
    iput-object v2, p2, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 312
    .line 313
    iget-wide v2, p2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 314
    .line 315
    const-wide/32 v5, 0x10000000

    .line 316
    .line 317
    .line 318
    or-long/2addr v2, v5

    .line 319
    iput-wide v2, p2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 320
    .line 321
    iget-object v2, v4, Lorg/openjdk/tools/javac/comp/Attr;->o:Lorg/openjdk/tools/javac/comp/Enter;

    .line 322
    .line 323
    invoke-virtual {v2, p1, v1}, Lorg/openjdk/tools/javac/comp/Enter;->classEnv(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/Env;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    iget-object v1, v4, Lorg/openjdk/tools/javac/comp/Attr;->u:Lorg/openjdk/tools/javac/comp/c6;

    .line 328
    .line 329
    invoke-virtual {v1, p2, p1}, Lorg/openjdk/tools/javac/comp/c6;->d(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/Env;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/comp/Attr;->w(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 333
    .line 334
    .line 335
    return-object v0
.end method

.method V(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Check$CheckContext;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p3}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->inferenceContext()Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/comp/InferenceContext;->asUndetVar(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->getBodyKind()Lorg/openjdk/source/tree/LambdaExpressionTree$BodyKind;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lorg/openjdk/source/tree/LambdaExpressionTree$BodyKind;->STATEMENT:Lorg/openjdk/source/tree/LambdaExpressionTree$BodyKind;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    iget-boolean v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->canCompleteNormally:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->VOID:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    sget-object v1, Lorg/openjdk/tools/javac/code/Type;->recoveryType:Lorg/openjdk/tools/javac/code/Type$JCNoType;

    .line 35
    .line 36
    if-eq v0, v1, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->r:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    new-array v4, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object v0, v4, v3

    .line 44
    .line 45
    const-string v0, "missing.ret.val"

    .line 46
    .line 47
    invoke-virtual {v1, v0, v4}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-array v2, v2, [Ljava/lang/Object;

    .line 52
    .line 53
    aput-object v0, v2, v3

    .line 54
    .line 55
    const-string v0, "incompatible.ret.type.in.lambda"

    .line 56
    .line 57
    invoke-virtual {v1, v0, v2}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {p3, p1, v0}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->report(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-interface {p3}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->inferenceContext()Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/comp/InferenceContext;->l(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 77
    .line 78
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->params:Lorg/openjdk/tools/javac/util/List;

    .line 79
    .line 80
    invoke-static {v1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->types(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, p2, v1}, Lorg/openjdk/tools/javac/code/Types;->isSameTypes(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-nez p2, :cond_2

    .line 89
    .line 90
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Attr;->r:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 91
    .line 92
    const-string v0, "incompatible.arg.types.in.lambda"

    .line 93
    .line 94
    new-array v1, v3, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-virtual {p2, v0, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-interface {p3, p1, p2}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->report(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void
.end method

.method W(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/comp/Attr$q;",
            ")",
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
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol;->baseSymbol()Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide v2, 0x400000000000L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr v0, v2

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual/range {p0 .. p5}, Lorg/openjdk/tools/javac/comp/Attr;->a0(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_1
    invoke-virtual/range {p0 .. p5}, Lorg/openjdk/tools/javac/comp/Attr;->X(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method X(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/comp/Attr$q;",
            ")",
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
    iget-object v1, p5, Lorg/openjdk/tools/javac/comp/Attr$q;->a:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 2
    .line 3
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->POLY:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 4
    .line 5
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->contains(Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p5, Lorg/openjdk/tools/javac/comp/Attr$q;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 12
    .line 13
    new-instance v2, Lorg/openjdk/tools/javac/comp/DeferredAttr$RecoveryDeferredTypeMap;

    .line 14
    .line 15
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Attr;->h:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v7, Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;->SPECULATIVE:Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

    .line 21
    .line 22
    iget-object v8, p4, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v8, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 25
    .line 26
    iget-object v8, v8, Lorg/openjdk/tools/javac/comp/AttrContext;->k:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 27
    .line 28
    invoke-direct {v2, v4, v7, p3, v8}, Lorg/openjdk/tools/javac/comp/DeferredAttr$RecoveryDeferredTypeMap;-><init>(Lorg/openjdk/tools/javac/comp/DeferredAttr;Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Type;->map(Lorg/openjdk/tools/javac/code/Types$TypeMapping;)Lorg/openjdk/tools/javac/code/Type;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    move-object v0, p0

    .line 36
    move-object v1, p1

    .line 37
    move-object v2, p2

    .line 38
    move-object v3, p3

    .line 39
    move-object v5, p4

    .line 40
    move-object v6, p5

    .line 41
    invoke-virtual/range {v0 .. v6}, Lorg/openjdk/tools/javac/comp/Attr;->S(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p5, Lorg/openjdk/tools/javac/comp/Attr$q;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 46
    .line 47
    new-instance v4, Lorg/openjdk/tools/javac/comp/DeferredAttr$RecoveryDeferredTypeMap;

    .line 48
    .line 49
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Attr;->h:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v7, Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;->CHECK:Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

    .line 55
    .line 56
    iget-object v5, p4, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v5, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 59
    .line 60
    iget-object v5, v5, Lorg/openjdk/tools/javac/comp/AttrContext;->k:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 61
    .line 62
    invoke-direct {v4, v6, v7, p3, v5}, Lorg/openjdk/tools/javac/comp/DeferredAttr$RecoveryDeferredTypeMap;-><init>(Lorg/openjdk/tools/javac/comp/DeferredAttr;Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v4}, Lorg/openjdk/tools/javac/code/Type;->map(Lorg/openjdk/tools/javac/code/Types$TypeMapping;)Lorg/openjdk/tools/javac/code/Type;

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_1
    iget-object v4, p5, Lorg/openjdk/tools/javac/comp/Attr$q;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 70
    .line 71
    move-object v0, p0

    .line 72
    move-object v1, p1

    .line 73
    move-object v2, p2

    .line 74
    move-object v3, p3

    .line 75
    move-object v5, p4

    .line 76
    move-object v6, p5

    .line 77
    invoke-virtual/range {v0 .. v6}, Lorg/openjdk/tools/javac/comp/Attr;->S(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    return-object v1
.end method

.method Y(Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Check$CheckContext;Z)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p4}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->inferenceContext()Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/comp/InferenceContext;->asUndetVar(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lorg/openjdk/tools/javac/comp/Attr$a;->c:[I

    .line 14
    .line 15
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->getMode()Lorg/openjdk/source/tree/MemberReferenceTree$ReferenceMode;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    aget v2, v2, v3

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-eq v2, v3, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 30
    .line 31
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 32
    .line 33
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Type;->isRaw()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 40
    .line 41
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    :goto_1
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :goto_2
    sget-object v4, Lorg/openjdk/tools/javac/code/TypeTag;->VOID:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 49
    .line 50
    invoke-virtual {v1, v4}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const/4 v6, 0x0

    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    move-object v5, v6

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move-object v5, v2

    .line 60
    :goto_3
    invoke-virtual {v1, v4}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-nez v7, :cond_4

    .line 65
    .line 66
    invoke-virtual {v2, v4}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_4

    .line 71
    .line 72
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_5

    .line 77
    .line 78
    new-instance v4, Lorg/openjdk/tools/javac/comp/Attr$l;

    .line 79
    .line 80
    invoke-direct {v4, p0, p4}, Lorg/openjdk/tools/javac/comp/Attr$l;-><init>(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/comp/Check$CheckContext;)V

    .line 81
    .line 82
    .line 83
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 84
    .line 85
    iget-object v7, v7, Lorg/openjdk/tools/javac/code/Types;->noWarnings:Lorg/openjdk/tools/javac/util/Warner;

    .line 86
    .line 87
    invoke-virtual {v4, v2, v1, v7}, Lorg/openjdk/tools/javac/comp/Attr$l;->compatible(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Warner;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    move-object v6, v5

    .line 95
    :cond_5
    :goto_4
    const/4 v1, 0x0

    .line 96
    if-eqz v6, :cond_6

    .line 97
    .line 98
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Attr;->r:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 99
    .line 100
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const/4 v6, 0x2

    .line 105
    new-array v6, v6, [Ljava/lang/Object;

    .line 106
    .line 107
    aput-object v2, v6, v1

    .line 108
    .line 109
    aput-object v5, v6, v3

    .line 110
    .line 111
    const-string v2, "inconvertible.types"

    .line 112
    .line 113
    invoke-virtual {v4, v2, v6}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    new-array v5, v3, [Ljava/lang/Object;

    .line 118
    .line 119
    aput-object v2, v5, v1

    .line 120
    .line 121
    const-string v2, "incompatible.ret.type.in.mref"

    .line 122
    .line 123
    invoke-virtual {v4, v2, v5}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-interface {p4, p1, v2}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->report(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_6
    invoke-virtual {v0, p3}, Lorg/openjdk/tools/javac/comp/InferenceContext;->r(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 132
    .line 133
    .line 134
    move-result p4

    .line 135
    if-eqz p4, :cond_7

    .line 136
    .line 137
    invoke-static {p3}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p4

    .line 141
    new-instance v2, Lorg/openjdk/tools/javac/comp/f0;

    .line 142
    .line 143
    invoke-direct {v2, p1, p3}, Lorg/openjdk/tools/javac/comp/f0;-><init>(Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;Lorg/openjdk/tools/javac/code/Type;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p4, v2}, Lorg/openjdk/tools/javac/comp/InferenceContext;->h(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Infer$FreeTypeListener;)V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_7
    iput-object p3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->referentType:Lorg/openjdk/tools/javac/code/Type;

    .line 151
    .line 152
    :goto_5
    if-nez p5, :cond_9

    .line 153
    .line 154
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->getThrownTypes()Lorg/openjdk/tools/javac/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/comp/InferenceContext;->l(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    iget-object p4, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 163
    .line 164
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Type;->getThrownTypes()Lorg/openjdk/tools/javac/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object p5

    .line 168
    invoke-virtual {p4, p5, p2}, Lorg/openjdk/tools/javac/comp/Check;->I1(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object p4

    .line 172
    invoke-virtual {p4}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result p4

    .line 176
    if-eqz p4, :cond_8

    .line 177
    .line 178
    iget-object p4, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 179
    .line 180
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Type;->getThrownTypes()Lorg/openjdk/tools/javac/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    new-array p5, v3, [Ljava/lang/Object;

    .line 185
    .line 186
    aput-object p3, p5, v1

    .line 187
    .line 188
    const-string p3, "incompatible.thrown.types.in.mref"

    .line 189
    .line 190
    invoke-virtual {p4, p1, p3, p5}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_8
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    new-instance p2, Lorg/openjdk/tools/javac/comp/g0;

    .line 198
    .line 199
    invoke-direct {p2}, Lorg/openjdk/tools/javac/comp/g0;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    new-instance p2, Lorg/openjdk/tools/javac/comp/h0;

    .line 207
    .line 208
    invoke-direct {p2}, Lorg/openjdk/tools/javac/comp/h0;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 212
    .line 213
    .line 214
    :cond_9
    return-void
.end method

.method a0(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/comp/Attr$q;",
            ")",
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
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol;->baseSymbol()Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lorg/openjdk/tools/javac/comp/Attr;->X(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 11
    .line 12
    .line 13
    iget-object p1, v4, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 16
    .line 17
    sget-object p2, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;->BASIC:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 18
    .line 19
    iput-object p2, p1, Lorg/openjdk/tools/javac/comp/AttrContext;->k:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 20
    .line 21
    iget-object p1, p3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 22
    .line 23
    return-object p1
.end method

.method public attrib(Lorg/openjdk/tools/javac/comp/Env;)V
    .locals 2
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
    sget-object v0, Lorg/openjdk/tools/javac/comp/Attr$a;->a:[I

    .line 2
    .line 3
    iget-object v1, p1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    aget v0, v0, v1

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 25
    .line 26
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 27
    .line 28
    invoke-virtual {p0, v0, p1}, Lorg/openjdk/tools/javac/comp/Attr;->attribClass(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 33
    .line 34
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 39
    .line 40
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCPackageDecl;

    .line 41
    .line 42
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCPackageDecl;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 43
    .line 44
    invoke-virtual {p0, v0, p1}, Lorg/openjdk/tools/javac/comp/Attr;->attribPackage(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 49
    .line 50
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 55
    .line 56
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;

    .line 57
    .line 58
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 59
    .line 60
    invoke-virtual {p0, v0, p1}, Lorg/openjdk/tools/javac/comp/Attr;->attribModule(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_2
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Attr;->attribTopLevel(Lorg/openjdk/tools/javac/comp/Env;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    .line 69
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public attribClass(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->w:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/Annotate;->flush()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/comp/Attr;->w(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V
    :try_end_0
    .catch Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    move-exception p2

    .line 11
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lorg/openjdk/tools/javac/comp/Check;->completionError(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;)Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public attribExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;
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

    .line 2
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->L:Lorg/openjdk/tools/javac/comp/Attr$q;

    invoke-virtual {p0, p1, p2, v0}, Lorg/openjdk/tools/javac/comp/Attr;->D(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object p1

    return-object p1
.end method

.method public attribExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Type;",
            ")",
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
    new-instance v0, Lorg/openjdk/tools/javac/comp/Attr$q;

    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->VAL:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    sget-object v2, Lorg/openjdk/tools/javac/code/TypeTag;->ERROR:Lorg/openjdk/tools/javac/code/TypeTag;

    invoke-virtual {p3, v2}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p3, Lorg/openjdk/tools/javac/code/Type;->noType:Lorg/openjdk/tools/javac/code/Type$JCNoType;

    :goto_1
    invoke-direct {v0, p0, v1, p3}, Lorg/openjdk/tools/javac/comp/Attr$q;-><init>(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/code/Type;)V

    invoke-virtual {p0, p1, p2, v0}, Lorg/openjdk/tools/javac/comp/Attr;->D(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object p1

    return-object p1
.end method

.method public attribExprToTree(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/comp/Env;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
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
    iput-object p3, p0, Lorg/openjdk/tools/javac/comp/Attr;->H:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 2
    .line 3
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 4
    .line 5
    iget-object v0, p2, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 6
    .line 7
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 8
    .line 9
    invoke-virtual {p3, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    const/4 v0, 0x0

    .line 14
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Attr;->attribExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;
    :try_end_0
    .catch Lorg/openjdk/tools/javac/comp/Attr$BreakAttr; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->H:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 18
    .line 19
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 20
    .line 21
    invoke-virtual {p1, p3}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 22
    .line 23
    .line 24
    return-object p2

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_2

    .line 27
    :catch_0
    move-exception p1

    .line 28
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    instance-of p2, p2, Lorg/openjdk/tools/javac/comp/Attr$BreakAttr;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lorg/openjdk/tools/javac/comp/Attr$BreakAttr;

    .line 41
    .line 42
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Attr$BreakAttr;->access$100(Lorg/openjdk/tools/javac/comp/Attr$BreakAttr;)Lorg/openjdk/tools/javac/comp/Env;

    .line 43
    .line 44
    .line 45
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    :goto_1
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->H:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 47
    .line 48
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 49
    .line 50
    invoke-virtual {p2, p3}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_1
    :try_start_2
    throw p1

    .line 55
    :catch_1
    move-exception p1

    .line 56
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Attr$BreakAttr;->access$100(Lorg/openjdk/tools/javac/comp/Attr$BreakAttr;)Lorg/openjdk/tools/javac/comp/Env;

    .line 57
    .line 58
    .line 59
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    goto :goto_1

    .line 61
    :goto_2
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->H:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 62
    .line 63
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 64
    .line 65
    invoke-virtual {p2, p3}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public attribIdent(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;)",
            "Lorg/openjdk/tools/javac/code/Symbol;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->G:Lorg/openjdk/source/tree/TreeVisitor;

    invoke-virtual {p1, v0, p2}, Lorg/openjdk/tools/javac/tree/JCTree;->accept(Lorg/openjdk/source/tree/TreeVisitor;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol;

    return-object p1
.end method

.method public attribIdent(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->o:Lorg/openjdk/tools/javac/comp/Enter;

    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/comp/Enter;->m(Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;)Lorg/openjdk/tools/javac/comp/Env;

    move-result-object p2

    .line 2
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->m:Lorg/openjdk/tools/javac/tree/TreeMaker;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Modifiers(J)Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    move-result-object v1

    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->errSymbol:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lorg/openjdk/tools/javac/tree/TreeMaker;->ClassDef(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    move-result-object v0

    iput-object v0, p2, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->errSymbol:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    iput-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 4
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Attr;->attribIdent(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Symbol;

    move-result-object p1

    return-object p1
.end method

.method public attribImportQualifier(Lorg/openjdk/tools/javac/tree/JCTree$JCImport;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCImport;",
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
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCImport;->qualid:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 2
    .line 3
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 6
    .line 7
    new-instance v1, Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 8
    .line 9
    iget-boolean p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCImport;->staticImport:Z

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    sget-object p1, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->TYP:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    sget-object p1, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->TYP_PCK:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 17
    .line 18
    :goto_1
    sget-object v2, Lorg/openjdk/tools/javac/code/Type;->noType:Lorg/openjdk/tools/javac/code/Type$JCNoType;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1, v2}, Lorg/openjdk/tools/javac/comp/Attr$q;-><init>(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/code/Type;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, p2, v1}, Lorg/openjdk/tools/javac/comp/Attr;->D(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public attribLazyConstantValue(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;Lorg/openjdk/tools/javac/code/Type;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;",
            "Lorg/openjdk/tools/javac/code/Type;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->t:Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 2
    .line 3
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->setPos(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 12
    .line 13
    iget-object v2, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 14
    .line 15
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :try_start_0
    iget-object p2, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->init:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 22
    .line 23
    invoke-virtual {p0, p2, p1, p3}, Lorg/openjdk/tools/javac/comp/Attr;->attribExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->constValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, p1, p3}, Lorg/openjdk/tools/javac/comp/Attr;->coerce(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->constValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 42
    .line 43
    invoke-virtual {p2, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Attr;->t:Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->setPos(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->t:Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->setPos(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    return-object p1

    .line 66
    :goto_1
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 67
    .line 68
    invoke-virtual {p2, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Attr;->t:Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 72
    .line 73
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->setPos(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 74
    .line 75
    .line 76
    throw p1
.end method

.method public attribModule(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->w:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/Annotate;->flush()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/comp/Attr;->A(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)V
    :try_end_0
    .catch Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    move-exception p2

    .line 11
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lorg/openjdk/tools/javac/comp/Check;->completionError(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;)Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public attribPackage(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->w:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/Annotate;->flush()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/comp/Attr;->B(Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;)V
    :try_end_0
    .catch Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    move-exception p2

    .line 11
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lorg/openjdk/tools/javac/comp/Check;->completionError(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;)Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public attribStat(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;
    .locals 3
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
    iget-object v0, p2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 5
    .line 6
    move-object v2, v0

    .line 7
    check-cast v2, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 8
    .line 9
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 10
    .line 11
    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 12
    .line 13
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 14
    .line 15
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Scope;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->dupUnshared(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/comp/AttrContext;->b(Lorg/openjdk/tools/javac/code/Scope$WriteableScope;)Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p2, p1, v0}, Lorg/openjdk/tools/javac/comp/Env;->dup(Lorg/openjdk/tools/javac/tree/JCTree;Ljava/lang/Object;)Lorg/openjdk/tools/javac/comp/Env;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :try_start_0
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->I:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, v1}, Lorg/openjdk/tools/javac/comp/Attr;->D(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 32
    .line 33
    .line 34
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->g:Lorg/openjdk/tools/javac/comp/Analyzer;

    .line 36
    .line 37
    invoke-virtual {v1, p1, v0}, Lorg/openjdk/tools/javac/comp/Analyzer;->e(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 38
    .line 39
    .line 40
    return-object p2

    .line 41
    :catchall_0
    move-exception p2

    .line 42
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->g:Lorg/openjdk/tools/javac/comp/Analyzer;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lorg/openjdk/tools/javac/comp/Analyzer;->e(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 45
    .line 46
    .line 47
    throw p2
.end method

.method public attribStatToTree(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/comp/Env;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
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
    iput-object p3, p0, Lorg/openjdk/tools/javac/comp/Attr;->H:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 2
    .line 3
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 4
    .line 5
    iget-object v0, p2, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 6
    .line 7
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 8
    .line 9
    invoke-virtual {p3, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    const/4 v0, 0x0

    .line 14
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Attr;->attribStat(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;
    :try_end_0
    .catch Lorg/openjdk/tools/javac/comp/Attr$BreakAttr; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->H:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 18
    .line 19
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 20
    .line 21
    invoke-virtual {p1, p3}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 22
    .line 23
    .line 24
    return-object p2

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_2

    .line 27
    :catch_0
    move-exception p1

    .line 28
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    instance-of p2, p2, Lorg/openjdk/tools/javac/comp/Attr$BreakAttr;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lorg/openjdk/tools/javac/comp/Attr$BreakAttr;

    .line 41
    .line 42
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Attr$BreakAttr;->access$100(Lorg/openjdk/tools/javac/comp/Attr$BreakAttr;)Lorg/openjdk/tools/javac/comp/Env;

    .line 43
    .line 44
    .line 45
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    :goto_1
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->H:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 47
    .line 48
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 49
    .line 50
    invoke-virtual {p2, p3}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_1
    :try_start_2
    throw p1

    .line 55
    :catch_1
    move-exception p1

    .line 56
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Attr$BreakAttr;->access$100(Lorg/openjdk/tools/javac/comp/Attr$BreakAttr;)Lorg/openjdk/tools/javac/comp/Env;

    .line 57
    .line 58
    .line 59
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    goto :goto_1

    .line 61
    :goto_2
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->H:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 62
    .line 63
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 64
    .line 65
    invoke-virtual {p2, p3}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public attribTopLevel(Lorg/openjdk/tools/javac/comp/Env;)V
    .locals 2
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
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->w:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/Annotate;->flush()V
    :try_end_0
    .catch Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception v0

    .line 10
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 11
    .line 12
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v1, p1, v0}, Lorg/openjdk/tools/javac/comp/Check;->completionError(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;)Lorg/openjdk/tools/javac/code/Type;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public attribType(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/code/Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->u:Lorg/openjdk/tools/javac/comp/c6;

    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/comp/c6;->b(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/comp/Env;

    move-result-object p2

    .line 2
    iget-object v0, p2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/AttrContext;->a()Lorg/openjdk/tools/javac/comp/AttrContext;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lorg/openjdk/tools/javac/comp/Env;->dup(Lorg/openjdk/tools/javac/tree/JCTree;Ljava/lang/Object;)Lorg/openjdk/tools/javac/comp/Env;

    move-result-object p2

    .line 3
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->M:Lorg/openjdk/tools/javac/comp/Attr$q;

    invoke-virtual {p0, p1, p2, v0}, Lorg/openjdk/tools/javac/comp/Attr;->D(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object p1

    return-object p1
.end method

.method public attribType(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;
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

    .line 4
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/Type;->noType:Lorg/openjdk/tools/javac/code/Type$JCNoType;

    invoke-virtual {p0, p1, p2, v0}, Lorg/openjdk/tools/javac/comp/Attr;->E(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object p1

    return-object p1
.end method

.method b0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p3}, Lorg/openjdk/tools/javac/code/Types;->isSameType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->baseType()Lorg/openjdk/tools/javac/code/Type;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_1
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->isPrimitive()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    move-object v0, p2

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/code/Types;->unboxedType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_1
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Type;->isPrimitive()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    move-object v1, p3

    .line 35
    goto :goto_2

    .line 36
    :cond_3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 37
    .line 38
    invoke-virtual {v1, p3}, Lorg/openjdk/tools/javac/code/Types;->unboxedType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_2
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isPrimitive()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x0

    .line 47
    if-eqz v2, :cond_7

    .line 48
    .line 49
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->isPrimitive()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_7

    .line 54
    .line 55
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->getTag()Lorg/openjdk/tools/javac/code/TypeTag;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget-object v4, Lorg/openjdk/tools/javac/code/TypeTag;->INT:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 60
    .line 61
    invoke-virtual {v2, v4}, Lorg/openjdk/tools/javac/code/TypeTag;->isStrictSubRangeOf(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    invoke-virtual {v1, v4}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 74
    .line 75
    invoke-virtual {v2, v1, v0}, Lorg/openjdk/tools/javac/code/Types;->isAssignable(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->baseType()Lorg/openjdk/tools/javac/code/Type;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :cond_4
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->getTag()Lorg/openjdk/tools/javac/code/TypeTag;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2, v4}, Lorg/openjdk/tools/javac/code/TypeTag;->isStrictSubRangeOf(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    invoke-virtual {v0, v4}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 103
    .line 104
    invoke-virtual {v2, v0, v1}, Lorg/openjdk/tools/javac/code/Types;->isAssignable(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->baseType()Lorg/openjdk/tools/javac/code/Type;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1

    .line 115
    :cond_5
    sget-object v2, Lorg/openjdk/tools/javac/comp/Attr;->V:[Lorg/openjdk/tools/javac/code/TypeTag;

    .line 116
    .line 117
    array-length v4, v2

    .line 118
    move v5, v3

    .line 119
    :goto_3
    if-ge v5, v4, :cond_7

    .line 120
    .line 121
    aget-object v6, v2, v5

    .line 122
    .line 123
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 124
    .line 125
    iget-object v7, v7, Lorg/openjdk/tools/javac/code/Symtab;->typeOfTag:[Lorg/openjdk/tools/javac/code/Type;

    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    aget-object v6, v7, v6

    .line 132
    .line 133
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 134
    .line 135
    invoke-virtual {v7, v0, v6}, Lorg/openjdk/tools/javac/code/Types;->isSubtype(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_6

    .line 140
    .line 141
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 142
    .line 143
    invoke-virtual {v7, v1, v6}, Lorg/openjdk/tools/javac/code/Types;->isSubtype(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_6

    .line 148
    .line 149
    return-object v6

    .line 150
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_7
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->isPrimitive()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 160
    .line 161
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/code/Types;->boxedClass(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 166
    .line 167
    :cond_8
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Type;->isPrimitive()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_9

    .line 172
    .line 173
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 174
    .line 175
    invoke-virtual {v0, p3}, Lorg/openjdk/tools/javac/code/Types;->boxedClass(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    iget-object p3, p3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 180
    .line 181
    :cond_9
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 182
    .line 183
    invoke-virtual {v0, p2, p3}, Lorg/openjdk/tools/javac/code/Types;->isSubtype(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_a

    .line 188
    .line 189
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Type;->baseType()Lorg/openjdk/tools/javac/code/Type;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    return-object p1

    .line 194
    :cond_a
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 195
    .line 196
    invoke-virtual {v0, p3, p2}, Lorg/openjdk/tools/javac/code/Types;->isSubtype(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_b

    .line 201
    .line 202
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->baseType()Lorg/openjdk/tools/javac/code/Type;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    return-object p1

    .line 207
    :cond_b
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->VOID:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 208
    .line 209
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    const/4 v2, 0x2

    .line 214
    const/4 v4, 0x1

    .line 215
    if-nez v1, :cond_d

    .line 216
    .line 217
    invoke-virtual {p3, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_c

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_c
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 225
    .line 226
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->baseType()Lorg/openjdk/tools/javac/code/Type;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Type;->baseType()Lorg/openjdk/tools/javac/code/Type;

    .line 231
    .line 232
    .line 233
    move-result-object p3

    .line 234
    new-array v0, v2, [Lorg/openjdk/tools/javac/code/Type;

    .line 235
    .line 236
    aput-object p2, v0, v3

    .line 237
    .line 238
    aput-object p3, v0, v4

    .line 239
    .line 240
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/code/Types;->lub([Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    return-object p1

    .line 245
    :cond_d
    :goto_4
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 246
    .line 247
    new-array v1, v2, [Ljava/lang/Object;

    .line 248
    .line 249
    aput-object p2, v1, v3

    .line 250
    .line 251
    aput-object p3, v1, v4

    .line 252
    .line 253
    const-string p3, "neither.conditional.subtype"

    .line 254
    .line 255
    invoke-virtual {v0, p1, p3, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->baseType()Lorg/openjdk/tools/javac/code/Type;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    return-object p1
.end method

.method c0(Lorg/openjdk/tools/javac/comp/Check$CheckContext;)Lorg/openjdk/tools/javac/comp/Check$CheckContext;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/Attr$d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lorg/openjdk/tools/javac/comp/Attr$d;-><init>(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/comp/Check$CheckContext;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public checkMethod(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Type;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/comp/Attr$q;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 10
    .line 11
    .line 12
    move-result-wide v6

    .line 13
    const-wide/16 v8, 0x8

    .line 14
    .line 15
    and-long/2addr v6, v8

    .line 16
    const-wide/16 v8, 0x0

    .line 17
    .line 18
    cmp-long v0, v6, v8

    .line 19
    .line 20
    const/4 v10, 0x2

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x1

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 26
    .line 27
    invoke-virtual {v4, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->TYPEVAR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 34
    .line 35
    invoke-virtual {v4, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    :cond_1
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 42
    .line 43
    iget-object v2, v3, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 44
    .line 45
    invoke-virtual {v0, v4, v2}, Lorg/openjdk/tools/javac/code/Types;->asOuterSuper(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isRaw()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 58
    .line 59
    iget-object v6, v3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 60
    .line 61
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    iget-object v7, v1, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 66
    .line 67
    invoke-virtual {v3, v7}, Lorg/openjdk/tools/javac/code/Symbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v2, v6, v7}, Lorg/openjdk/tools/javac/code/Types;->isSameTypes(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 82
    .line 83
    iget-object v6, v5, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 84
    .line 85
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    new-array v7, v10, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object v3, v7, v11

    .line 92
    .line 93
    aput-object v0, v7, v12

    .line 94
    .line 95
    const-string v0, "unchecked.call.mbr.of.raw.type"

    .line 96
    .line 97
    invoke-virtual {v2, v6, v0, v7}, Lorg/openjdk/tools/javac/comp/Check;->warnUnchecked(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-object v0, v5, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 103
    .line 104
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->o:Lorg/openjdk/tools/javac/code/Type;

    .line 105
    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 109
    .line 110
    iget-object v2, v5, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 111
    .line 112
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/code/Types;->interfaces(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 119
    .line 120
    iget-object v6, v5, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 121
    .line 122
    iget-object v6, v6, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 123
    .line 124
    invoke-virtual {v2, v6}, Lorg/openjdk/tools/javac/code/Types;->supertype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_5

    .line 141
    .line 142
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Lorg/openjdk/tools/javac/code/Type;

    .line 147
    .line 148
    iget-object v6, v2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 149
    .line 150
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    iget-object v8, v1, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 155
    .line 156
    invoke-virtual {v6, v7, v8}, Lorg/openjdk/tools/javac/code/Symbol;->isSubClass(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Types;)Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_3

    .line 161
    .line 162
    iget-object v6, v1, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 163
    .line 164
    iget-object v7, v5, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v7, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 167
    .line 168
    iget-object v7, v7, Lorg/openjdk/tools/javac/comp/AttrContext;->o:Lorg/openjdk/tools/javac/code/Type;

    .line 169
    .line 170
    invoke-virtual {v6, v2, v7}, Lorg/openjdk/tools/javac/code/Types;->isSameType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-eqz v6, :cond_4

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_4
    iget-object v6, v1, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 178
    .line 179
    move-object v7, v3

    .line 180
    check-cast v7, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 181
    .line 182
    invoke-virtual {v6, v2, v7}, Lorg/openjdk/tools/javac/code/Types;->interfaceCandidates(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)Lorg/openjdk/tools/javac/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-eqz v7, :cond_3

    .line 191
    .line 192
    iget-object v6, v6, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 193
    .line 194
    if-eq v6, v3, :cond_3

    .line 195
    .line 196
    move-object v7, v6

    .line 197
    check-cast v7, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 198
    .line 199
    check-cast v6, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 200
    .line 201
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    iget-object v8, v1, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 206
    .line 207
    invoke-virtual {v7, v3, v6, v8, v12}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->overrides(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Types;Z)Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-eqz v6, :cond_3

    .line 212
    .line 213
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 214
    .line 215
    iget-object v6, v5, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 216
    .line 217
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    iget-object v7, v5, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v7, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 224
    .line 225
    iget-object v7, v7, Lorg/openjdk/tools/javac/comp/AttrContext;->o:Lorg/openjdk/tools/javac/code/Type;

    .line 226
    .line 227
    iget-object v8, v1, Lorg/openjdk/tools/javac/comp/Attr;->r:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 228
    .line 229
    new-array v9, v10, [Ljava/lang/Object;

    .line 230
    .line 231
    aput-object v3, v9, v11

    .line 232
    .line 233
    aput-object v2, v9, v12

    .line 234
    .line 235
    const-string v2, "overridden.default"

    .line 236
    .line 237
    invoke-virtual {v8, v2, v9}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    new-array v8, v10, [Ljava/lang/Object;

    .line 242
    .line 243
    aput-object v7, v8, v11

    .line 244
    .line 245
    aput-object v2, v8, v12

    .line 246
    .line 247
    const-string v2, "illegal.default.super.call"

    .line 248
    .line 249
    invoke-virtual {v0, v6, v2, v8}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_5
    iget-object v0, v5, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 255
    .line 256
    const/4 v2, 0x0

    .line 257
    iput-object v2, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->o:Lorg/openjdk/tools/javac/code/Type;

    .line 258
    .line 259
    :cond_6
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->isStatic()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_7

    .line 264
    .line 265
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Type;->isInterface()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_7

    .line 270
    .line 271
    iget-object v0, v5, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 272
    .line 273
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->APPLY:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 274
    .line 275
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_7

    .line 280
    .line 281
    iget-object v0, v5, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 282
    .line 283
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    .line 284
    .line 285
    iget-object v2, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->meth:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 286
    .line 287
    sget-object v6, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->SELECT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 288
    .line 289
    invoke-virtual {v2, v6}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_7

    .line 294
    .line 295
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->meth:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 296
    .line 297
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 298
    .line 299
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 300
    .line 301
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Attr;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 302
    .line 303
    invoke-static {v0, v2}, Lorg/openjdk/tools/javac/tree/TreeInfo;->isStaticSelector(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/Names;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-nez v0, :cond_7

    .line 308
    .line 309
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 310
    .line 311
    iget-object v2, v5, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 312
    .line 313
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    new-array v6, v12, [Ljava/lang/Object;

    .line 318
    .line 319
    aput-object v4, v6, v11

    .line 320
    .line 321
    const-string v7, "illegal.static.intf.meth.call"

    .line 322
    .line 323
    invoke-virtual {v0, v2, v7, v6}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_7
    new-instance v9, Lorg/openjdk/tools/javac/util/Warner;

    .line 327
    .line 328
    invoke-direct {v9}, Lorg/openjdk/tools/javac/util/Warner;-><init>()V

    .line 329
    .line 330
    .line 331
    :try_start_0
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Attr;->d:Lorg/openjdk/tools/javac/comp/Resolve;
    :try_end_0
    .catch Lorg/openjdk/tools/javac/comp/Infer$InferenceException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lorg/openjdk/tools/javac/comp/Resolve$InapplicableMethodException; {:try_start_0 .. :try_end_0} :catch_3

    .line 332
    .line 333
    move-object v6, v5

    .line 334
    move-object v5, v3

    .line 335
    move-object v3, v6

    .line 336
    move-object/from16 v6, p3

    .line 337
    .line 338
    move-object/from16 v7, p6

    .line 339
    .line 340
    move-object/from16 v8, p7

    .line 341
    .line 342
    :try_start_1
    invoke-virtual/range {v2 .. v9}, Lorg/openjdk/tools/javac/comp/Resolve;->A(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/Warner;)Lorg/openjdk/tools/javac/code/Type;

    .line 343
    .line 344
    .line 345
    move-result-object v0
    :try_end_1
    .catch Lorg/openjdk/tools/javac/comp/Infer$InferenceException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lorg/openjdk/tools/javac/comp/Resolve$InapplicableMethodException; {:try_start_1 .. :try_end_1} :catch_4

    .line 346
    move-object v13, v5

    .line 347
    move-object v5, v3

    .line 348
    move-object v3, v13

    .line 349
    move-object v13, v6

    .line 350
    :try_start_2
    new-instance v2, Lorg/openjdk/tools/javac/comp/DeferredAttr$k;

    .line 351
    .line 352
    iget-object v4, v1, Lorg/openjdk/tools/javac/comp/Attr;->h:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 353
    .line 354
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    sget-object v6, Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;->CHECK:Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

    .line 358
    .line 359
    iget-object v7, v5, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v7, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 362
    .line 363
    iget-object v7, v7, Lorg/openjdk/tools/javac/comp/AttrContext;->k:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 364
    .line 365
    invoke-direct {v2, v4, v6, v3, v7}, Lorg/openjdk/tools/javac/comp/DeferredAttr$k;-><init>(Lorg/openjdk/tools/javac/comp/DeferredAttr;Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;)V
    :try_end_2
    .catch Lorg/openjdk/tools/javac/comp/Infer$InferenceException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lorg/openjdk/tools/javac/comp/Resolve$InapplicableMethodException; {:try_start_2 .. :try_end_2} :catch_3

    .line 366
    .line 367
    .line 368
    move-object/from16 v7, p6

    .line 369
    .line 370
    :try_start_3
    invoke-virtual {v7, v2}, Lorg/openjdk/tools/javac/util/List;->map(Ljava/util/function/Function;)Lorg/openjdk/tools/javac/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    sget-object v4, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->UNCHECKED:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 375
    .line 376
    invoke-virtual {v9, v4}, Lorg/openjdk/tools/javac/util/Warner;->hasNonSilentLint(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)Z

    .line 377
    .line 378
    .line 379
    move-result v4
    :try_end_3
    .catch Lorg/openjdk/tools/javac/comp/Infer$InferenceException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lorg/openjdk/tools/javac/comp/Resolve$InapplicableMethodException; {:try_start_3 .. :try_end_3} :catch_0

    .line 380
    if-eqz v4, :cond_9

    .line 381
    .line 382
    :try_start_4
    iget-object v4, v1, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 383
    .line 384
    iget-object v6, v5, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 385
    .line 386
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    const-string v8, "unchecked.meth.invocation.applied"

    .line 391
    .line 392
    invoke-static {v3}, Lorg/openjdk/tools/javac/code/Kinds;->kindName(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    iget-object v14, v3, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 397
    .line 398
    iget-object v15, v1, Lorg/openjdk/tools/javac/comp/Attr;->d:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 399
    .line 400
    move/from16 v16, v10

    .line 401
    .line 402
    iget-object v10, v3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 403
    .line 404
    invoke-virtual {v10}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v10

    .line 408
    invoke-virtual {v15, v10}, Lorg/openjdk/tools/javac/comp/Resolve;->methodArguments(Lorg/openjdk/tools/javac/util/List;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v10

    .line 412
    iget-object v15, v1, Lorg/openjdk/tools/javac/comp/Attr;->d:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 413
    .line 414
    invoke-virtual {v7, v2}, Lorg/openjdk/tools/javac/util/List;->map(Ljava/util/function/Function;)Lorg/openjdk/tools/javac/util/List;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {v15, v2}, Lorg/openjdk/tools/javac/comp/Resolve;->methodArguments(Lorg/openjdk/tools/javac/util/List;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->location()Lorg/openjdk/tools/javac/code/Symbol;

    .line 423
    .line 424
    .line 425
    move-result-object v15

    .line 426
    invoke-static {v15}, Lorg/openjdk/tools/javac/code/Kinds;->kindName(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 427
    .line 428
    .line 429
    move-result-object v15

    .line 430
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->location()Lorg/openjdk/tools/javac/code/Symbol;

    .line 431
    .line 432
    .line 433
    move-result-object v17

    .line 434
    move/from16 v18, v11

    .line 435
    .line 436
    const/4 v11, 0x6

    .line 437
    new-array v11, v11, [Ljava/lang/Object;

    .line 438
    .line 439
    aput-object v9, v11, v18

    .line 440
    .line 441
    aput-object v14, v11, v12

    .line 442
    .line 443
    aput-object v10, v11, v16

    .line 444
    .line 445
    const/4 v9, 0x3

    .line 446
    aput-object v2, v11, v9

    .line 447
    .line 448
    const/4 v2, 0x4

    .line 449
    aput-object v15, v11, v2

    .line 450
    .line 451
    const/4 v2, 0x5

    .line 452
    aput-object v17, v11, v2

    .line 453
    .line 454
    invoke-virtual {v4, v6, v8, v11}, Lorg/openjdk/tools/javac/comp/Check;->warnUnchecked(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    iget-object v2, v13, Lorg/openjdk/tools/javac/comp/Attr$q;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 458
    .line 459
    sget-object v4, Lorg/openjdk/tools/javac/comp/Infer;->anyPoly:Lorg/openjdk/tools/javac/code/Type;

    .line 460
    .line 461
    if-ne v2, v4, :cond_8

    .line 462
    .line 463
    sget-object v2, Lorg/openjdk/tools/javac/code/TypeTag;->METHOD:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 464
    .line 465
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    if-eqz v2, :cond_8

    .line 470
    .line 471
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isPartial()Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-nez v2, :cond_9

    .line 476
    .line 477
    goto :goto_4

    .line 478
    :catch_0
    move-exception v0

    .line 479
    :goto_2
    move-object v6, v5

    .line 480
    goto/16 :goto_7

    .line 481
    .line 482
    :catch_1
    move-exception v0

    .line 483
    move-object/from16 v4, p1

    .line 484
    .line 485
    :goto_3
    move-object v8, v1

    .line 486
    move-object v6, v5

    .line 487
    goto/16 :goto_8

    .line 488
    .line 489
    :cond_8
    :goto_4
    new-instance v2, Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 490
    .line 491
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    iget-object v6, v1, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 496
    .line 497
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    invoke-virtual {v6, v8}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    iget-object v8, v1, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 506
    .line 507
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->getThrownTypes()Lorg/openjdk/tools/javac/util/List;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v8, v0}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    iget-object v8, v1, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 516
    .line 517
    iget-object v8, v8, Lorg/openjdk/tools/javac/code/Symtab;->methodClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 518
    .line 519
    invoke-direct {v2, v4, v6, v0, v8}, Lorg/openjdk/tools/javac/code/Type$MethodType;-><init>(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V
    :try_end_4
    .catch Lorg/openjdk/tools/javac/comp/Infer$InferenceException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lorg/openjdk/tools/javac/comp/Resolve$InapplicableMethodException; {:try_start_4 .. :try_end_4} :catch_0

    .line 520
    .line 521
    .line 522
    move-object v0, v2

    .line 523
    :cond_9
    :try_start_5
    iget-object v2, v3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 524
    .line 525
    sget-object v4, Lorg/openjdk/tools/javac/code/TypeTag;->FORALL:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 526
    .line 527
    invoke-virtual {v2, v4}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 528
    .line 529
    .line 530
    move-result v2
    :try_end_5
    .catch Lorg/openjdk/tools/javac/comp/Infer$InferenceException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lorg/openjdk/tools/javac/comp/Resolve$InapplicableMethodException; {:try_start_5 .. :try_end_5} :catch_0

    .line 531
    if-eqz v2, :cond_a

    .line 532
    .line 533
    :try_start_6
    iget-object v2, v3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 534
    .line 535
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    iget-object v4, v3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 540
    .line 541
    check-cast v4, Lorg/openjdk/tools/javac/code/Type$ForAll;

    .line 542
    .line 543
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Type$ForAll;->tvars:Lorg/openjdk/tools/javac/util/List;

    .line 544
    .line 545
    invoke-virtual {v2, v4}, Lorg/openjdk/tools/javac/code/Type;->containsAny(Lorg/openjdk/tools/javac/util/List;)Z

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    if-eqz v2, :cond_a

    .line 550
    .line 551
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$JCPolyExpression$PolyKind;->POLY:Lorg/openjdk/tools/javac/tree/JCTree$JCPolyExpression$PolyKind;
    :try_end_6
    .catch Lorg/openjdk/tools/javac/comp/Infer$InferenceException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Lorg/openjdk/tools/javac/comp/Resolve$InapplicableMethodException; {:try_start_6 .. :try_end_6} :catch_0

    .line 552
    .line 553
    goto :goto_5

    .line 554
    :cond_a
    :try_start_7
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$JCPolyExpression$PolyKind;->STANDALONE:Lorg/openjdk/tools/javac/tree/JCTree$JCPolyExpression$PolyKind;

    .line 555
    .line 556
    :goto_5
    iget-object v4, v5, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 557
    .line 558
    invoke-static {v4, v2}, Lorg/openjdk/tools/javac/tree/TreeInfo;->setPolyKind(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree$JCPolyExpression$PolyKind;)V

    .line 559
    .line 560
    .line 561
    iget-object v2, v13, Lorg/openjdk/tools/javac/comp/Attr$q;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 562
    .line 563
    sget-object v4, Lorg/openjdk/tools/javac/comp/Infer;->anyPoly:Lorg/openjdk/tools/javac/code/Type;

    .line 564
    .line 565
    if-ne v2, v4, :cond_b

    .line 566
    .line 567
    return-object v0

    .line 568
    :cond_b
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 569
    .line 570
    iget-object v4, v5, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v4, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 573
    .line 574
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/comp/AttrContext;->c()Z

    .line 575
    .line 576
    .line 577
    move-result v8

    .line 578
    iget-object v4, v13, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 579
    .line 580
    invoke-interface {v4}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->inferenceContext()Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 581
    .line 582
    .line 583
    move-result-object v9

    .line 584
    move-object/from16 v6, p5

    .line 585
    .line 586
    move-object v4, v3

    .line 587
    move-object v3, v0

    .line 588
    invoke-virtual/range {v2 .. v9}, Lorg/openjdk/tools/javac/comp/Check;->m0(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;ZLorg/openjdk/tools/javac/comp/InferenceContext;)Lorg/openjdk/tools/javac/code/Type;

    .line 589
    .line 590
    .line 591
    move-result-object v0
    :try_end_7
    .catch Lorg/openjdk/tools/javac/comp/Infer$InferenceException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Lorg/openjdk/tools/javac/comp/Resolve$InapplicableMethodException; {:try_start_7 .. :try_end_7} :catch_0

    .line 592
    return-object v0

    .line 593
    :catch_2
    move-exception v0

    .line 594
    move-object v6, v5

    .line 595
    :goto_6
    move-object/from16 v4, p1

    .line 596
    .line 597
    move-object v8, v1

    .line 598
    goto :goto_8

    .line 599
    :catch_3
    move-exception v0

    .line 600
    move-object/from16 v7, p6

    .line 601
    .line 602
    goto :goto_2

    .line 603
    :catch_4
    move-exception v0

    .line 604
    move-object v6, v3

    .line 605
    goto :goto_7

    .line 606
    :catch_5
    move-exception v0

    .line 607
    move-object v13, v6

    .line 608
    move-object v6, v3

    .line 609
    goto :goto_6

    .line 610
    :goto_7
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/Resolve$InapplicableMethodException;->getDiagnostic()Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    new-instance v0, Lorg/openjdk/tools/javac/comp/Attr$i;

    .line 615
    .line 616
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Attr;->d:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 617
    .line 618
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    const/4 v3, 0x0

    .line 622
    move-object/from16 v4, p2

    .line 623
    .line 624
    invoke-direct/range {v0 .. v5}, Lorg/openjdk/tools/javac/comp/Attr$i;-><init>(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/comp/Resolve$j0;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 625
    .line 626
    .line 627
    move-object v8, v1

    .line 628
    move-object v3, v4

    .line 629
    new-instance v1, Lorg/openjdk/tools/javac/comp/Resolve$o0;

    .line 630
    .line 631
    iget-object v2, v8, Lorg/openjdk/tools/javac/comp/Attr;->d:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 632
    .line 633
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    sget-object v4, Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;->CHECK:Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

    .line 637
    .line 638
    iget-object v5, v6, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v5, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 641
    .line 642
    iget-object v5, v5, Lorg/openjdk/tools/javac/comp/AttrContext;->k:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 643
    .line 644
    invoke-direct {v1, v2, v4, v3, v5}, Lorg/openjdk/tools/javac/comp/Resolve$o0;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v7, v1}, Lorg/openjdk/tools/javac/util/List;->map(Ljava/util/function/Function;)Lorg/openjdk/tools/javac/util/List;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    move-object v2, v1

    .line 652
    sget-object v1, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;->ERROR:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;

    .line 653
    .line 654
    move-object v4, v2

    .line 655
    iget-object v2, v6, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 656
    .line 657
    iget-object v5, v3, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 658
    .line 659
    move-object/from16 v7, p7

    .line 660
    .line 661
    move-object v6, v4

    .line 662
    move-object/from16 v4, p1

    .line 663
    .line 664
    invoke-virtual/range {v0 .. v7}, Lorg/openjdk/tools/javac/comp/Resolve$a0;->i(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    iget-object v1, v8, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 669
    .line 670
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/util/Log;->report(Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 671
    .line 672
    .line 673
    iget-object v0, v8, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 674
    .line 675
    invoke-virtual {v0, v4}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    return-object v0

    .line 680
    :catch_6
    move-exception v0

    .line 681
    move-object/from16 v13, p3

    .line 682
    .line 683
    goto/16 :goto_3

    .line 684
    .line 685
    :goto_8
    iget-object v1, v13, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 686
    .line 687
    iget-object v2, v6, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 688
    .line 689
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/Infer$InferenceException;->getDiagnostic()Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-interface {v1, v2, v0}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->report(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 698
    .line 699
    .line 700
    iget-object v0, v8, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 701
    .line 702
    invoke-virtual {v0, v4}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    return-object v0
.end method

.method public coerce(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->n:Lorg/openjdk/tools/javac/comp/w0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/openjdk/tools/javac/comp/w0;->b(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method d0(Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/Env;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 7
    .line 8
    check-cast v1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 9
    .line 10
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/comp/Attr;->e0(Lorg/openjdk/tools/javac/code/Scope$WriteableScope;)Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/comp/AttrContext;->b(Lorg/openjdk/tools/javac/code/Scope$WriteableScope;)Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1, v0, v1}, Lorg/openjdk/tools/javac/comp/Env;->dup(Lorg/openjdk/tools/javac/tree/JCTree;Ljava/lang/Object;)Lorg/openjdk/tools/javac/comp/Env;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->outer:Lorg/openjdk/tools/javac/comp/Env;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Attr;->d0(Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/Env;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->outer:Lorg/openjdk/tools/javac/comp/Env;

    .line 33
    .line 34
    :cond_1
    return-object p1
.end method

.method e0(Lorg/openjdk/tools/javac/code/Scope$WriteableScope;)Lorg/openjdk/tools/javac/code/Scope$WriteableScope;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Scope;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->create(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Scope;->getSymbols()Ljava/lang/Iterable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lorg/openjdk/tools/javac/code/Symbol;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->enter(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    return-object v0
.end method

.method f0(Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/comp/Check$CheckContext;)Lorg/openjdk/tools/javac/comp/Check$CheckContext;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/Attr$e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3, p1, p2}, Lorg/openjdk/tools/javac/comp/Attr$e;-><init>(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/comp/Check$CheckContext;Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method g0(Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/Env;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    sget-object v0, Lorg/openjdk/tools/javac/comp/Attr$a;->a:[I

    .line 2
    .line 3
    iget-object v1, p1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    aget v0, v0, v1

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :pswitch_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->next:Lorg/openjdk/tools/javac/comp/Env;

    .line 20
    .line 21
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 22
    .line 23
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->CLASSDEF:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :pswitch_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 33
    .line 34
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 35
    .line 36
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 37
    .line 38
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 39
    .line 40
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 41
    .line 42
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 43
    .line 44
    if-ne v0, v1, :cond_1

    .line 45
    .line 46
    :goto_1
    return-object p1

    .line 47
    :cond_1
    :goto_2
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->next:Lorg/openjdk/tools/javac/comp/Env;

    .line 48
    .line 49
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Env;->next:Lorg/openjdk/tools/javac/comp/Env;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_2
    const/4 p1, 0x0

    .line 56
    return-object p1

    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method l0(Lorg/openjdk/tools/javac/tree/JCTree$JCPolyExpression;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/comp/Attr$r;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCPolyExpression;",
            "Lorg/openjdk/tools/javac/comp/Attr$q;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;)",
            "Lorg/openjdk/tools/javac/comp/Attr$r;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p2, Lorg/openjdk/tools/javac/comp/Attr$q;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/code/Type;->recoveryType:Lorg/openjdk/tools/javac/code/Type$JCNoType;

    .line 4
    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->T:Lorg/openjdk/tools/javac/code/Types$MapVisitor;

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1}, Lorg/openjdk/tools/javac/code/Types$DefaultTypeVisitor;->visit(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->f:Lorg/openjdk/tools/javac/comp/Infer;

    .line 18
    .line 19
    iget-object v2, p2, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 20
    .line 21
    invoke-virtual {v1, p1, v0, p3, v2}, Lorg/openjdk/tools/javac/comp/Infer;->instantiateFunctionalInterface(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Check$CheckContext;)Lorg/openjdk/tools/javac/code/Type;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 26
    .line 27
    invoke-virtual {p3, v0}, Lorg/openjdk/tools/javac/code/Types;->removeWildcards(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 32
    .line 33
    invoke-virtual {p3, v1}, Lorg/openjdk/tools/javac/code/Types;->findDescriptorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/Attr;->i0(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/code/Type;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    :goto_1
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->LAMBDA:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->FORALL:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 51
    .line 52
    invoke-virtual {p3, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object p2, p2, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 59
    .line 60
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->r:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 61
    .line 62
    iget-object v2, v1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 63
    .line 64
    invoke-static {v2}, Lorg/openjdk/tools/javac/code/Kinds;->kindName(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 69
    .line 70
    const/4 v3, 0x3

    .line 71
    new-array v3, v3, [Ljava/lang/Object;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    aput-object p3, v3, v4

    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    aput-object v2, v3, v4

    .line 78
    .line 79
    const/4 v2, 0x2

    .line 80
    aput-object v1, v3, v2

    .line 81
    .line 82
    const-string v1, "invalid.generic.lambda.target"

    .line 83
    .line 84
    invoke-virtual {v0, v1, v3}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {p2, p1, v0}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->report(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 92
    .line 93
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Attr;->z0()Lorg/openjdk/tools/javac/code/Type;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :cond_3
    new-instance p1, Lorg/openjdk/tools/javac/comp/Attr$r;

    .line 102
    .line 103
    invoke-direct {p1, p0, v1, p3}, Lorg/openjdk/tools/javac/comp/Attr$r;-><init>(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)V

    .line 104
    .line 105
    .line 106
    return-object p1
.end method

.method public lambdaEnv(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/Env;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;",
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
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 7
    .line 8
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Scope;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 9
    .line 10
    iget-object v2, v1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 11
    .line 12
    sget-object v3, Lorg/openjdk/tools/javac/code/Kinds$Kind;->VAR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 13
    .line 14
    if-ne v2, v3, :cond_3

    .line 15
    .line 16
    iget-object v2, v1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 17
    .line 18
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 19
    .line 20
    sget-object v3, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 21
    .line 22
    if-ne v2, v3, :cond_3

    .line 23
    .line 24
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    iget-object v0, p2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 31
    .line 32
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 33
    .line 34
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Scope;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 35
    .line 36
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    const-wide/16 v3, 0x8

    .line 41
    .line 42
    and-long/2addr v1, v3

    .line 43
    const-wide/16 v3, 0x0

    .line 44
    .line 45
    cmp-long v1, v1, v3

    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    iget-object v1, v9, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->members_field:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 50
    .line 51
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 52
    .line 53
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/Names;->init:Lorg/openjdk/tools/javac/util/Name;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Scope;->getSymbolsByName(Lorg/openjdk/tools/javac/util/Name;)Ljava/lang/Iterable;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->U:Ljava/util/Map;

    .line 77
    .line 78
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 83
    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    new-instance v8, Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 87
    .line 88
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 93
    .line 94
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->voidType:Lorg/openjdk/tools/javac/code/Type$JCVoidType;

    .line 95
    .line 96
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 101
    .line 102
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symtab;->methodClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 103
    .line 104
    invoke-direct {v8, v0, v1, v2, v3}, Lorg/openjdk/tools/javac/code/Type$MethodType;-><init>(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 105
    .line 106
    .line 107
    new-instance v4, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 108
    .line 109
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 110
    .line 111
    iget-object v7, v0, Lorg/openjdk/tools/javac/util/Names;->clinit:Lorg/openjdk/tools/javac/util/Name;

    .line 112
    .line 113
    const-wide/16 v5, 0x100a

    .line 114
    .line 115
    invoke-direct/range {v4 .. v9}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, v4, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->params:Lorg/openjdk/tools/javac/util/List;

    .line 123
    .line 124
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->U:Ljava/util/Map;

    .line 125
    .line 126
    invoke-interface {v0, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-object v0, v4

    .line 130
    :cond_2
    :goto_1
    iget-object v1, p2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v2, v1

    .line 133
    check-cast v2, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 134
    .line 135
    check-cast v1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 136
    .line 137
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->dupUnshared(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v2, v0}, Lorg/openjdk/tools/javac/comp/AttrContext;->b(Lorg/openjdk/tools/javac/code/Scope$WriteableScope;)Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p2, p1, v0}, Lorg/openjdk/tools/javac/comp/Env;->dup(Lorg/openjdk/tools/javac/tree/JCTree;Ljava/lang/Object;)Lorg/openjdk/tools/javac/comp/Env;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    return-object p1

    .line 152
    :cond_3
    move-object v1, v0

    .line 153
    check-cast v1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 154
    .line 155
    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 156
    .line 157
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 158
    .line 159
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->dup()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/comp/AttrContext;->b(Lorg/openjdk/tools/javac/code/Scope$WriteableScope;)Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p2, p1, v0}, Lorg/openjdk/tools/javac/comp/Env;->dup(Lorg/openjdk/tools/javac/tree/JCTree;Ljava/lang/Object;)Lorg/openjdk/tools/javac/comp/Env;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    return-object p1
.end method

.method m0(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;Lorg/openjdk/tools/javac/comp/Env;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;",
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
    iget-object v0, p2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 6
    .line 7
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Scope;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 8
    .line 9
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v1, v0, :cond_4

    .line 13
    .line 14
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 15
    .line 16
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Attr;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 17
    .line 18
    iget-object v3, v3, Lorg/openjdk/tools/javac/util/Names;->init:Lorg/openjdk/tools/javac/util/Name;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const-wide/16 v5, 0x0

    .line 22
    .line 23
    if-eq v1, v3, :cond_1

    .line 24
    .line 25
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 26
    .line 27
    sget-object v3, Lorg/openjdk/tools/javac/code/Kinds$Kind;->VAR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 28
    .line 29
    if-eq v1, v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    const-wide/32 v9, 0x100000

    .line 36
    .line 37
    .line 38
    and-long/2addr v7, v9

    .line 39
    cmp-long v1, v7, v5

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    :cond_1
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 44
    .line 45
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 46
    .line 47
    if-ne v1, v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    const-wide/16 v7, 0x8

    .line 54
    .line 55
    and-long/2addr v0, v7

    .line 56
    cmp-long p1, v0, v5

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    move p1, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move p1, v4

    .line 63
    :goto_1
    invoke-static {p2}, Lorg/openjdk/tools/javac/comp/Resolve;->isStatic(Lorg/openjdk/tools/javac/comp/Env;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-ne p1, p2, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    return v4

    .line 71
    :cond_4
    :goto_2
    return v2
.end method

.method public makeNullCheck(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->NEWCLASS:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->name(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/util/Name;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 15
    .line 16
    iget-object v2, v1, Lorg/openjdk/tools/javac/util/Names;->_this:Lorg/openjdk/tools/javac/util/Name;

    .line 17
    .line 18
    if-eq v0, v2, :cond_3

    .line 19
    .line 20
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->_super:Lorg/openjdk/tools/javac/util/Name;

    .line 21
    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->NULLCHK:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 26
    .line 27
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->m:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 28
    .line 29
    iget v2, p1, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, v0, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Unary(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCUnary;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->e:Lorg/openjdk/tools/javac/comp/Operators;

    .line 40
    .line 41
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 42
    .line 43
    invoke-virtual {v2, p1, v0, v3}, Lorg/openjdk/tools/javac/comp/Operators;->x(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/tree/JCTree$Tag;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCOperatorExpression;->operator:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 48
    .line 49
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 50
    .line 51
    iput-object p1, v1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_3
    :goto_1
    return-object p1
.end method

.method o0(Lorg/openjdk/tools/javac/code/Type;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->serializableType:Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->complete()V
    :try_end_0
    .catch Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 9
    .line 10
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 11
    .line 12
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->serializableType:Lorg/openjdk/tools/javac/code/Type;

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lorg/openjdk/tools/javac/code/Types;->isSubtype(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :catch_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public postAttr(Lorg/openjdk/tools/javac/tree/JCTree;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/Attr$o;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/Attr$o;-><init>(Lorg/openjdk/tools/javac/comp/Attr;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/comp/Attr$o;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method q0(Lorg/openjdk/tools/javac/tree/JCTree;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->SELECT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 10
    .line 11
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 12
    .line 13
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->symbol(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 20
    .line 21
    sget-object v0, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 22
    .line 23
    if-eq p1, v0, :cond_2

    .line 24
    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return p1

    .line 27
    :cond_2
    const/4 p1, 0x1

    .line 28
    return p1
.end method

.method r(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Type;",
            ")",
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
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 4
    .line 5
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 6
    .line 7
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->objectType:Lorg/openjdk/tools/javac/code/Type;

    .line 8
    .line 9
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 14
    .line 15
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/Names;->getClass:Lorg/openjdk/tools/javac/util/Name;

    .line 16
    .line 17
    if-ne p3, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p4}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    if-eqz p4, :cond_1

    .line 24
    .line 25
    new-instance p1, Lorg/openjdk/tools/javac/code/Type$ClassType;

    .line 26
    .line 27
    invoke-virtual {p5}, Lorg/openjdk/tools/javac/code/Type;->getEnclosingType()Lorg/openjdk/tools/javac/code/Type;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    new-instance p4, Lorg/openjdk/tools/javac/code/Type$WildcardType;

    .line 32
    .line 33
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 34
    .line 35
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    sget-object v0, Lorg/openjdk/tools/javac/code/BoundKind;->EXTENDS:Lorg/openjdk/tools/javac/code/BoundKind;

    .line 40
    .line 41
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 42
    .line 43
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->boundClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 44
    .line 45
    invoke-direct {p4, p2, v0, v1}, Lorg/openjdk/tools/javac/code/Type$WildcardType;-><init>(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/BoundKind;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p4}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget-object p4, p5, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 53
    .line 54
    invoke-virtual {p5}, Lorg/openjdk/tools/javac/code/Type;->getMetadata()Lorg/openjdk/tools/javac/code/TypeMetadata;

    .line 55
    .line 56
    .line 57
    move-result-object p5

    .line 58
    invoke-direct {p1, p3, p2, p4, p5}, Lorg/openjdk/tools/javac/code/Type$ClassType;-><init>(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/TypeMetadata;)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_1
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 65
    .line 66
    iget-object p4, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 67
    .line 68
    iget-object p4, p4, Lorg/openjdk/tools/javac/code/Symtab;->arrayClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 69
    .line 70
    if-ne p1, p4, :cond_2

    .line 71
    .line 72
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 73
    .line 74
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/Names;->clone:Lorg/openjdk/tools/javac/util/Name;

    .line 75
    .line 76
    if-ne p3, p1, :cond_2

    .line 77
    .line 78
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Types;->isArray(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    return-object p2

    .line 87
    :cond_2
    return-object p5
.end method

.method public removeClinit(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->U:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 8
    .line 9
    return-object p1
.end method

.method s(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;

    .line 10
    .line 11
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;->annotationType:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 12
    .line 13
    invoke-virtual {p0, v0, p2}, Lorg/openjdk/tools/javac/comp/Attr;->attribType(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return-void
.end method

.method s0(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/comp/Attr$q;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->getBodyKind()Lorg/openjdk/source/tree/LambdaExpressionTree$BodyKind;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/openjdk/source/tree/LambdaExpressionTree$BodyKind;->EXPRESSION:Lorg/openjdk/source/tree/LambdaExpressionTree$BodyKind;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    new-instance v0, Lorg/openjdk/tools/javac/comp/Attr$k;

    .line 10
    .line 11
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->getBody()Lorg/openjdk/tools/javac/tree/JCTree;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 16
    .line 17
    iget-object p3, p3, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1, p3}, Lorg/openjdk/tools/javac/comp/Attr$k;-><init>(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Check$CheckContext;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    new-instance v0, Lorg/openjdk/tools/javac/comp/Attr$l;

    .line 24
    .line 25
    iget-object p1, p3, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lorg/openjdk/tools/javac/comp/Attr$l;-><init>(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/comp/Check$CheckContext;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object p3, Lorg/openjdk/tools/javac/code/Type;->recoveryType:Lorg/openjdk/tools/javac/code/Type$JCNoType;

    .line 35
    .line 36
    if-ne p1, p3, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->O:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_2
    new-instance p1, Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 42
    .line 43
    sget-object p3, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->VAL:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 44
    .line 45
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-direct {p1, p0, p3, p2, v0}, Lorg/openjdk/tools/javac/comp/Attr$q;-><init>(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Check$CheckContext;)V

    .line 50
    .line 51
    .line 52
    return-object p1
.end method

.method public setPackageSymbols(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/Attr$j;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lorg/openjdk/tools/javac/comp/Attr$j;-><init>(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method t(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            ">;",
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
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 15
    .line 16
    invoke-virtual {p0, v1, p2}, Lorg/openjdk/tools/javac/comp/Attr;->attribType(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method t0(Lorg/openjdk/tools/javac/code/TypeTag;)Lorg/openjdk/tools/javac/code/Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 6
    .line 7
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->stringType:Lorg/openjdk/tools/javac/code/Type;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 11
    .line 12
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->typeOfTag:[Lorg/openjdk/tools/javac/code/Type;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    aget-object p1, v0, p1

    .line 19
    .line 20
    return-object p1
.end method

.method u(Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/ListBuffer;)Lorg/openjdk/tools/javac/code/Kinds$KindSelector;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Kinds$KindSelector;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            ">;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/util/ListBuffer<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;)",
            "Lorg/openjdk/tools/javac/code/Kinds$KindSelector;"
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
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 16
    .line 17
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 18
    .line 19
    iget-boolean v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->y:Z

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->K:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->L:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 27
    .line 28
    :goto_2
    invoke-virtual {p0, v0, p3, v2}, Lorg/openjdk/tools/javac/comp/Attr;->D(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v0, v2}, Lorg/openjdk/tools/javac/comp/Check;->w0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->DEFERRED:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    new-array v1, v1, [Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 46
    .line 47
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->POLY:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    aput-object v2, v1, v3

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    aput-object p1, v1, v2

    .line 54
    .line 55
    invoke-static {v1}, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->of([Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :cond_2
    invoke-virtual {p4, v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    return-object p1
.end method

.method u0(Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;)Lorg/openjdk/tools/javac/comp/Attr$q;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->getMode()Lorg/openjdk/source/tree/MemberReferenceTree$ReferenceMode;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Lorg/openjdk/source/tree/MemberReferenceTree$ReferenceMode;->INVOKE:Lorg/openjdk/source/tree/MemberReferenceTree$ReferenceMode;

    .line 8
    .line 9
    if-ne p1, v1, :cond_1

    .line 10
    .line 11
    sget-object p1, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->VAL_TYP:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    sget-object p1, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->TYP:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 15
    .line 16
    :goto_1
    sget-object v1, Lorg/openjdk/tools/javac/code/Type;->noType:Lorg/openjdk/tools/javac/code/Type$JCNoType;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/comp/Attr$q;-><init>(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/code/Type;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method v(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;ZZZ)Lorg/openjdk/tools/javac/code/Type;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;ZZZ)",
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
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :goto_1
    move-object v1, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move v5, p3

    .line 9
    move v6, p4

    .line 10
    move v7, p5

    .line 11
    move-object v2, v0

    .line 12
    goto :goto_2

    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Attr;->attribType(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_1

    .line 18
    :goto_2
    invoke-virtual/range {v1 .. v7}, Lorg/openjdk/tools/javac/comp/Attr;->N(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;ZZZ)Lorg/openjdk/tools/javac/code/Type;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method v0(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Type;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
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
    new-instance v0, Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 2
    .line 3
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 8
    .line 9
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->methodClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 10
    .line 11
    invoke-direct {v0, p2, p1, v1, v2}, Lorg/openjdk/tools/javac/code/Type$MethodType;-><init>(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 12
    .line 13
    .line 14
    if-nez p3, :cond_1

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    new-instance p1, Lorg/openjdk/tools/javac/code/Type$ForAll;

    .line 18
    .line 19
    invoke-direct {p1, p3, v0}, Lorg/openjdk/tools/javac/code/Type$ForAll;-><init>(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public validateTypeAnnotations(Lorg/openjdk/tools/javac/tree/JCTree;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/Attr$s;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lorg/openjdk/tools/javac/comp/Attr$s;-><init>(Lorg/openjdk/tools/javac/comp/Attr;Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/tree/JCTree;->accept(Lorg/openjdk/tools/javac/tree/JCTree$Visitor;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public visitAnnotatedType(Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/comp/Attr;->s(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;->underlyingType:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 9
    .line 10
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/comp/Attr;->attribType(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeMetadata$Annotations;->TO_BE_SET:Lorg/openjdk/tools/javac/util/List;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Type;->annotatedType(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Type;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 23
    .line 24
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 27
    .line 28
    iget-boolean v1, v1, Lorg/openjdk/tools/javac/comp/AttrContext;->i:Z

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->w:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 33
    .line 34
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 35
    .line 36
    invoke-virtual {v1, p1, v2, v0}, Lorg/openjdk/tools/javac/comp/Annotate;->annotateTypeSecondStage(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 40
    .line 41
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;

    .line 42
    .line 43
    return-void
.end method

.method public visitAnnotation(Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "should be handled in annotate"

    .line 2
    .line 3
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Assert;->error(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public visitApply(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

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
    invoke-virtual {v0, p1, v1}, Lorg/openjdk/tools/javac/comp/Env;->dup(Lorg/openjdk/tools/javac/tree/JCTree;Ljava/lang/Object;)Lorg/openjdk/tools/javac/comp/Env;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->meth:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 16
    .line 17
    invoke-static {v0}, Lorg/openjdk/tools/javac/tree/TreeInfo;->name(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/util/Name;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 22
    .line 23
    iget-object v1, v0, Lorg/openjdk/tools/javac/util/Names;->_this:Lorg/openjdk/tools/javac/util/Name;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq v8, v1, :cond_2

    .line 28
    .line 29
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/Names;->_super:Lorg/openjdk/tools/javac/util/Name;

    .line 30
    .line 31
    if-ne v8, v0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    :goto_1
    move v0, v3

    .line 37
    :goto_2
    new-instance v1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 38
    .line 39
    invoke-direct {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    if-eqz v0, :cond_b

    .line 44
    .line 45
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 46
    .line 47
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/Attr;->P(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;Lorg/openjdk/tools/javac/comp/Env;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_a

    .line 52
    .line 53
    iget-object v0, v4, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 56
    .line 57
    iput-boolean v3, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->c:Z

    .line 58
    .line 59
    sget-object v0, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->MTH:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 60
    .line 61
    iget-object v6, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->args:Lorg/openjdk/tools/javac/util/List;

    .line 62
    .line 63
    invoke-virtual {p0, v0, v6, v4, v1}, Lorg/openjdk/tools/javac/comp/Attr;->u(Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/ListBuffer;)Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v6, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->typeargs:Lorg/openjdk/tools/javac/util/List;

    .line 72
    .line 73
    invoke-virtual {p0, v6, v4}, Lorg/openjdk/tools/javac/comp/Attr;->G(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 78
    .line 79
    iget-object v6, v6, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 80
    .line 81
    iget-object v6, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 82
    .line 83
    iget-object v6, v6, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 84
    .line 85
    iget-object v9, p0, Lorg/openjdk/tools/javac/comp/Attr;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 86
    .line 87
    iget-object v9, v9, Lorg/openjdk/tools/javac/util/Names;->_super:Lorg/openjdk/tools/javac/util/Name;

    .line 88
    .line 89
    if-ne v8, v9, :cond_4

    .line 90
    .line 91
    iget-object v9, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 92
    .line 93
    iget-object v9, v9, Lorg/openjdk/tools/javac/code/Symtab;->objectType:Lorg/openjdk/tools/javac/code/Type;

    .line 94
    .line 95
    if-ne v6, v9, :cond_3

    .line 96
    .line 97
    iget-object v9, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 98
    .line 99
    iget-object v10, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->meth:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 100
    .line 101
    invoke-virtual {v10}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    new-array v11, v3, [Ljava/lang/Object;

    .line 106
    .line 107
    aput-object v6, v11, v2

    .line 108
    .line 109
    const-string v6, "no.superclass"

    .line 110
    .line 111
    invoke-virtual {v9, v10, v6, v11}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 115
    .line 116
    iget-object v9, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 117
    .line 118
    iget-object v9, v9, Lorg/openjdk/tools/javac/code/Symtab;->objectType:Lorg/openjdk/tools/javac/code/Type;

    .line 119
    .line 120
    invoke-virtual {v6, v9}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    goto :goto_3

    .line 125
    :cond_3
    iget-object v9, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 126
    .line 127
    invoke-virtual {v9, v6}, Lorg/openjdk/tools/javac/code/Types;->supertype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    :cond_4
    :goto_3
    sget-object v9, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 132
    .line 133
    invoke-virtual {v6, v9}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-eqz v9, :cond_a

    .line 138
    .line 139
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/code/Type;->getEnclosingType()Lorg/openjdk/tools/javac/code/Type;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    :goto_4
    if-eqz v9, :cond_5

    .line 144
    .line 145
    sget-object v10, Lorg/openjdk/tools/javac/code/TypeTag;->TYPEVAR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 146
    .line 147
    invoke-virtual {v9, v10}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-eqz v10, :cond_5

    .line 152
    .line 153
    invoke-virtual {v9}, Lorg/openjdk/tools/javac/code/Type;->getUpperBound()Lorg/openjdk/tools/javac/code/Type;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    goto :goto_4

    .line 158
    :cond_5
    sget-object v10, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 159
    .line 160
    invoke-virtual {v9, v10}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    if-eqz v10, :cond_7

    .line 165
    .line 166
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->meth:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 167
    .line 168
    sget-object v10, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->SELECT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 169
    .line 170
    invoke-virtual {v2, v10}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_6

    .line 175
    .line 176
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->meth:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 177
    .line 178
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 179
    .line 180
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 181
    .line 182
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 183
    .line 184
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    invoke-virtual {p0, v2, v4, v9}, Lorg/openjdk/tools/javac/comp/Attr;->attribExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v8, v10, v2}, Lorg/openjdk/tools/javac/comp/Check;->H0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_6
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 197
    .line 198
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/Names;->_super:Lorg/openjdk/tools/javac/util/Name;

    .line 199
    .line 200
    if-ne v8, v2, :cond_8

    .line 201
    .line 202
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->d:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 203
    .line 204
    iget-object v8, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->meth:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 205
    .line 206
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-virtual {v2, v8, v4, v6, v3}, Lorg/openjdk/tools/javac/comp/Resolve;->y0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Z)Lorg/openjdk/tools/javac/code/Type;

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_7
    iget-object v8, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->meth:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 215
    .line 216
    sget-object v9, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->SELECT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 217
    .line 218
    invoke-virtual {v8, v9}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    if-eqz v8, :cond_8

    .line 223
    .line 224
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 225
    .line 226
    iget-object v9, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->meth:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 227
    .line 228
    invoke-virtual {v9}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    iget-object v10, v6, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 233
    .line 234
    new-array v11, v3, [Ljava/lang/Object;

    .line 235
    .line 236
    aput-object v10, v11, v2

    .line 237
    .line 238
    const-string v2, "illegal.qual.not.icls"

    .line 239
    .line 240
    invoke-virtual {v8, v9, v2, v11}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_8
    :goto_5
    iget-object v2, v6, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 244
    .line 245
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 246
    .line 247
    iget-object v9, v8, Lorg/openjdk/tools/javac/code/Symtab;->enumSym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 248
    .line 249
    if-ne v2, v9, :cond_9

    .line 250
    .line 251
    iget-object v2, v8, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 252
    .line 253
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 258
    .line 259
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->stringType:Lorg/openjdk/tools/javac/code/Type;

    .line 260
    .line 261
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    :cond_9
    iget-object v2, v4, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 266
    .line 267
    move-object v8, v2

    .line 268
    check-cast v8, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 269
    .line 270
    iget-boolean v8, v8, Lorg/openjdk/tools/javac/comp/AttrContext;->d:Z

    .line 271
    .line 272
    move-object v9, v2

    .line 273
    check-cast v9, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 274
    .line 275
    iput-boolean v3, v9, Lorg/openjdk/tools/javac/comp/AttrContext;->d:Z

    .line 276
    .line 277
    check-cast v2, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 278
    .line 279
    iput-object v5, v2, Lorg/openjdk/tools/javac/comp/AttrContext;->k:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 280
    .line 281
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->d:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 282
    .line 283
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->meth:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 284
    .line 285
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    move-object v5, v6

    .line 290
    move-object v6, v1

    .line 291
    invoke-virtual/range {v2 .. v7}, Lorg/openjdk/tools/javac/comp/Resolve;->u0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    iget-object v2, v4, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v2, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 298
    .line 299
    iput-boolean v8, v2, Lorg/openjdk/tools/javac/comp/AttrContext;->d:Z

    .line 300
    .line 301
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->meth:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 302
    .line 303
    invoke-static {v2, v1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->setSymbol(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 304
    .line 305
    .line 306
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 307
    .line 308
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/Attr$q;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 309
    .line 310
    invoke-virtual {p0, v2, v6, v7}, Lorg/openjdk/tools/javac/comp/Attr;->v0(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Type;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->meth:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 315
    .line 316
    new-instance v7, Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 317
    .line 318
    invoke-direct {v7, p0, v0, v2}, Lorg/openjdk/tools/javac/comp/Attr$q;-><init>(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/code/Type;)V

    .line 319
    .line 320
    .line 321
    move-object v2, p0

    .line 322
    move-object v6, v4

    .line 323
    move-object v4, v5

    .line 324
    move-object v5, v1

    .line 325
    invoke-virtual/range {v2 .. v7}, Lorg/openjdk/tools/javac/comp/Attr;->R(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 326
    .line 327
    .line 328
    move-object v4, v6

    .line 329
    goto :goto_6

    .line 330
    :cond_a
    move-object v2, p0

    .line 331
    :goto_6
    iget-object v0, v2, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 332
    .line 333
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->voidType:Lorg/openjdk/tools/javac/code/Type$JCVoidType;

    .line 334
    .line 335
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 336
    .line 337
    iput-object v0, v2, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;

    .line 338
    .line 339
    move-object v6, v2

    .line 340
    goto/16 :goto_9

    .line 341
    .line 342
    :cond_b
    move-object v2, p0

    .line 343
    sget-object v0, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->VAL:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 344
    .line 345
    iget-object v6, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->args:Lorg/openjdk/tools/javac/util/List;

    .line 346
    .line 347
    invoke-virtual {p0, v0, v6, v4, v1}, Lorg/openjdk/tools/javac/comp/Attr;->u(Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/ListBuffer;)Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->typeargs:Lorg/openjdk/tools/javac/util/List;

    .line 356
    .line 357
    invoke-virtual {p0, v1, v4}, Lorg/openjdk/tools/javac/comp/Attr;->t(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    iget-object v7, v2, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 362
    .line 363
    iget-object v7, v7, Lorg/openjdk/tools/javac/comp/Attr$q;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 364
    .line 365
    invoke-virtual {p0, v7, v9, v1}, Lorg/openjdk/tools/javac/comp/Attr;->v0(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Type;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    iget-object v10, v4, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v10, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 372
    .line 373
    iput-object v5, v10, Lorg/openjdk/tools/javac/comp/AttrContext;->k:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 374
    .line 375
    iget-object v5, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->meth:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 376
    .line 377
    new-instance v10, Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 378
    .line 379
    iget-object v11, v2, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 380
    .line 381
    iget-object v11, v11, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 382
    .line 383
    invoke-direct {v10, p0, v6, v7, v11}, Lorg/openjdk/tools/javac/comp/Attr$q;-><init>(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Check$CheckContext;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0, v5, v4, v10}, Lorg/openjdk/tools/javac/comp/Attr;->D(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    sget-object v6, Lorg/openjdk/tools/javac/code/TypeTag;->WILDCARD:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 395
    .line 396
    invoke-virtual {v10, v6}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    if-nez v6, :cond_d

    .line 401
    .line 402
    iget-object v5, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->meth:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 403
    .line 404
    sget-object v6, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->SELECT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 405
    .line 406
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    if-eqz v5, :cond_c

    .line 411
    .line 412
    iget-object v5, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->meth:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 413
    .line 414
    check-cast v5, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 415
    .line 416
    iget-object v5, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 417
    .line 418
    iget-object v5, v5, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 419
    .line 420
    :goto_7
    move-object v7, v5

    .line 421
    goto :goto_8

    .line 422
    :cond_c
    iget-object v5, v2, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 423
    .line 424
    iget-object v5, v5, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 425
    .line 426
    iget-object v5, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 427
    .line 428
    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 429
    .line 430
    goto :goto_7

    .line 431
    :goto_8
    iget-object v5, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->meth:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 432
    .line 433
    invoke-static {v5}, Lorg/openjdk/tools/javac/tree/TreeInfo;->symbol(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    move-object v5, v2

    .line 438
    invoke-virtual/range {v5 .. v10}, Lorg/openjdk/tools/javac/comp/Attr;->r(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    move-object v6, v5

    .line 443
    iget-object v5, v6, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 444
    .line 445
    iget-object v7, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->typeargs:Lorg/openjdk/tools/javac/util/List;

    .line 446
    .line 447
    invoke-virtual {v5, v7, v1}, Lorg/openjdk/tools/javac/comp/Check;->I0(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 448
    .line 449
    .line 450
    iget-object v1, v6, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 451
    .line 452
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 453
    .line 454
    invoke-interface {v1}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->inferenceContext()Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-virtual {v1, p1, v2, v3}, Lorg/openjdk/tools/javac/comp/InferenceContext;->n(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Z)Lorg/openjdk/tools/javac/code/Type;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    iget-object v2, v6, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 463
    .line 464
    invoke-virtual {p0, p1, v1, v0, v2}, Lorg/openjdk/tools/javac/comp/Attr;->I(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    iput-object v0, v6, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;

    .line 469
    .line 470
    :goto_9
    iget-object v0, v6, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 471
    .line 472
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->typeargs:Lorg/openjdk/tools/javac/util/List;

    .line 473
    .line 474
    invoke-virtual {v0, p1, v4}, Lorg/openjdk/tools/javac/comp/Check;->M1(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 475
    .line 476
    .line 477
    return-void

    .line 478
    :cond_d
    move-object v6, v2

    .line 479
    new-instance p1, Ljava/lang/AssertionError;

    .line 480
    .line 481
    invoke-direct {p1, v5}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    throw p1
.end method

.method public visitAssert(Lorg/openjdk/tools/javac/tree/JCTree$JCAssert;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssert;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 6
    .line 7
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->booleanType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lorg/openjdk/tools/javac/comp/Attr;->attribExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssert;->detail:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssert;->detail:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 23
    .line 24
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 25
    .line 26
    invoke-virtual {p0, p1, v2}, Lorg/openjdk/tools/javac/comp/Attr;->attribExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v1, v0, p1}, Lorg/openjdk/tools/javac/comp/Check;->w0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;

    .line 35
    .line 36
    return-void
.end method

.method public visitAssign(Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;->lhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/comp/Env;->dup(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/comp/Env;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->J:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, v2}, Lorg/openjdk/tools/javac/comp/Attr;->D(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/comp/Attr;->H(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;->rhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 20
    .line 21
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 22
    .line 23
    invoke-virtual {p0, v2, v3, v0}, Lorg/openjdk/tools/javac/comp/Attr;->attribExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->VAL:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 27
    .line 28
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 29
    .line 30
    invoke-virtual {p0, p1, v1, v0, v2}, Lorg/openjdk/tools/javac/comp/Attr;->I(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;

    .line 35
    .line 36
    return-void
.end method

.method public visitAssignop(Lorg/openjdk/tools/javac/tree/JCTree$JCAssignOp;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssignOp;->lhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->J:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lorg/openjdk/tools/javac/comp/Attr;->D(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssignOp;->rhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 12
    .line 13
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 14
    .line 15
    invoke-virtual {p0, v1, v2}, Lorg/openjdk/tools/javac/comp/Attr;->attribExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->e:Lorg/openjdk/tools/javac/comp/Operators;

    .line 20
    .line 21
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCOperatorExpression;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->noAssignOp()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, p1, v3, v0, v1}, Lorg/openjdk/tools/javac/comp/Operators;->w(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/tree/JCTree$Tag;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCOperatorExpression;->operator:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 34
    .line 35
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Attr;->e:Lorg/openjdk/tools/javac/comp/Operators;

    .line 36
    .line 37
    iget-object v3, v3, Lorg/openjdk/tools/javac/comp/Operators;->noOpSymbol:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 38
    .line 39
    if-eq v2, v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 54
    .line 55
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssignOp;->rhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 56
    .line 57
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v3, v4, v2, v1}, Lorg/openjdk/tools/javac/comp/Check;->d0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 65
    .line 66
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssignOp;->rhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 67
    .line 68
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 73
    .line 74
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v3, v2, v0}, Lorg/openjdk/tools/javac/comp/Check;->J(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 79
    .line 80
    .line 81
    :cond_1
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->VAL:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 82
    .line 83
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 84
    .line 85
    invoke-virtual {p0, p1, v0, v1, v2}, Lorg/openjdk/tools/javac/comp/Attr;->I(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;

    .line 90
    .line 91
    return-void
.end method

.method public visitBinary(Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;->lhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;->lhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 10
    .line 11
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 12
    .line 13
    invoke-virtual {p0, v2, v3}, Lorg/openjdk/tools/javac/comp/Attr;->attribExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/openjdk/tools/javac/comp/Check;->w0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 22
    .line 23
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;->rhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 24
    .line 25
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;->rhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 30
    .line 31
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 32
    .line 33
    invoke-virtual {p0, v3, v4}, Lorg/openjdk/tools/javac/comp/Attr;->attribExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1, v2, v3}, Lorg/openjdk/tools/javac/comp/Check;->w0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->e:Lorg/openjdk/tools/javac/comp/Operators;

    .line 42
    .line 43
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCOperatorExpression;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, p1, v3, v0, v1}, Lorg/openjdk/tools/javac/comp/Operators;->w(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/tree/JCTree$Tag;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCOperatorExpression;->operator:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 52
    .line 53
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 54
    .line 55
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Attr;->e:Lorg/openjdk/tools/javac/comp/Operators;

    .line 62
    .line 63
    iget-object v4, v4, Lorg/openjdk/tools/javac/comp/Operators;->noOpSymbol:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 64
    .line 65
    if-eq v2, v4, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_4

    .line 72
    .line 73
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_4

    .line 78
    .line 79
    iget-object v3, v2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 80
    .line 81
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget v4, v2, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;->opcode:I

    .line 86
    .line 87
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->constValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    if-eqz v5, :cond_1

    .line 92
    .line 93
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->constValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-eqz v5, :cond_1

    .line 98
    .line 99
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Attr;->n:Lorg/openjdk/tools/javac/comp/w0;

    .line 100
    .line 101
    invoke-virtual {v5, v4, v0, v1}, Lorg/openjdk/tools/javac/comp/w0;->f(ILorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    if-eqz v5, :cond_1

    .line 106
    .line 107
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Attr;->n:Lorg/openjdk/tools/javac/comp/w0;

    .line 108
    .line 109
    invoke-virtual {v6, v5, v3}, Lorg/openjdk/tools/javac/comp/w0;->b(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    :cond_1
    const/16 v5, 0xa5

    .line 114
    .line 115
    if-eq v4, v5, :cond_2

    .line 116
    .line 117
    const/16 v5, 0xa6

    .line 118
    .line 119
    if-ne v4, v5, :cond_3

    .line 120
    .line 121
    :cond_2
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 122
    .line 123
    new-instance v5, Lorg/openjdk/tools/javac/util/Warner;

    .line 124
    .line 125
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-direct {v5, v6}, Lorg/openjdk/tools/javac/util/Warner;-><init>(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v0, v1, v5}, Lorg/openjdk/tools/javac/code/Types;->isCastable(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Warner;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-nez v4, :cond_3

    .line 137
    .line 138
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 139
    .line 140
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    const/4 v6, 0x2

    .line 145
    new-array v6, v6, [Ljava/lang/Object;

    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    aput-object v0, v6, v7

    .line 149
    .line 150
    const/4 v0, 0x1

    .line 151
    aput-object v1, v6, v0

    .line 152
    .line 153
    const-string v0, "incomparable.types"

    .line 154
    .line 155
    invoke-virtual {v4, v5, v0, v6}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 159
    .line 160
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;->rhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 161
    .line 162
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v0, v4, v2, v1}, Lorg/openjdk/tools/javac/comp/Check;->d0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    sget-object v0, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->VAL:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 170
    .line 171
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 172
    .line 173
    invoke-virtual {p0, p1, v3, v0, v1}, Lorg/openjdk/tools/javac/comp/Attr;->I(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;

    .line 178
    .line 179
    return-void
.end method

.method public visitBlock(Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 7
    .line 8
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 9
    .line 10
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Scope;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 11
    .line 12
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 13
    .line 14
    sget-object v3, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-ne v2, v3, :cond_3

    .line 18
    .line 19
    new-instance v5, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 20
    .line 21
    iget-wide v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;->flags:J

    .line 22
    .line 23
    const-wide/32 v2, 0x100000

    .line 24
    .line 25
    .line 26
    or-long/2addr v0, v2

    .line 27
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 28
    .line 29
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 32
    .line 33
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 34
    .line 35
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Scope;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 36
    .line 37
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    const-wide/16 v6, 0x800

    .line 42
    .line 43
    and-long/2addr v2, v6

    .line 44
    or-long v6, v0, v2

    .line 45
    .line 46
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 47
    .line 48
    iget-object v8, v0, Lorg/openjdk/tools/javac/util/Names;->empty:Lorg/openjdk/tools/javac/util/Name;

    .line 49
    .line 50
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 51
    .line 52
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 55
    .line 56
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 57
    .line 58
    iget-object v10, v0, Lorg/openjdk/tools/javac/code/Scope;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    invoke-direct/range {v5 .. v10}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 65
    .line 66
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v2, v1

    .line 69
    check-cast v2, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 70
    .line 71
    check-cast v1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 72
    .line 73
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 74
    .line 75
    invoke-virtual {v1, v5}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->dupUnshared(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/comp/AttrContext;->b(Lorg/openjdk/tools/javac/code/Scope$WriteableScope;)Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, p1, v1}, Lorg/openjdk/tools/javac/comp/Env;->dup(Lorg/openjdk/tools/javac/tree/JCTree;Ljava/lang/Object;)Lorg/openjdk/tools/javac/comp/Env;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-wide v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;->flags:J

    .line 88
    .line 89
    const-wide/16 v5, 0x8

    .line 90
    .line 91
    and-long/2addr v1, v5

    .line 92
    const-wide/16 v7, 0x0

    .line 93
    .line 94
    cmp-long v1, v1, v7

    .line 95
    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 101
    .line 102
    iget v2, v1, Lorg/openjdk/tools/javac/comp/AttrContext;->b:I

    .line 103
    .line 104
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    iput v2, v1, Lorg/openjdk/tools/javac/comp/AttrContext;->b:I

    .line 107
    .line 108
    :cond_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->w:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 109
    .line 110
    iget-object v2, v0, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 113
    .line 114
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 115
    .line 116
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Scope;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 117
    .line 118
    invoke-virtual {v1, p1, v0, v2, v4}, Lorg/openjdk/tools/javac/comp/Annotate;->queueScanTreeAndTypeAnnotate(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->w:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 122
    .line 123
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/comp/Annotate;->flush()V

    .line 124
    .line 125
    .line 126
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;->stats:Lorg/openjdk/tools/javac/util/List;

    .line 127
    .line 128
    invoke-virtual {p0, v1, v0}, Lorg/openjdk/tools/javac/comp/Attr;->C(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 132
    .line 133
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 136
    .line 137
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 138
    .line 139
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Scope;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 140
    .line 141
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 142
    .line 143
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 146
    .line 147
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 148
    .line 149
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Scope;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 150
    .line 151
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->getRawTypeAttributes()Lorg/openjdk/tools/javac/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-wide v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;->flags:J

    .line 156
    .line 157
    and-long/2addr v2, v5

    .line 158
    cmp-long p1, v2, v7

    .line 159
    .line 160
    if-eqz p1, :cond_2

    .line 161
    .line 162
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/code/Symbol;->appendClassInitTypeAttributes(Lorg/openjdk/tools/javac/util/List;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_2
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/code/Symbol;->appendInitTypeAttributes(Lorg/openjdk/tools/javac/util/List;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_3
    move-object v2, v1

    .line 171
    check-cast v2, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 172
    .line 173
    check-cast v1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 174
    .line 175
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 176
    .line 177
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->dup()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/comp/AttrContext;->b(Lorg/openjdk/tools/javac/code/Scope$WriteableScope;)Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v0, p1, v1}, Lorg/openjdk/tools/javac/comp/Env;->dup(Lorg/openjdk/tools/javac/tree/JCTree;Ljava/lang/Object;)Lorg/openjdk/tools/javac/comp/Env;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    :try_start_0
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;->stats:Lorg/openjdk/tools/javac/util/List;

    .line 190
    .line 191
    invoke-virtual {p0, p1, v1}, Lorg/openjdk/tools/javac/comp/Attr;->C(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    .line 193
    .line 194
    iget-object p1, v1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 197
    .line 198
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 199
    .line 200
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->leave()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 201
    .line 202
    .line 203
    :goto_1
    iput-object v4, p0, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;

    .line 204
    .line 205
    return-void

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    move-object p1, v0

    .line 208
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 211
    .line 212
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 213
    .line 214
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->leave()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 215
    .line 216
    .line 217
    throw p1
.end method

.method public visitBreak(Lorg/openjdk/tools/javac/tree/JCTree$JCBreak;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCBreak;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBreak;->label:Lorg/openjdk/tools/javac/util/Name;

    .line 10
    .line 11
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 12
    .line 13
    invoke-direct {p0, v0, v1, v2, v3}, Lorg/openjdk/tools/javac/comp/Attr;->j0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/tree/JCTree$Tag;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBreak;->target:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;

    .line 21
    .line 22
    return-void
.end method

.method public visitClassDef(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 6
    .line 7
    iget-boolean v0, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->g:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->x:Lorg/openjdk/tools/javac/comp/ArgumentAttr;

    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->v()Lorg/openjdk/tools/javac/comp/ArgumentAttr$d;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v0, v1

    .line 20
    :goto_1
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :try_start_0
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 25
    .line 26
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 29
    .line 30
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 31
    .line 32
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Scope;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 33
    .line 34
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 35
    .line 36
    sget-object v3, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->VAL_MTH:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/code/Kinds$Kind;->matches(Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->o:Lorg/openjdk/tools/javac/comp/Enter;

    .line 45
    .line 46
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 47
    .line 48
    invoke-virtual {v2, p1, v3}, Lorg/openjdk/tools/javac/comp/Enter;->i(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_4

    .line 54
    :cond_2
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 55
    .line 56
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 57
    .line 58
    sget-object v3, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->NEWCLASS:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 67
    .line 68
    invoke-static {v2, p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->isInAnnotation(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->o:Lorg/openjdk/tools/javac/comp/Enter;

    .line 75
    .line 76
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 77
    .line 78
    invoke-virtual {v2, p1, v3}, Lorg/openjdk/tools/javac/comp/Enter;->i(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_2
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 82
    .line 83
    if-nez v2, :cond_4

    .line 84
    .line 85
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->complete()V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 92
    .line 93
    iget-object v3, v1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v3, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 96
    .line 97
    iget-boolean v3, v3, Lorg/openjdk/tools/javac/comp/AttrContext;->c:Z

    .line 98
    .line 99
    if-eqz v3, :cond_5

    .line 100
    .line 101
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 102
    .line 103
    sget-object v3, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->NEWCLASS:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 104
    .line 105
    invoke-virtual {v1, v3}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    iget-wide v3, v2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 112
    .line 113
    const-wide/32 v5, 0x400000

    .line 114
    .line 115
    .line 116
    or-long/2addr v3, v5

    .line 117
    iput-wide v3, v2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 118
    .line 119
    :cond_5
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {p0, v1, v2}, Lorg/openjdk/tools/javac/comp/Attr;->attribClass(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, v2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 127
    .line 128
    iput-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 129
    .line 130
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    :goto_3
    new-instance p1, Lorg/openjdk/tools/javac/comp/z;

    .line 133
    .line 134
    invoke-direct {p1}, Lorg/openjdk/tools/javac/comp/z;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p1}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :goto_4
    new-instance v1, Lorg/openjdk/tools/javac/comp/z;

    .line 142
    .line 143
    invoke-direct {v1}, Lorg/openjdk/tools/javac/comp/z;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 147
    .line 148
    .line 149
    throw p1
.end method

.method public visitConditional(Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 6
    .line 7
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->booleanType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lorg/openjdk/tools/javac/comp/Attr;->attribExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->y:Z

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Attr;->z0()Lorg/openjdk/tools/javac/code/Type;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lorg/openjdk/tools/javac/code/TypeTag;->NONE:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Attr;->z0()Lorg/openjdk/tools/javac/code/Type;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Lorg/openjdk/tools/javac/code/Type;->recoveryType:Lorg/openjdk/tools/javac/code/Type$JCNoType;

    .line 34
    .line 35
    if-eq v1, v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Attr;->z0()Lorg/openjdk/tools/javac/code/Type;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v2, Lorg/openjdk/tools/javac/comp/Infer;->anyPoly:Lorg/openjdk/tools/javac/code/Type;

    .line 42
    .line 43
    if-ne v1, v2, :cond_3

    .line 44
    .line 45
    :cond_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 46
    .line 47
    invoke-direct {p0, v1, p1}, Lorg/openjdk/tools/javac/comp/Attr;->n0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$JCPolyExpression$PolyKind;->POLY:Lorg/openjdk/tools/javac/tree/JCTree$JCPolyExpression$PolyKind;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    :goto_1
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$JCPolyExpression$PolyKind;->STANDALONE:Lorg/openjdk/tools/javac/tree/JCTree$JCPolyExpression$PolyKind;

    .line 58
    .line 59
    :goto_2
    iput-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCPolyExpression;->polyKind:Lorg/openjdk/tools/javac/tree/JCTree$JCPolyExpression$PolyKind;

    .line 60
    .line 61
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$JCPolyExpression$PolyKind;->POLY:Lorg/openjdk/tools/javac/tree/JCTree$JCPolyExpression$PolyKind;

    .line 62
    .line 63
    if-ne v1, v2, :cond_4

    .line 64
    .line 65
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 66
    .line 67
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Attr$q;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 68
    .line 69
    sget-object v2, Lorg/openjdk/tools/javac/code/TypeTag;->VOID:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 78
    .line 79
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 80
    .line 81
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->r:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    new-array v2, v2, [Ljava/lang/Object;

    .line 85
    .line 86
    const-string v3, "conditional.target.cant.be.void"

    .line 87
    .line 88
    invoke-virtual {v1, v3, v2}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v0, p1, v1}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->report(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 96
    .line 97
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 98
    .line 99
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Attr$q;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 106
    .line 107
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;

    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCPolyExpression;->polyKind:Lorg/openjdk/tools/javac/tree/JCTree$JCPolyExpression$PolyKind;

    .line 111
    .line 112
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$JCPolyExpression$PolyKind;->STANDALONE:Lorg/openjdk/tools/javac/tree/JCTree$JCPolyExpression$PolyKind;

    .line 113
    .line 114
    if-ne v1, v2, :cond_5

    .line 115
    .line 116
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->L:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 120
    .line 121
    iget-object v3, v1, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 122
    .line 123
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/comp/Attr;->c0(Lorg/openjdk/tools/javac/comp/Check$CheckContext;)Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v1, v3}, Lorg/openjdk/tools/javac/comp/Attr$q;->f(Lorg/openjdk/tools/javac/comp/Check$CheckContext;)Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :goto_3
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;->truepart:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 132
    .line 133
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 134
    .line 135
    invoke-virtual {p0, v3, v4, v1}, Lorg/openjdk/tools/javac/comp/Attr;->D(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;->falsepart:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 140
    .line 141
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 142
    .line 143
    invoke-virtual {p0, v4, v5, v1}, Lorg/openjdk/tools/javac/comp/Attr;->D(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCPolyExpression;->polyKind:Lorg/openjdk/tools/javac/tree/JCTree$JCPolyExpression$PolyKind;

    .line 148
    .line 149
    if-ne v4, v2, :cond_6

    .line 150
    .line 151
    invoke-virtual {p0, p1, v3, v1}, Lorg/openjdk/tools/javac/comp/Attr;->b0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    goto :goto_4

    .line 156
    :cond_6
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Attr;->z0()Lorg/openjdk/tools/javac/code/Type;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    :goto_4
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->constValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    if-eqz v4, :cond_8

    .line 165
    .line 166
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Type;->constValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    if-eqz v4, :cond_8

    .line 171
    .line 172
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->constValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    if-eqz v4, :cond_8

    .line 177
    .line 178
    sget-object v4, Lorg/openjdk/tools/javac/code/TypeTag;->NONE:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 179
    .line 180
    invoke-virtual {v2, v4}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-nez v4, :cond_8

    .line 185
    .line 186
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Attr;->n:Lorg/openjdk/tools/javac/comp/w0;

    .line 187
    .line 188
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isTrue()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_7
    move-object v3, v1

    .line 196
    :goto_5
    invoke-virtual {v4, v3, v2}, Lorg/openjdk/tools/javac/comp/w0;->b(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    :cond_8
    sget-object v0, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->VAL:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 201
    .line 202
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 203
    .line 204
    invoke-virtual {p0, p1, v2, v0, v1}, Lorg/openjdk/tools/javac/comp/Attr;->I(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;

    .line 209
    .line 210
    return-void
.end method

.method public visitContinue(Lorg/openjdk/tools/javac/tree/JCTree$JCContinue;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCContinue;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCContinue;->label:Lorg/openjdk/tools/javac/util/Name;

    .line 10
    .line 11
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 12
    .line 13
    invoke-direct {p0, v0, v1, v2, v3}, Lorg/openjdk/tools/javac/comp/Attr;->j0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/tree/JCTree$Tag;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCContinue;->target:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;

    .line 21
    .line 22
    return-void
.end method

.method public visitDoLoop(Lorg/openjdk/tools/javac/tree/JCTree$JCDoWhileLoop;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCDoWhileLoop;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/comp/Env;->dup(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/comp/Env;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/comp/Attr;->attribStat(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCDoWhileLoop;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 13
    .line 14
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 15
    .line 16
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 17
    .line 18
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->booleanType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0, v1}, Lorg/openjdk/tools/javac/comp/Attr;->attribExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;

    .line 25
    .line 26
    return-void
.end method

.method public visitErroneous(Lorg/openjdk/tools/javac/tree/JCTree$JCErroneous;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCErroneous;->errs:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 20
    .line 21
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 22
    .line 23
    new-instance v3, Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 24
    .line 25
    sget-object v4, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->ERR:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Attr;->z0()Lorg/openjdk/tools/javac/code/Type;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-direct {v3, p0, v4, v5}, Lorg/openjdk/tools/javac/comp/Attr$q;-><init>(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/code/Type;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1, v2, v3}, Lorg/openjdk/tools/javac/comp/Attr;->D(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 39
    .line 40
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->errType:Lorg/openjdk/tools/javac/code/Type;

    .line 41
    .line 42
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 43
    .line 44
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;

    .line 45
    .line 46
    return-void
.end method

.method public visitExec(Lorg/openjdk/tools/javac/tree/JCTree$JCExpressionStatement;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/comp/Env;->dup(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/comp/Env;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpressionStatement;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/Attr;->attribExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    return-void
.end method

.method public visitForLoop(Lorg/openjdk/tools/javac/tree/JCTree$JCForLoop;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 4
    .line 5
    iget-object v2, v0, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    check-cast v3, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 9
    .line 10
    check-cast v2, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 11
    .line 12
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 13
    .line 14
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->dup()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v3, v2}, Lorg/openjdk/tools/javac/comp/AttrContext;->b(Lorg/openjdk/tools/javac/code/Scope$WriteableScope;)Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v1, v2}, Lorg/openjdk/tools/javac/comp/Env;->dup(Lorg/openjdk/tools/javac/tree/JCTree;Ljava/lang/Object;)Lorg/openjdk/tools/javac/comp/Env;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :try_start_0
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCForLoop;->init:Lorg/openjdk/tools/javac/util/List;

    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, Lorg/openjdk/tools/javac/comp/Attr;->C(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCForLoop;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 36
    .line 37
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->booleanType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 38
    .line 39
    invoke-virtual {p0, v1, v0, v2}, Lorg/openjdk/tools/javac/comp/Attr;->attribExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    :goto_1
    iput-object p1, v0, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 46
    .line 47
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCForLoop;->step:Lorg/openjdk/tools/javac/util/List;

    .line 48
    .line 49
    invoke-virtual {p0, v1, v0}, Lorg/openjdk/tools/javac/comp/Attr;->C(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCForLoop;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/Attr;->attribStat(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    iget-object p1, v0, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 63
    .line 64
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 65
    .line 66
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->leave()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :goto_2
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 73
    .line 74
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 75
    .line 76
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->leave()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 77
    .line 78
    .line 79
    throw p1
.end method

.method public visitForeachLoop(Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 4
    .line 5
    iget-object v2, v0, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    check-cast v3, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 9
    .line 10
    check-cast v2, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 11
    .line 12
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 13
    .line 14
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->dup()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v3, v2}, Lorg/openjdk/tools/javac/comp/AttrContext;->b(Lorg/openjdk/tools/javac/code/Scope$WriteableScope;)Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v1, v2}, Lorg/openjdk/tools/javac/comp/Env;->dup(Lorg/openjdk/tools/javac/tree/JCTree;Ljava/lang/Object;)Lorg/openjdk/tools/javac/comp/Env;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :try_start_0
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 27
    .line 28
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 29
    .line 30
    invoke-virtual {p0, v2, v0}, Lorg/openjdk/tools/javac/comp/Attr;->attribExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Types;->cvarUpperBound(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;->var:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 39
    .line 40
    invoke-virtual {p0, v2, v0}, Lorg/openjdk/tools/javac/comp/Attr;->attribStat(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 44
    .line 45
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3, v1}, Lorg/openjdk/tools/javac/comp/Check;->w0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/code/Types;->elemtype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 61
    .line 62
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 63
    .line 64
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symtab;->iterableType:Lorg/openjdk/tools/javac/code/Type;

    .line 65
    .line 66
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 67
    .line 68
    invoke-virtual {v2, v1, v3}, Lorg/openjdk/tools/javac/code/Types;->asSuper(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 75
    .line 76
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 77
    .line 78
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-string v4, "foreach.not.applicable.to.type"

    .line 83
    .line 84
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Attr;->r:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 85
    .line 86
    const-string v6, "type.req.array.or.iterable"

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    new-array v8, v7, [Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {v5, v6, v8}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    const/4 v6, 0x2

    .line 96
    new-array v6, v6, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object v1, v6, v7

    .line 99
    .line 100
    const/4 v7, 0x1

    .line 101
    aput-object v5, v6, v7

    .line 102
    .line 103
    invoke-virtual {v2, v3, v4, v6}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 107
    .line 108
    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    goto :goto_2

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    goto :goto_3

    .line 115
    :cond_1
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Type;->allparams()Lorg/openjdk/tools/javac/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_2

    .line 124
    .line 125
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 126
    .line 127
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->objectType:Lorg/openjdk/tools/javac/code/Type;

    .line 128
    .line 129
    :goto_1
    move-object v2, v1

    .line 130
    goto :goto_2

    .line 131
    :cond_2
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 132
    .line 133
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Lorg/openjdk/tools/javac/code/Type;

    .line 136
    .line 137
    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/code/Types;->wildUpperBound(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    goto :goto_1

    .line 142
    :cond_3
    :goto_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 143
    .line 144
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 145
    .line 146
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;->var:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 151
    .line 152
    iget-object v4, v4, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 153
    .line 154
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 155
    .line 156
    invoke-virtual {v1, v3, v2, v4}, Lorg/openjdk/tools/javac/comp/Check;->checkType(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 157
    .line 158
    .line 159
    iput-object p1, v0, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 160
    .line 161
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 162
    .line 163
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/Attr;->attribStat(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 164
    .line 165
    .line 166
    const/4 p1, 0x0

    .line 167
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    .line 169
    iget-object p1, v0, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 172
    .line 173
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 174
    .line 175
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->leave()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :goto_3
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 182
    .line 183
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 184
    .line 185
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->leave()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 186
    .line 187
    .line 188
    throw p1
.end method

.method public visitIdent(Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Attr;->z0()Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->METHOD:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Attr;->z0()Lorg/openjdk/tools/javac/code/Type;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v2, Lorg/openjdk/tools/javac/code/TypeTag;->FORALL:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v2, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 32
    .line 33
    sget-object v3, Lorg/openjdk/tools/javac/code/Kinds$Kind;->VAR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 34
    .line 35
    if-eq v2, v3, :cond_2

    .line 36
    .line 37
    :goto_1
    move-object v5, v0

    .line 38
    goto :goto_3

    .line 39
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->d:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 40
    .line 41
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 46
    .line 47
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 48
    .line 49
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Attr;->w0()Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v0, v2, v3, v4, v5}, Lorg/openjdk/tools/javac/comp/Resolve;->w0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 59
    .line 60
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 63
    .line 64
    iput-object v1, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->k:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 65
    .line 66
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->d:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 67
    .line 68
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 73
    .line 74
    iget-object v5, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 75
    .line 76
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Attr;->z0()Lorg/openjdk/tools/javac/code/Type;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Attr;->z0()Lorg/openjdk/tools/javac/code/Type;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->getTypeArguments()Lorg/openjdk/tools/javac/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual/range {v2 .. v7}, Lorg/openjdk/tools/javac/comp/Resolve;->A0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_1

    .line 97
    :goto_3
    iput-object v5, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 98
    .line 99
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 100
    .line 101
    iget-object v2, v0, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 102
    .line 103
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 104
    .line 105
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 106
    .line 107
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 108
    .line 109
    sget-object v3, Lorg/openjdk/tools/javac/code/Kinds$Kind;->PCK:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 110
    .line 111
    if-eq v2, v3, :cond_4

    .line 112
    .line 113
    iget-object v2, v5, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 114
    .line 115
    sget-object v3, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->VAL_MTH:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/code/Kinds$Kind;->matches(Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_4

    .line 122
    .line 123
    iget-object v2, v5, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 124
    .line 125
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 126
    .line 127
    sget-object v3, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 128
    .line 129
    if-ne v2, v3, :cond_4

    .line 130
    .line 131
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 132
    .line 133
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Attr;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 134
    .line 135
    iget-object v4, v3, Lorg/openjdk/tools/javac/util/Names;->_this:Lorg/openjdk/tools/javac/util/Name;

    .line 136
    .line 137
    if-eq v2, v4, :cond_4

    .line 138
    .line 139
    iget-object v3, v3, Lorg/openjdk/tools/javac/util/Names;->_super:Lorg/openjdk/tools/javac/util/Name;

    .line 140
    .line 141
    if-eq v2, v3, :cond_4

    .line 142
    .line 143
    :goto_4
    iget-object v2, v0, Lorg/openjdk/tools/javac/comp/Env;->outer:Lorg/openjdk/tools/javac/comp/Env;

    .line 144
    .line 145
    if-eqz v2, :cond_4

    .line 146
    .line 147
    iget-object v2, v0, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 148
    .line 149
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 150
    .line 151
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 152
    .line 153
    invoke-virtual {v5, v2, v3}, Lorg/openjdk/tools/javac/code/Symbol;->isMemberOf(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Types;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-nez v2, :cond_4

    .line 158
    .line 159
    iget-object v2, v0, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 160
    .line 161
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 162
    .line 163
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flags()J

    .line 164
    .line 165
    .line 166
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Env;->outer:Lorg/openjdk/tools/javac/comp/Env;

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_4
    iget-object v2, v5, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 170
    .line 171
    sget-object v3, Lorg/openjdk/tools/javac/code/Kinds$Kind;->VAR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 172
    .line 173
    if-ne v2, v3, :cond_5

    .line 174
    .line 175
    move-object v2, v5

    .line 176
    check-cast v2, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 177
    .line 178
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 179
    .line 180
    const/4 v6, 0x0

    .line 181
    invoke-direct {p0, p1, v4, v2, v6}, Lorg/openjdk/tools/javac/comp/Attr;->T(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;Z)V

    .line 182
    .line 183
    .line 184
    sget-object v4, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->ASG:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 185
    .line 186
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Attr;->w0()Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-virtual {v4, v6}, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->subset(Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_5

    .line 195
    .line 196
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 201
    .line 202
    invoke-virtual {p0, v4, v2, v1, v6}, Lorg/openjdk/tools/javac/comp/Attr;->L(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 203
    .line 204
    .line 205
    :cond_5
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 208
    .line 209
    iget-boolean v0, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->c:Z

    .line 210
    .line 211
    if-nez v0, :cond_6

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_6
    iget-object v0, v5, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 215
    .line 216
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->VAL_MTH:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Kinds$Kind;->matches(Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_8

    .line 223
    .line 224
    iget-object v0, v5, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 225
    .line 226
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 227
    .line 228
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 229
    .line 230
    if-ne v0, v1, :cond_8

    .line 231
    .line 232
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 233
    .line 234
    .line 235
    move-result-wide v0

    .line 236
    const-wide/16 v6, 0x8

    .line 237
    .line 238
    and-long/2addr v0, v6

    .line 239
    const-wide/16 v6, 0x0

    .line 240
    .line 241
    cmp-long v0, v0, v6

    .line 242
    .line 243
    if-nez v0, :cond_8

    .line 244
    .line 245
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 246
    .line 247
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    iget-object v2, v5, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 252
    .line 253
    if-ne v2, v3, :cond_7

    .line 254
    .line 255
    move-object v2, v5

    .line 256
    goto :goto_5

    .line 257
    :cond_7
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 262
    .line 263
    invoke-virtual {p0, v2, v3}, Lorg/openjdk/tools/javac/comp/Attr;->C0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    :goto_5
    invoke-virtual {v0, v1, v2}, Lorg/openjdk/tools/javac/comp/Check;->a1(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 268
    .line 269
    .line 270
    :cond_8
    :goto_6
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 271
    .line 272
    iget-object v1, v5, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 273
    .line 274
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->ERR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 275
    .line 276
    if-eq v1, v2, :cond_9

    .line 277
    .line 278
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 279
    .line 280
    if-eq v1, v2, :cond_9

    .line 281
    .line 282
    iget-object v1, v5, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 283
    .line 284
    if-eqz v1, :cond_9

    .line 285
    .line 286
    iget-object v2, v0, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 287
    .line 288
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 289
    .line 290
    if-eq v1, v2, :cond_9

    .line 291
    .line 292
    :goto_7
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Env;->outer:Lorg/openjdk/tools/javac/comp/Env;

    .line 293
    .line 294
    if-eqz v1, :cond_9

    .line 295
    .line 296
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->d:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 297
    .line 298
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 299
    .line 300
    iget-object v3, v0, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 301
    .line 302
    iget-object v3, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 303
    .line 304
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 305
    .line 306
    invoke-virtual {v1, v2, v3, v5}, Lorg/openjdk/tools/javac/comp/Resolve;->isAccessible(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-nez v1, :cond_9

    .line 311
    .line 312
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Env;->outer:Lorg/openjdk/tools/javac/comp/Env;

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_9
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 316
    .line 317
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 318
    .line 319
    move-object v2, v1

    .line 320
    check-cast v2, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 321
    .line 322
    iget-boolean v2, v2, Lorg/openjdk/tools/javac/comp/AttrContext;->e:Z

    .line 323
    .line 324
    if-eqz v2, :cond_a

    .line 325
    .line 326
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 327
    .line 328
    check-cast v1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 329
    .line 330
    iget-boolean v1, v1, Lorg/openjdk/tools/javac/comp/AttrContext;->f:Z

    .line 331
    .line 332
    invoke-virtual {v2, p1, v1}, Lorg/openjdk/tools/javac/comp/Check;->G(Lorg/openjdk/tools/javac/tree/JCTree;Z)V

    .line 333
    .line 334
    .line 335
    :cond_a
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 336
    .line 337
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 338
    .line 339
    iget-object v4, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 340
    .line 341
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 342
    .line 343
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 344
    .line 345
    move-object v2, p0

    .line 346
    move-object v3, p1

    .line 347
    invoke-virtual/range {v2 .. v7}, Lorg/openjdk/tools/javac/comp/Attr;->R(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    iput-object p1, v2, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;

    .line 352
    .line 353
    return-void
.end method

.method public visitIf(Lorg/openjdk/tools/javac/tree/JCTree$JCIf;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIf;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 6
    .line 7
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->booleanType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lorg/openjdk/tools/javac/comp/Attr;->attribExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIf;->thenpart:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 13
    .line 14
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/comp/Attr;->attribStat(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIf;->elsepart:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/comp/Attr;->attribStat(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/comp/Check;->e0(Lorg/openjdk/tools/javac/tree/JCTree$JCIf;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;

    .line 35
    .line 36
    return-void
.end method

.method public visitImport(Lorg/openjdk/tools/javac/tree/JCTree$JCImport;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public visitIndexed(Lorg/openjdk/tools/javac/tree/JCTree$JCArrayAccess;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCArrayAccess;->indexed:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 10
    .line 11
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2}, Lorg/openjdk/tools/javac/comp/Attr;->attribExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCArrayAccess;->index:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 18
    .line 19
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 20
    .line 21
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 22
    .line 23
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 24
    .line 25
    invoke-virtual {p0, v2, v3, v4}, Lorg/openjdk/tools/javac/comp/Attr;->attribExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/code/Types;->isArray(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Types;->elemtype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    sget-object v2, Lorg/openjdk/tools/javac/code/TypeTag;->ERROR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 52
    .line 53
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v4, 0x1

    .line 58
    new-array v4, v4, [Ljava/lang/Object;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    aput-object v1, v4, v5

    .line 62
    .line 63
    const-string v1, "array.req.but.found"

    .line 64
    .line 65
    invoke-virtual {v2, v3, v1, v4}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Attr;->w0()Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->VAL:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->contains(Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/comp/Attr;->H(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_3
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->VAR:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 85
    .line 86
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 87
    .line 88
    invoke-virtual {p0, p1, v0, v1, v2}, Lorg/openjdk/tools/javac/comp/Attr;->I(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;

    .line 93
    .line 94
    return-void
.end method

.method public visitLabelled(Lorg/openjdk/tools/javac/tree/JCTree$JCLabeledStatement;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 2
    .line 3
    :goto_1
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 6
    .line 7
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->CLASSDEF:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 16
    .line 17
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->LABELLED:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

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
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 26
    .line 27
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCLabeledStatement;

    .line 28
    .line 29
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCLabeledStatement;->label:Lorg/openjdk/tools/javac/util/Name;

    .line 30
    .line 31
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLabeledStatement;->label:Lorg/openjdk/tools/javac/util/Name;

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 36
    .line 37
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLabeledStatement;->label:Lorg/openjdk/tools/javac/util/Name;

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    new-array v3, v3, [Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    aput-object v2, v3, v4

    .line 48
    .line 49
    const-string v2, "label.already.in.use"

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2, v3}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Env;->next:Lorg/openjdk/tools/javac/comp/Env;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_2
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLabeledStatement;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 59
    .line 60
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 61
    .line 62
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/comp/Env;->dup(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/comp/Env;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, v0, p1}, Lorg/openjdk/tools/javac/comp/Attr;->attribStat(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;

    .line 71
    .line 72
    return-void
.end method

.method public visitLambda(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;)V
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/comp/Attr;->z0()Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v8, 0x0

    .line 14
    if-nez v0, :cond_13

    .line 15
    .line 16
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/comp/Attr;->z0()Lorg/openjdk/tools/javac/code/Type;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v2, Lorg/openjdk/tools/javac/code/TypeTag;->NONE:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/comp/Attr;->z0()Lorg/openjdk/tools/javac/code/Type;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v2, Lorg/openjdk/tools/javac/code/Type;->recoveryType:Lorg/openjdk/tools/javac/code/Type$JCNoType;

    .line 33
    .line 34
    if-eq v0, v2, :cond_1

    .line 35
    .line 36
    goto/16 :goto_c

    .line 37
    .line 38
    :cond_1
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 39
    .line 40
    invoke-virtual {v1, v3, v0}, Lorg/openjdk/tools/javac/comp/Attr;->lambdaEnv(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/Env;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 45
    .line 46
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 47
    .line 48
    invoke-interface {v0}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->deferredAttrContext()Lorg/openjdk/tools/javac/comp/DeferredAttr$h;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->a:Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

    .line 53
    .line 54
    sget-object v4, Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;->CHECK:Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

    .line 55
    .line 56
    const/4 v9, 0x1

    .line 57
    if-ne v0, v4, :cond_2

    .line 58
    .line 59
    move v10, v9

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v10, v8

    .line 62
    :goto_1
    if-eqz v10, :cond_3

    .line 63
    .line 64
    :try_start_0
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/comp/Attr;->z0()Lorg/openjdk/tools/javac/code/Type;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/comp/Attr;->o0(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object v0, v2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v4, v0

    .line 77
    check-cast v4, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 78
    .line 79
    iput-boolean v9, v4, Lorg/openjdk/tools/javac/comp/AttrContext;->e:Z

    .line 80
    .line 81
    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 82
    .line 83
    iput-boolean v9, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->f:Z

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    goto/16 :goto_9

    .line 88
    .line 89
    :catch_0
    move-exception v0

    .line 90
    move v8, v10

    .line 91
    goto/16 :goto_a

    .line 92
    .line 93
    :cond_3
    :goto_2
    iget-object v0, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->paramKind:Lorg/openjdk/tools/javac/tree/JCTree$JCLambda$ParameterKind;

    .line 94
    .line 95
    sget-object v4, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda$ParameterKind;->EXPLICIT:Lorg/openjdk/tools/javac/tree/JCTree$JCLambda$ParameterKind;

    .line 96
    .line 97
    const/4 v11, 0x0

    .line 98
    if-ne v0, v4, :cond_4

    .line 99
    .line 100
    iget-object v0, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->params:Lorg/openjdk/tools/javac/util/List;

    .line 101
    .line 102
    invoke-virtual {v1, v0, v2}, Lorg/openjdk/tools/javac/comp/Attr;->C(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->params:Lorg/openjdk/tools/javac/util/List;

    .line 106
    .line 107
    invoke-static {v0}, Lorg/openjdk/tools/javac/tree/TreeInfo;->types(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    move-object v0, v11

    .line 113
    :goto_3
    iget-object v4, v1, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 114
    .line 115
    invoke-virtual {v1, v3, v4, v0}, Lorg/openjdk/tools/javac/comp/Attr;->l0(Lorg/openjdk/tools/javac/tree/JCTree$JCPolyExpression;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/comp/Attr$r;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v6, v0, Lorg/openjdk/tools/javac/comp/Attr$r;->a:Lorg/openjdk/tools/javac/code/Type;

    .line 120
    .line 121
    iget-object v5, v0, Lorg/openjdk/tools/javac/comp/Attr$r;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 122
    .line 123
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    iput-object v6, v3, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 130
    .line 131
    iput-object v6, v1, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;
    :try_end_0
    .catch Lorg/openjdk/tools/javac/code/Types$FunctionDescriptorLookupError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    iget-object v0, v2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 136
    .line 137
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 138
    .line 139
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->leave()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 140
    .line 141
    .line 142
    if-eqz v10, :cond_11

    .line 143
    .line 144
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 145
    .line 146
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Attr;->O:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 147
    .line 148
    invoke-virtual {v1, v3, v0, v2}, Lorg/openjdk/tools/javac/comp/Attr;->D(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_5
    :try_start_1
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/comp/Attr;->z0()Lorg/openjdk/tools/javac/code/Type;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 157
    .line 158
    iget-object v7, v0, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 159
    .line 160
    invoke-direct/range {v1 .. v7}, Lorg/openjdk/tools/javac/comp/Attr;->B0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Check$CheckContext;)V

    .line 161
    .line 162
    .line 163
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->FORALL:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 164
    .line 165
    invoke-virtual {v5, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    const/4 v4, 0x2

    .line 170
    if-eqz v0, :cond_6

    .line 171
    .line 172
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 173
    .line 174
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 175
    .line 176
    iget-object v7, v1, Lorg/openjdk/tools/javac/comp/Attr;->r:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 177
    .line 178
    const-string v11, "invalid.generic.lambda.target"

    .line 179
    .line 180
    iget-object v12, v6, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 181
    .line 182
    invoke-static {v12}, Lorg/openjdk/tools/javac/code/Kinds;->kindName(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    iget-object v6, v6, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 187
    .line 188
    const/4 v13, 0x3

    .line 189
    new-array v13, v13, [Ljava/lang/Object;

    .line 190
    .line 191
    aput-object v5, v13, v8

    .line 192
    .line 193
    aput-object v12, v13, v9

    .line 194
    .line 195
    aput-object v6, v13, v4

    .line 196
    .line 197
    invoke-virtual {v7, v11, v13}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-interface {v0, v3, v4}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->report(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 205
    .line 206
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/comp/Attr;->z0()Lorg/openjdk/tools/javac/code/Type;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v0, v4}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iput-object v0, v3, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 215
    .line 216
    iput-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;
    :try_end_1
    .catch Lorg/openjdk/tools/javac/code/Types$FunctionDescriptorLookupError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 217
    .line 218
    iget-object v0, v2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 221
    .line 222
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 223
    .line 224
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->leave()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 225
    .line 226
    .line 227
    if-eqz v10, :cond_11

    .line 228
    .line 229
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 230
    .line 231
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Attr;->O:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 232
    .line 233
    invoke-virtual {v1, v3, v0, v2}, Lorg/openjdk/tools/javac/comp/Attr;->D(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_6
    :try_start_2
    iget-object v0, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->paramKind:Lorg/openjdk/tools/javac/tree/JCTree$JCLambda$ParameterKind;

    .line 238
    .line 239
    sget-object v7, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda$ParameterKind;->IMPLICIT:Lorg/openjdk/tools/javac/tree/JCTree$JCLambda$ParameterKind;

    .line 240
    .line 241
    if-ne v0, v7, :cond_b

    .line 242
    .line 243
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iget-object v7, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->params:Lorg/openjdk/tools/javac/util/List;

    .line 248
    .line 249
    move v12, v8

    .line 250
    :goto_4
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result v13

    .line 254
    if-eqz v13, :cond_a

    .line 255
    .line 256
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    if-eqz v13, :cond_7

    .line 261
    .line 262
    move v12, v9

    .line 263
    :cond_7
    if-eqz v12, :cond_8

    .line 264
    .line 265
    iget-object v13, v1, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 266
    .line 267
    iget-object v13, v13, Lorg/openjdk/tools/javac/code/Symtab;->errType:Lorg/openjdk/tools/javac/code/Type;

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_8
    iget-object v13, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v13, Lorg/openjdk/tools/javac/code/Type;

    .line 273
    .line 274
    :goto_5
    iget-object v14, v7, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 275
    .line 276
    move-object v15, v14

    .line 277
    check-cast v15, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 278
    .line 279
    move/from16 v16, v9

    .line 280
    .line 281
    iget-object v9, v1, Lorg/openjdk/tools/javac/comp/Attr;->m:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 282
    .line 283
    check-cast v14, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 284
    .line 285
    invoke-virtual {v9, v14}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    invoke-virtual {v9, v13}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Type(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    iput-object v9, v15, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->vartype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 294
    .line 295
    iget-object v9, v7, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v9, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 298
    .line 299
    iput-object v11, v9, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 300
    .line 301
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    if-eqz v9, :cond_9

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_9
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 309
    .line 310
    :goto_6
    iget-object v7, v7, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 311
    .line 312
    move/from16 v9, v16

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_a
    move/from16 v16, v9

    .line 316
    .line 317
    iget-object v0, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->params:Lorg/openjdk/tools/javac/util/List;

    .line 318
    .line 319
    invoke-virtual {v1, v0, v2}, Lorg/openjdk/tools/javac/comp/Attr;->C(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 320
    .line 321
    .line 322
    if-eqz v12, :cond_c

    .line 323
    .line 324
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 325
    .line 326
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 327
    .line 328
    iget-object v4, v1, Lorg/openjdk/tools/javac/comp/Attr;->r:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 329
    .line 330
    const-string v5, "incompatible.arg.types.in.lambda"

    .line 331
    .line 332
    new-array v7, v8, [Ljava/lang/Object;

    .line 333
    .line 334
    invoke-virtual {v4, v5, v7}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-interface {v0, v3, v4}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->report(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 339
    .line 340
    .line 341
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 342
    .line 343
    invoke-virtual {v0, v6}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    iput-object v0, v3, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 348
    .line 349
    iput-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;
    :try_end_2
    .catch Lorg/openjdk/tools/javac/code/Types$FunctionDescriptorLookupError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 350
    .line 351
    iget-object v0, v2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 354
    .line 355
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 356
    .line 357
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->leave()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 358
    .line 359
    .line 360
    if-eqz v10, :cond_11

    .line 361
    .line 362
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 363
    .line 364
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Attr;->O:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 365
    .line 366
    invoke-virtual {v1, v3, v0, v2}, Lorg/openjdk/tools/javac/comp/Attr;->D(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :cond_b
    move/from16 v16, v9

    .line 371
    .line 372
    :cond_c
    :try_start_3
    iget-object v0, v2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 375
    .line 376
    iget-object v7, v1, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 377
    .line 378
    invoke-virtual {v1, v3, v5, v7}, Lorg/openjdk/tools/javac/comp/Attr;->s0(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    iput-object v7, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->n:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 383
    .line 384
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->getBodyKind()Lorg/openjdk/source/tree/LambdaExpressionTree$BodyKind;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    sget-object v9, Lorg/openjdk/source/tree/LambdaExpressionTree$BodyKind;->EXPRESSION:Lorg/openjdk/source/tree/LambdaExpressionTree$BodyKind;

    .line 389
    .line 390
    if-ne v0, v9, :cond_d

    .line 391
    .line 392
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->getBody()Lorg/openjdk/tools/javac/tree/JCTree;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v1, v0, v2, v7}, Lorg/openjdk/tools/javac/comp/Attr;->D(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 397
    .line 398
    .line 399
    goto :goto_7

    .line 400
    :catch_1
    move-exception v0

    .line 401
    goto/16 :goto_a

    .line 402
    .line 403
    :cond_d
    iget-object v0, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->body:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 404
    .line 405
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 406
    .line 407
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;->stats:Lorg/openjdk/tools/javac/util/List;

    .line 408
    .line 409
    invoke-virtual {v1, v0, v2}, Lorg/openjdk/tools/javac/comp/Attr;->C(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 410
    .line 411
    .line 412
    :goto_7
    sget-object v0, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->VAL:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 413
    .line 414
    iget-object v7, v1, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 415
    .line 416
    invoke-virtual {v1, v3, v6, v0, v7}, Lorg/openjdk/tools/javac/comp/Attr;->I(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    iput-object v7, v1, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;

    .line 421
    .line 422
    iget-object v7, v1, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 423
    .line 424
    iget-object v7, v7, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 425
    .line 426
    invoke-interface {v7}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->deferredAttrContext()Lorg/openjdk/tools/javac/comp/DeferredAttr$h;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    iget-object v7, v7, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->a:Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

    .line 431
    .line 432
    sget-object v9, Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;->SPECULATIVE:Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

    .line 433
    .line 434
    if-ne v7, v9, :cond_e

    .line 435
    .line 436
    move/from16 v7, v16

    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_e
    move v7, v8

    .line 440
    :goto_8
    invoke-virtual/range {p0 .. p1}, Lorg/openjdk/tools/javac/comp/Attr;->x0(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;)V

    .line 441
    .line 442
    .line 443
    iget-object v9, v1, Lorg/openjdk/tools/javac/comp/Attr;->j:Lorg/openjdk/tools/javac/comp/Flow;

    .line 444
    .line 445
    iget-object v10, v1, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 446
    .line 447
    iget-object v11, v1, Lorg/openjdk/tools/javac/comp/Attr;->m:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 448
    .line 449
    invoke-virtual {v9, v10, v3, v11, v7}, Lorg/openjdk/tools/javac/comp/Flow;->analyzeLambda(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;Lorg/openjdk/tools/javac/tree/TreeMaker;Z)V

    .line 450
    .line 451
    .line 452
    iput-object v6, v3, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 453
    .line 454
    iget-object v9, v1, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 455
    .line 456
    iget-object v9, v9, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 457
    .line 458
    invoke-virtual {v1, v3, v5, v9}, Lorg/openjdk/tools/javac/comp/Attr;->V(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Check$CheckContext;)V

    .line 459
    .line 460
    .line 461
    if-nez v7, :cond_10

    .line 462
    .line 463
    iget-object v7, v1, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 464
    .line 465
    iget-object v7, v7, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 466
    .line 467
    invoke-interface {v7}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->inferenceContext()Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Type;->getThrownTypes()Lorg/openjdk/tools/javac/util/List;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    invoke-virtual {v7, v9}, Lorg/openjdk/tools/javac/comp/InferenceContext;->s(Lorg/openjdk/tools/javac/util/List;)Z

    .line 476
    .line 477
    .line 478
    move-result v7

    .line 479
    if-eqz v7, :cond_f

    .line 480
    .line 481
    iget-object v7, v1, Lorg/openjdk/tools/javac/comp/Attr;->j:Lorg/openjdk/tools/javac/comp/Flow;

    .line 482
    .line 483
    iget-object v9, v1, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 484
    .line 485
    iget-object v10, v1, Lorg/openjdk/tools/javac/comp/Attr;->m:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 486
    .line 487
    invoke-virtual {v7, v9, v3, v10}, Lorg/openjdk/tools/javac/comp/Flow;->analyzeLambdaThrownTypes(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;Lorg/openjdk/tools/javac/tree/TreeMaker;)Lorg/openjdk/tools/javac/util/List;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    iget-object v9, v1, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 492
    .line 493
    iget-object v9, v9, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 494
    .line 495
    invoke-interface {v9}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->inferenceContext()Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 496
    .line 497
    .line 498
    move-result-object v9

    .line 499
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Type;->getThrownTypes()Lorg/openjdk/tools/javac/util/List;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    invoke-virtual {v9, v10}, Lorg/openjdk/tools/javac/comp/InferenceContext;->l(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 504
    .line 505
    .line 506
    move-result-object v9

    .line 507
    iget-object v10, v1, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 508
    .line 509
    invoke-virtual {v10, v7, v9}, Lorg/openjdk/tools/javac/comp/Check;->I1(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 510
    .line 511
    .line 512
    invoke-static {v9}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    new-instance v9, Lorg/openjdk/tools/javac/comp/i0;

    .line 517
    .line 518
    invoke-direct {v9}, Lorg/openjdk/tools/javac/comp/i0;-><init>()V

    .line 519
    .line 520
    .line 521
    invoke-interface {v7, v9}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    new-instance v9, Lorg/openjdk/tools/javac/comp/j0;

    .line 526
    .line 527
    invoke-direct {v9}, Lorg/openjdk/tools/javac/comp/j0;-><init>()V

    .line 528
    .line 529
    .line 530
    invoke-interface {v7, v9}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 531
    .line 532
    .line 533
    :cond_f
    iget-object v7, v1, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 534
    .line 535
    iget-object v7, v7, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 536
    .line 537
    invoke-interface {v7}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->inferenceContext()Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    new-array v4, v4, [Lorg/openjdk/tools/javac/code/Type;

    .line 542
    .line 543
    aput-object v5, v4, v8

    .line 544
    .line 545
    aput-object v6, v4, v16

    .line 546
    .line 547
    invoke-direct {v1, v3, v2, v7, v4}, Lorg/openjdk/tools/javac/comp/Attr;->K(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/InferenceContext;[Lorg/openjdk/tools/javac/code/Type;)V

    .line 548
    .line 549
    .line 550
    :cond_10
    iget-object v4, v1, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 551
    .line 552
    invoke-virtual {v1, v3, v6, v0, v4}, Lorg/openjdk/tools/javac/comp/Attr;->I(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    iput-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;
    :try_end_3
    .catch Lorg/openjdk/tools/javac/code/Types$FunctionDescriptorLookupError; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 557
    .line 558
    iget-object v0, v2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 561
    .line 562
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 563
    .line 564
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->leave()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 565
    .line 566
    .line 567
    return-void

    .line 568
    :goto_9
    :try_start_4
    throw v0

    .line 569
    :catchall_1
    move-exception v0

    .line 570
    goto :goto_b

    .line 571
    :goto_a
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Types$FunctionDescriptorLookupError;->getDiagnostic()Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    iget-object v4, v1, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 576
    .line 577
    iget-object v4, v4, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 578
    .line 579
    invoke-interface {v4, v3, v0}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->report(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 580
    .line 581
    .line 582
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 583
    .line 584
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/comp/Attr;->z0()Lorg/openjdk/tools/javac/code/Type;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    invoke-virtual {v0, v4}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    iput-object v0, v3, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 593
    .line 594
    iput-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 595
    .line 596
    iget-object v0, v2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 599
    .line 600
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 601
    .line 602
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->leave()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 603
    .line 604
    .line 605
    if-eqz v8, :cond_11

    .line 606
    .line 607
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 608
    .line 609
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Attr;->O:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 610
    .line 611
    invoke-virtual {v1, v3, v0, v2}, Lorg/openjdk/tools/javac/comp/Attr;->D(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 612
    .line 613
    .line 614
    :cond_11
    return-void

    .line 615
    :goto_b
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v2, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 618
    .line 619
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 620
    .line 621
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->leave()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 622
    .line 623
    .line 624
    if-eqz v8, :cond_12

    .line 625
    .line 626
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 627
    .line 628
    iget-object v4, v1, Lorg/openjdk/tools/javac/comp/Attr;->O:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 629
    .line 630
    invoke-virtual {v1, v3, v2, v4}, Lorg/openjdk/tools/javac/comp/Attr;->D(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 631
    .line 632
    .line 633
    :cond_12
    throw v0

    .line 634
    :cond_13
    :goto_c
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/comp/Attr;->z0()Lorg/openjdk/tools/javac/code/Type;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    sget-object v2, Lorg/openjdk/tools/javac/code/TypeTag;->NONE:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 639
    .line 640
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    if-eqz v0, :cond_14

    .line 645
    .line 646
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 647
    .line 648
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    const-string v4, "unexpected.lambda"

    .line 653
    .line 654
    new-array v5, v8, [Ljava/lang/Object;

    .line 655
    .line 656
    invoke-virtual {v0, v2, v4, v5}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    :cond_14
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 660
    .line 661
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/comp/Attr;->z0()Lorg/openjdk/tools/javac/code/Type;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    iput-object v0, v3, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 670
    .line 671
    iput-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;

    .line 672
    .line 673
    return-void
.end method

.method public visitLiteral(Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;->typetag:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Attr;->t0(Lorg/openjdk/tools/javac/code/TypeTag;)Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;->value:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Type;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->VAL:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 14
    .line 15
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0, v1, v2}, Lorg/openjdk/tools/javac/comp/Attr;->I(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;

    .line 22
    .line 23
    return-void
.end method

.method public visitMethodDef(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;)V
    .locals 20

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    iget-object v2, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 2
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    move-result-wide v3

    const-wide v5, 0x80000000000L

    and-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v7

    .line 3
    :goto_1
    iget-object v8, v1, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    iget-object v8, v8, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    check-cast v8, Lorg/openjdk/tools/javac/comp/AttrContext;

    iget-object v8, v8, Lorg/openjdk/tools/javac/comp/AttrContext;->l:Lorg/openjdk/tools/javac/code/Lint;

    invoke-virtual {v8, v2}, Lorg/openjdk/tools/javac/code/Lint;->augment(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Lint;

    move-result-object v8

    .line 4
    iget-object v9, v1, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    invoke-virtual {v9, v8}, Lorg/openjdk/tools/javac/comp/Check;->C1(Lorg/openjdk/tools/javac/code/Lint;)Lorg/openjdk/tools/javac/code/Lint;

    move-result-object v9

    .line 5
    iget-object v10, v1, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    invoke-virtual {v10, v2}, Lorg/openjdk/tools/javac/comp/Check;->D1(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    move-result-object v10

    .line 6
    :try_start_0
    iget-object v11, v1, Lorg/openjdk/tools/javac/comp/Attr;->t:Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v12

    invoke-virtual {v11, v12}, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->flush(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V

    .line 7
    iget-object v11, v1, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v12

    invoke-virtual {v11, v12, v2}, Lorg/openjdk/tools/javac/comp/Check;->Z(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 8
    iget-object v11, v1, Lorg/openjdk/tools/javac/comp/Attr;->k:Lorg/openjdk/tools/javac/comp/MemberEnter;

    iget-object v12, v1, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    invoke-virtual {v11, v0, v12}, Lorg/openjdk/tools/javac/comp/MemberEnter;->j(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/Env;

    move-result-object v11

    .line 9
    iget-object v12, v11, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    check-cast v12, Lorg/openjdk/tools/javac/comp/AttrContext;

    iput-object v8, v12, Lorg/openjdk/tools/javac/comp/AttrContext;->l:Lorg/openjdk/tools/javac/code/Lint;

    .line 10
    iget-object v8, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->typarams:Lorg/openjdk/tools/javac/util/List;

    invoke-virtual {v1, v8, v11}, Lorg/openjdk/tools/javac/comp/Attr;->C(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 11
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->isStatic()Z

    move-result v8

    if-eqz v8, :cond_2

    .line 12
    iget-object v8, v1, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v12

    iget-object v13, v1, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    iget-object v13, v13, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    iget-object v13, v13, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    invoke-virtual {v8, v12, v13, v2}, Lorg/openjdk/tools/javac/comp/Check;->i0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    .line 13
    :cond_2
    iget-object v8, v1, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v12

    iget-object v13, v1, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    iget-object v13, v13, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    iget-object v13, v13, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    invoke-virtual {v8, v12, v13, v2}, Lorg/openjdk/tools/javac/comp/Check;->C0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)V

    .line 14
    :goto_2
    iget-object v8, v1, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    iget-object v12, v1, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    invoke-virtual {v8, v12, v0, v2}, Lorg/openjdk/tools/javac/comp/Check;->z0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)V

    if-eqz v3, :cond_3

    .line 15
    iget-object v8, v1, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    move-result-object v12

    invoke-virtual {v8, v12, v2}, Lorg/openjdk/tools/javac/code/Types;->overridesObjectMethod(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Symbol;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 16
    iget-object v8, v1, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    const-string v12, "default.overrides.object.member"

    iget-object v13, v2, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->location()Lorg/openjdk/tools/javac/code/Symbol;

    move-result-object v14

    invoke-static {v14}, Lorg/openjdk/tools/javac/code/Kinds;->kindName(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Kinds$KindName;

    move-result-object v14

    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->location()Lorg/openjdk/tools/javac/code/Symbol;

    move-result-object v15

    move-wide/from16 v16, v5

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v13, v5, v7

    aput-object v14, v5, v4

    const/4 v6, 0x2

    aput-object v15, v5, v6

    invoke-virtual {v8, v0, v12, v5}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    move-wide/from16 v16, v5

    .line 17
    :goto_3
    iget-object v5, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->typarams:Lorg/openjdk/tools/javac/util/List;

    :goto_4
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 18
    iget-object v6, v11, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    check-cast v6, Lorg/openjdk/tools/javac/comp/AttrContext;

    iget-object v6, v6, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    iget-object v8, v5, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    check-cast v8, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeParameter;

    iget-object v8, v8, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    iget-object v8, v8, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    invoke-virtual {v6, v8}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->enterIfAbsent(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 19
    iget-object v5, v5, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    goto :goto_4

    .line 20
    :cond_4
    iget-object v5, v1, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    iget-object v5, v5, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    iget-object v5, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 21
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flags()J

    move-result-wide v12

    const-wide/16 v14, 0x2000

    and-long/2addr v12, v14

    cmp-long v6, v12, v16

    if-eqz v6, :cond_5

    iget-object v6, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->params:Lorg/openjdk/tools/javac/util/List;

    .line 22
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 23
    iget-object v6, v1, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    iget-object v8, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->params:Lorg/openjdk/tools/javac/util/List;

    iget-object v8, v8, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    check-cast v8, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    invoke-virtual {v8}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v8

    const-string v12, "intf.annotation.members.cant.have.params"

    new-array v13, v7, [Ljava/lang/Object;

    invoke-virtual {v6, v8, v12, v13}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    :cond_5
    iget-object v6, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->params:Lorg/openjdk/tools/javac/util/List;

    :goto_5
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    move-result v8

    if-eqz v8, :cond_6

    .line 25
    iget-object v8, v6, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    check-cast v8, Lorg/openjdk/tools/javac/tree/JCTree;

    invoke-virtual {v1, v8, v11}, Lorg/openjdk/tools/javac/comp/Attr;->attribStat(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 26
    iget-object v6, v6, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    goto :goto_5

    .line 27
    :cond_6
    iget-object v6, v1, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    invoke-virtual {v6, v11, v0}, Lorg/openjdk/tools/javac/comp/Check;->R0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;)V

    .line 28
    iget-object v6, v1, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    iget-object v8, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->typarams:Lorg/openjdk/tools/javac/util/List;

    invoke-virtual {v6, v8, v11}, Lorg/openjdk/tools/javac/comp/Check;->M1(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 29
    iget-object v6, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->restype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    if-eqz v6, :cond_7

    iget-object v6, v6, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    sget-object v8, Lorg/openjdk/tools/javac/code/TypeTag;->VOID:Lorg/openjdk/tools/javac/code/TypeTag;

    invoke-virtual {v6, v8}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    move-result v6

    if-nez v6, :cond_7

    .line 30
    iget-object v6, v1, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    iget-object v8, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->restype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    invoke-virtual {v6, v8, v11}, Lorg/openjdk/tools/javac/comp/Check;->K1(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 31
    :cond_7
    iget-object v6, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->recvparam:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    if-eqz v6, :cond_8

    .line 32
    iget-object v6, v1, Lorg/openjdk/tools/javac/comp/Attr;->k:Lorg/openjdk/tools/javac/comp/MemberEnter;

    iget-object v8, v1, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    invoke-virtual {v6, v0, v8}, Lorg/openjdk/tools/javac/comp/MemberEnter;->j(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/Env;

    move-result-object v6

    .line 33
    iget-object v8, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->recvparam:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    invoke-virtual {v1, v8, v6}, Lorg/openjdk/tools/javac/comp/Attr;->attribType(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 34
    iget-object v8, v1, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    iget-object v12, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->recvparam:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    invoke-virtual {v8, v12, v6}, Lorg/openjdk/tools/javac/comp/Check;->K1(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 35
    :cond_8
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flags()J

    move-result-wide v12

    and-long/2addr v12, v14

    cmp-long v6, v12, v16

    if-eqz v6, :cond_b

    .line 36
    iget-object v6, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->thrown:Lorg/openjdk/tools/javac/util/List;

    invoke-virtual {v6}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    move-result v6

    if-eqz v6, :cond_9

    .line 37
    iget-object v6, v1, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    iget-object v8, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->thrown:Lorg/openjdk/tools/javac/util/List;

    iget-object v8, v8, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    check-cast v8, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    invoke-virtual {v8}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v8

    const-string v12, "throws.not.allowed.in.intf.annotation"

    new-array v13, v7, [Ljava/lang/Object;

    invoke-virtual {v6, v8, v12, v13}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    :cond_9
    iget-object v6, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->typarams:Lorg/openjdk/tools/javac/util/List;

    invoke-virtual {v6}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    move-result v6

    if-eqz v6, :cond_a

    .line 39
    iget-object v6, v1, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    iget-object v8, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->typarams:Lorg/openjdk/tools/javac/util/List;

    iget-object v8, v8, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    check-cast v8, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeParameter;

    invoke-virtual {v8}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v8

    const-string v12, "intf.annotation.members.cant.have.type.params"

    new-array v13, v7, [Ljava/lang/Object;

    invoke-virtual {v6, v8, v12, v13}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    :cond_a
    iget-object v6, v1, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    iget-object v8, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->restype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    invoke-virtual {v6, v8}, Lorg/openjdk/tools/javac/comp/Check;->R1(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 41
    iget-object v6, v1, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v8

    invoke-virtual {v6, v8, v2}, Lorg/openjdk/tools/javac/comp/Check;->P1(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)V

    .line 42
    :cond_b
    iget-object v6, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->thrown:Lorg/openjdk/tools/javac/util/List;

    :goto_6
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    move-result v8

    if-eqz v8, :cond_c

    .line 43
    iget-object v8, v1, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    iget-object v12, v6, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    check-cast v12, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    invoke-virtual {v12}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v12

    iget-object v13, v6, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    check-cast v13, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    iget-object v13, v13, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    move-wide/from16 v18, v14

    iget-object v14, v1, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object v14, v14, Lorg/openjdk/tools/javac/code/Symtab;->throwableType:Lorg/openjdk/tools/javac/code/Type;

    invoke-virtual {v8, v12, v13, v14}, Lorg/openjdk/tools/javac/comp/Check;->checkType(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 44
    iget-object v6, v6, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    move-wide/from16 v14, v18

    goto :goto_6

    :cond_c
    move-wide/from16 v18, v14

    .line 45
    iget-object v6, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    if-nez v6, :cond_f

    .line 46
    iget-object v4, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->defaultValue:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    if-eqz v4, :cond_d

    .line 47
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flags()J

    move-result-wide v4

    and-long v4, v4, v18

    cmp-long v4, v4, v16

    if-nez v4, :cond_d

    .line 48
    iget-object v4, v1, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v5

    const-string v6, "default.allowed.in.intf.annotation.member"

    new-array v8, v7, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v6, v8}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    if-nez v3, :cond_e

    .line 49
    iget-object v3, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    move-result-wide v3

    const-wide/16 v5, 0x500

    and-long/2addr v3, v5

    cmp-long v3, v3, v16

    if-nez v3, :cond_16

    .line 50
    :cond_e
    iget-object v3, v1, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v4

    const-string v5, "missing.meth.body.or.decl.abstract"

    new-array v6, v7, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5, v6}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_9

    .line 51
    :cond_f
    iget-object v3, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    move-result-wide v12

    const-wide v14, 0x80000000402L

    and-long/2addr v12, v14

    const-wide/16 v14, 0x400

    cmp-long v3, v12, v14

    if-nez v3, :cond_11

    .line 52
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flags()J

    move-result-wide v3

    const-wide/16 v5, 0x200

    and-long/2addr v3, v5

    cmp-long v3, v3, v16

    if-eqz v3, :cond_10

    .line 53
    iget-object v3, v1, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    iget-object v4, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    invoke-virtual {v4}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v4

    const-string v5, "intf.meth.cant.have.body"

    new-array v6, v7, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5, v6}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_9

    .line 54
    :cond_10
    iget-object v3, v1, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v4

    const-string v5, "abstract.meth.cant.have.body"

    new-array v6, v7, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5, v6}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_9

    .line 55
    :cond_11
    iget-object v3, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    iget-wide v12, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    const-wide/16 v14, 0x100

    and-long/2addr v12, v14

    cmp-long v3, v12, v16

    if-eqz v3, :cond_12

    .line 56
    iget-object v3, v1, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v4

    const-string v5, "native.meth.cant.have.body"

    new-array v6, v7, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5, v6}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_9

    .line 57
    :cond_12
    iget-object v3, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->name:Lorg/openjdk/tools/javac/util/Name;

    iget-object v6, v1, Lorg/openjdk/tools/javac/comp/Attr;->a:Lorg/openjdk/tools/javac/util/Names;

    iget-object v6, v6, Lorg/openjdk/tools/javac/util/Names;->init:Lorg/openjdk/tools/javac/util/Name;

    if-ne v3, v6, :cond_15

    iget-object v3, v5, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    iget-object v5, v1, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Symtab;->objectType:Lorg/openjdk/tools/javac/code/Type;

    if-eq v3, v5, :cond_15

    .line 58
    iget-object v3, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 59
    iget-object v5, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;->stats:Lorg/openjdk/tools/javac/util/List;

    invoke-virtual {v5}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_14

    iget-object v5, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;->stats:Lorg/openjdk/tools/javac/util/List;

    iget-object v5, v5, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    check-cast v5, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 60
    invoke-static {v5}, Lorg/openjdk/tools/javac/tree/TreeInfo;->isSelfCall(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    move-result v5

    if-nez v5, :cond_13

    goto :goto_7

    .line 61
    :cond_13
    iget-object v5, v1, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    iget-object v5, v5, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    iget-object v5, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flags()J

    move-result-wide v5

    const-wide/16 v12, 0x4000

    and-long/2addr v5, v12

    cmp-long v5, v5, v16

    if-eqz v5, :cond_15

    iget-object v5, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    iget-wide v5, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    const-wide v12, 0x1000000000L

    and-long/2addr v5, v12

    cmp-long v5, v5, v16

    if-nez v5, :cond_15

    iget-object v3, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;->stats:Lorg/openjdk/tools/javac/util/List;

    iget-object v3, v3, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 62
    invoke-static {v3}, Lorg/openjdk/tools/javac/tree/TreeInfo;->isSuperCall(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    move-result v3

    if-eqz v3, :cond_15

    .line 63
    iget-object v3, v1, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    iget-object v5, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    iget-object v5, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;->stats:Lorg/openjdk/tools/javac/util/List;

    iget-object v5, v5, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    check-cast v5, Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    invoke-virtual {v5}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v5

    const-string v6, "call.to.super.not.allowed.in.enum.ctor"

    iget-object v8, v1, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    iget-object v8, v8, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    iget-object v8, v8, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v8, v4, v7

    invoke-virtual {v3, v5, v6, v4}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    .line 64
    :cond_14
    :goto_7
    iget-object v4, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;->stats:Lorg/openjdk/tools/javac/util/List;

    iget-object v5, v1, Lorg/openjdk/tools/javac/comp/Attr;->l:Lorg/openjdk/tools/javac/comp/TypeEnter;

    iget-object v6, v1, Lorg/openjdk/tools/javac/comp/Attr;->m:Lorg/openjdk/tools/javac/tree/TreeMaker;

    iget v8, v3, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 65
    invoke-virtual {v6, v8}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    move-result-object v6

    .line 66
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    move-result-object v8

    .line 67
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    move-result-object v12

    .line 68
    invoke-virtual {v5, v6, v8, v12, v7}, Lorg/openjdk/tools/javac/comp/TypeEnter;->h(Lorg/openjdk/tools/javac/tree/TreeMaker;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Z)Lorg/openjdk/tools/javac/tree/JCTree$JCExpressionStatement;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    move-result-object v4

    iput-object v4, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;->stats:Lorg/openjdk/tools/javac/util/List;

    .line 69
    :cond_15
    :goto_8
    iget-object v3, v1, Lorg/openjdk/tools/javac/comp/Attr;->w:Lorg/openjdk/tools/javac/comp/Annotate;

    iget-object v4, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v11, v2, v5}, Lorg/openjdk/tools/javac/comp/Annotate;->queueScanTreeAndTypeAnnotate(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V

    .line 70
    iget-object v3, v1, Lorg/openjdk/tools/javac/comp/Attr;->w:Lorg/openjdk/tools/javac/comp/Annotate;

    invoke-virtual {v3}, Lorg/openjdk/tools/javac/comp/Annotate;->flush()V

    .line 71
    iget-object v3, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    invoke-virtual {v1, v3, v11}, Lorg/openjdk/tools/javac/comp/Attr;->attribStat(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 72
    :cond_16
    :goto_9
    iget-object v3, v11, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    check-cast v3, Lorg/openjdk/tools/javac/comp/AttrContext;

    iget-object v3, v3, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->leave()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 73
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    iput-object v2, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    iput-object v2, v1, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    invoke-virtual {v0, v9}, Lorg/openjdk/tools/javac/comp/Check;->C1(Lorg/openjdk/tools/javac/code/Lint;)Lorg/openjdk/tools/javac/code/Lint;

    .line 75
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    invoke-virtual {v0, v10}, Lorg/openjdk/tools/javac/comp/Check;->D1(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    return-void

    .line 76
    :goto_a
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    invoke-virtual {v2, v9}, Lorg/openjdk/tools/javac/comp/Check;->C1(Lorg/openjdk/tools/javac/code/Lint;)Lorg/openjdk/tools/javac/code/Lint;

    .line 77
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    invoke-virtual {v2, v10}, Lorg/openjdk/tools/javac/comp/Check;->D1(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 78
    throw v0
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
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->completeUsesProvides()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 7
    .line 8
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 9
    .line 10
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Env;->outer:Lorg/openjdk/tools/javac/comp/Env;

    .line 11
    .line 12
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 16
    .line 17
    check-cast v1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 18
    .line 19
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/AttrContext;->l:Lorg/openjdk/tools/javac/code/Lint;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/code/Lint;->augment(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Lint;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v2, Lorg/openjdk/tools/javac/comp/AttrContext;->l:Lorg/openjdk/tools/javac/code/Lint;

    .line 26
    .line 27
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/comp/Check;->C1(Lorg/openjdk/tools/javac/code/Lint;)Lorg/openjdk/tools/javac/code/Lint;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Lorg/openjdk/tools/javac/comp/Check;->checkModuleName(Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 39
    .line 40
    invoke-virtual {v2, p1, v0}, Lorg/openjdk/tools/javac/comp/Check;->Z(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->t:Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 44
    .line 45
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->flush(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/comp/Check;->C1(Lorg/openjdk/tools/javac/code/Lint;)Lorg/openjdk/tools/javac/code/Lint;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/comp/Check;->C1(Lorg/openjdk/tools/javac/code/Lint;)Lorg/openjdk/tools/javac/code/Lint;

    .line 62
    .line 63
    .line 64
    throw p1
.end method

.method public visitNewArray(Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/comp/Env;->dup(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/comp/Env;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;->elemtype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v2, v1}, Lorg/openjdk/tools/javac/comp/Attr;->attribType(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 25
    .line 26
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;->elemtype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 27
    .line 28
    invoke-virtual {v2, v4, v1}, Lorg/openjdk/tools/javac/comp/Check;->K1(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;->dims:Lorg/openjdk/tools/javac/util/List;

    .line 32
    .line 33
    move-object v4, v2

    .line 34
    move-object v2, v0

    .line 35
    :goto_1
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_4

    .line 40
    .line 41
    iget-object v5, v4, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v5, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 44
    .line 45
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 46
    .line 47
    iget-object v6, v6, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 48
    .line 49
    invoke-virtual {p0, v5, v1, v6}, Lorg/openjdk/tools/javac/comp/Attr;->attribExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 50
    .line 51
    .line 52
    new-instance v5, Lorg/openjdk/tools/javac/code/Type$ArrayType;

    .line 53
    .line 54
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 55
    .line 56
    iget-object v6, v6, Lorg/openjdk/tools/javac/code/Symtab;->arrayClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 57
    .line 58
    invoke-direct {v5, v2, v6}, Lorg/openjdk/tools/javac/code/Type$ArrayType;-><init>(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 59
    .line 60
    .line 61
    iget-object v4, v4, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 62
    .line 63
    move-object v2, v5

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Attr;->z0()Lorg/openjdk/tools/javac/code/Type;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v4, Lorg/openjdk/tools/javac/code/TypeTag;->ARRAY:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 70
    .line 71
    invoke-virtual {v2, v4}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 78
    .line 79
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Attr;->z0()Lorg/openjdk/tools/javac/code/Type;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v2, v4}, Lorg/openjdk/tools/javac/code/Types;->elemtype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :goto_2
    move-object v7, v2

    .line 88
    move-object v2, v0

    .line 89
    move-object v0, v7

    .line 90
    goto :goto_3

    .line 91
    :cond_2
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Attr;->z0()Lorg/openjdk/tools/javac/code/Type;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sget-object v4, Lorg/openjdk/tools/javac/code/TypeTag;->ERROR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 96
    .line 97
    invoke-virtual {v2, v4}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_3

    .line 102
    .line 103
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 104
    .line 105
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Attr;->z0()Lorg/openjdk/tools/javac/code/Type;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const/4 v6, 0x1

    .line 114
    new-array v6, v6, [Ljava/lang/Object;

    .line 115
    .line 116
    aput-object v5, v6, v3

    .line 117
    .line 118
    const-string v5, "illegal.initializer.for.type"

    .line 119
    .line 120
    invoke-virtual {v2, v4, v5, v6}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 124
    .line 125
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Attr;->z0()Lorg/openjdk/tools/javac/code/Type;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v2, v4}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    :goto_3
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;->elems:Lorg/openjdk/tools/javac/util/List;

    .line 135
    .line 136
    if-eqz v4, :cond_5

    .line 137
    .line 138
    invoke-virtual {p0, v4, v1, v0}, Lorg/openjdk/tools/javac/comp/Attr;->y(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/List;

    .line 139
    .line 140
    .line 141
    new-instance v2, Lorg/openjdk/tools/javac/code/Type$ArrayType;

    .line 142
    .line 143
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 144
    .line 145
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->arrayClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 146
    .line 147
    invoke-direct {v2, v0, v1}, Lorg/openjdk/tools/javac/code/Type$ArrayType;-><init>(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/code/Types;->isReifiable(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_6

    .line 157
    .line 158
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 159
    .line 160
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const-string v4, "generic.array.creation"

    .line 165
    .line 166
    new-array v3, v3, [Ljava/lang/Object;

    .line 167
    .line 168
    invoke-virtual {v0, v1, v4, v3}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    sget-object v0, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->VAL:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 172
    .line 173
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 174
    .line 175
    invoke-virtual {p0, p1, v2, v0, v1}, Lorg/openjdk/tools/javac/comp/Attr;->I(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;

    .line 180
    .line 181
    return-void
.end method

.method public visitNewClass(Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;)V
    .locals 29

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v6, p1

    .line 1
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    iget-object v2, v6, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v10

    .line 2
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    iget-object v2, v0, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    check-cast v2, Lorg/openjdk/tools/javac/comp/AttrContext;

    invoke-virtual {v2}, Lorg/openjdk/tools/javac/comp/AttrContext;->a()Lorg/openjdk/tools/javac/comp/AttrContext;

    move-result-object v2

    invoke-virtual {v0, v6, v2}, Lorg/openjdk/tools/javac/comp/Env;->dup(Lorg/openjdk/tools/javac/tree/JCTree;Ljava/lang/Object;)Lorg/openjdk/tools/javac/comp/Env;

    move-result-object v7

    .line 3
    iget-object v8, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->def:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 4
    iget-object v0, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->clazz:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 5
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->TYPEAPPLY:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 6
    move-object v3, v0

    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;

    iget-object v3, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;->clazz:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 7
    sget-object v5, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->ANNOTATED_TYPE:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    invoke-virtual {v3, v5}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 8
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;

    .line 9
    iget-object v5, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;->underlyingType:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    :goto_1
    move-object/from16 v28, v5

    move-object v5, v3

    move-object/from16 v3, v28

    goto :goto_3

    :cond_1
    :goto_2
    const/4 v5, 0x0

    goto :goto_3

    .line 10
    :cond_2
    sget-object v3, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->ANNOTATED_TYPE:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 11
    move-object v3, v0

    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;

    .line 12
    iget-object v5, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;->underlyingType:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    goto :goto_1

    :cond_3
    move-object v3, v0

    goto :goto_2

    .line 13
    :goto_3
    iget-object v9, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->encl:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    if-eqz v9, :cond_7

    .line 14
    iget-object v11, v1, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    invoke-virtual {v9}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v9

    iget-object v12, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->encl:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    iget-object v13, v1, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 15
    invoke-virtual {v1, v12, v13}, Lorg/openjdk/tools/javac/comp/Attr;->attribExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v12

    .line 16
    invoke-virtual {v11, v9, v12}, Lorg/openjdk/tools/javac/comp/Check;->H0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v9

    .line 17
    iget-object v11, v1, Lorg/openjdk/tools/javac/comp/Attr;->m:Lorg/openjdk/tools/javac/tree/TreeMaker;

    iget v12, v0, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    invoke-virtual {v11, v12}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    move-result-object v11

    iget-object v12, v1, Lorg/openjdk/tools/javac/comp/Attr;->m:Lorg/openjdk/tools/javac/tree/TreeMaker;

    invoke-virtual {v12, v9}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Type(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    move-result-object v9

    move-object v12, v3

    check-cast v12, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    iget-object v12, v12, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;->name:Lorg/openjdk/tools/javac/util/Name;

    invoke-virtual {v11, v9, v12}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Select(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    move-result-object v9

    .line 18
    iget-object v11, v1, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    iget-object v11, v11, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    iget-object v11, v11, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->endPositions:Lorg/openjdk/tools/javac/tree/EndPosTable;

    .line 19
    invoke-virtual {v6, v11}, Lorg/openjdk/tools/javac/tree/JCTree;->getEndPosition(Lorg/openjdk/tools/javac/tree/EndPosTable;)I

    move-result v12

    invoke-interface {v11, v9, v12}, Lorg/openjdk/tools/javac/tree/EndPosTable;->storeEnd(Lorg/openjdk/tools/javac/tree/JCTree;I)V

    .line 20
    sget-object v11, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->ANNOTATED_TYPE:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    invoke-virtual {v0, v11}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    move-result v11

    if-eqz v11, :cond_5

    .line 21
    move-object v11, v0

    check-cast v11, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;

    .line 22
    iget-object v12, v11, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 23
    iget-object v11, v11, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;->underlyingType:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    invoke-virtual {v11, v2}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 24
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Attr;->m:Lorg/openjdk/tools/javac/tree/TreeMaker;

    iget v11, v6, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    invoke-virtual {v2, v11}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    move-result-object v2

    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;

    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;->arguments:Lorg/openjdk/tools/javac/util/List;

    .line 25
    invoke-virtual {v2, v9, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->TypeApply(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;

    move-result-object v9

    .line 26
    :cond_4
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->m:Lorg/openjdk/tools/javac/tree/TreeMaker;

    iget v2, v6, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    move-result-object v0

    .line 27
    invoke-virtual {v0, v12, v9}, Lorg/openjdk/tools/javac/tree/TreeMaker;->AnnotatedType(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;

    move-result-object v0

    goto :goto_4

    .line 28
    :cond_5
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 29
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Attr;->m:Lorg/openjdk/tools/javac/tree/TreeMaker;

    iget v11, v6, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    invoke-virtual {v2, v11}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    move-result-object v2

    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;

    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;->arguments:Lorg/openjdk/tools/javac/util/List;

    .line 30
    invoke-virtual {v2, v9, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->TypeApply(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object v0, v9

    :goto_4
    move-object v9, v0

    goto :goto_5

    :cond_7
    move-object v9, v0

    move-object v0, v3

    :goto_5
    const/4 v11, 0x0

    .line 31
    :try_start_0
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    iget-object v12, v2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    check-cast v12, Lorg/openjdk/tools/javac/comp/AttrContext;

    const/4 v13, 0x1

    iput-boolean v13, v12, Lorg/openjdk/tools/javac/comp/AttrContext;->i:Z

    .line 32
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    invoke-static {v2}, Lorg/openjdk/tools/javac/tree/TreeInfo;->isEnumInit(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    move-object v12, v9

    check-cast v12, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 33
    invoke-virtual {v1, v2, v12}, Lorg/openjdk/tools/javac/comp/Attr;->z(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v2

    goto :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :cond_8
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 34
    invoke-virtual {v1, v9, v2}, Lorg/openjdk/tools/javac/comp/Attr;->attribType(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :goto_6
    iget-object v12, v1, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    iget-object v12, v12, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    check-cast v12, Lorg/openjdk/tools/javac/comp/AttrContext;

    iput-boolean v11, v12, Lorg/openjdk/tools/javac/comp/AttrContext;->i:Z

    .line 36
    iget-object v12, v1, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    invoke-virtual {v12, v6, v2}, Lorg/openjdk/tools/javac/comp/Check;->a0(Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v12

    .line 37
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    invoke-virtual {v2, v9, v7}, Lorg/openjdk/tools/javac/comp/Check;->K1(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 38
    iget-object v2, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->encl:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    if-eqz v2, :cond_b

    .line 39
    iget-object v2, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->clazz:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    iput-object v12, v2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 40
    invoke-static {v0}, Lorg/openjdk/tools/javac/tree/TreeInfo;->symbol(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/code/Symbol;

    move-result-object v0

    invoke-static {v3, v0}, Lorg/openjdk/tools/javac/tree/TreeInfo;->setSymbol(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 41
    move-object v0, v3

    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    iput-object v0, v3, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    if-eqz v5, :cond_9

    .line 42
    iput-object v0, v5, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 43
    :cond_9
    invoke-virtual {v12}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v8, :cond_a

    .line 44
    iget-object v0, v12, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 45
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    iget-object v2, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->encl:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    invoke-virtual {v2}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v2

    const-string v3, "anon.class.impl.intf.no.qual.for.new"

    new-array v5, v11, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3, v5}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    .line 46
    :cond_a
    iget-object v0, v12, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->isStatic()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 47
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    iget-object v2, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->encl:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    invoke-virtual {v2}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v2

    iget-object v3, v12, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    new-array v5, v13, [Ljava/lang/Object;

    aput-object v3, v5, v11

    const-string v3, "qualified.new.of.static.class"

    invoke-virtual {v0, v2, v3, v5}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    .line 48
    :cond_b
    iget-object v0, v12, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->isInterface()Z

    move-result v0

    if-nez v0, :cond_c

    .line 49
    invoke-virtual {v12}, Lorg/openjdk/tools/javac/code/Type;->getEnclosingType()Lorg/openjdk/tools/javac/code/Type;

    move-result-object v0

    sget-object v2, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 50
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->d:Lorg/openjdk/tools/javac/comp/Resolve;

    invoke-virtual {v6}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v2

    iget-object v3, v1, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    invoke-virtual {v0, v2, v3, v12}, Lorg/openjdk/tools/javac/comp/Resolve;->x0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 51
    :cond_c
    :goto_7
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 52
    sget-object v14, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->VAL:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    iget-object v2, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->args:Lorg/openjdk/tools/javac/util/List;

    .line 53
    invoke-virtual {v1, v14, v2, v7, v0}, Lorg/openjdk/tools/javac/comp/Attr;->u(Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/ListBuffer;)Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    move-result-object v2

    .line 54
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    move-result-object v0

    .line 55
    iget-object v3, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->typeargs:Lorg/openjdk/tools/javac/util/List;

    invoke-virtual {v1, v3, v7}, Lorg/openjdk/tools/javac/comp/Attr;->G(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/util/List;

    move-result-object v3

    .line 56
    sget-object v5, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    invoke-virtual {v12, v5}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    move-result v5

    if-eqz v5, :cond_1f

    .line 57
    iget-object v5, v12, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    iget-wide v4, v5, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    const-wide/16 v16, 0x4000

    and-long v4, v4, v16

    const-wide/16 v18, 0x0

    cmp-long v4, v4, v18

    if-eqz v4, :cond_f

    iget-object v4, v1, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    iget-object v4, v4, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    sget-object v5, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->VARDEF:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 58
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v4, v1, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    iget-object v4, v4, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    move-object v5, v4

    check-cast v5, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    iget-object v5, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    move-object/from16 v21, v14

    iget-wide v13, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    and-long v13, v13, v16

    cmp-long v5, v13, v18

    if-eqz v5, :cond_e

    check-cast v4, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    iget-object v4, v4, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->init:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    if-eq v4, v6, :cond_10

    goto :goto_8

    :cond_d
    move-object/from16 v21, v14

    .line 59
    :cond_e
    :goto_8
    iget-object v4, v1, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    invoke-virtual {v6}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v5

    const-string v13, "enum.cant.be.instantiated"

    new-array v14, v11, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v13, v14}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    move-object/from16 v21, v14

    .line 60
    :cond_10
    :goto_9
    invoke-static {v6}, Lorg/openjdk/tools/javac/tree/TreeInfo;->isDiamond(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v4, v1, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    iget-object v4, v4, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 61
    invoke-interface {v4}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->deferredAttrContext()Lorg/openjdk/tools/javac/comp/DeferredAttr$h;

    move-result-object v4

    iget-object v4, v4, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->a:Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

    sget-object v5, Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;->SPECULATIVE:Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

    if-ne v4, v5, :cond_11

    const/4 v4, 0x1

    goto :goto_a

    :cond_11
    move v4, v11

    :goto_a
    if-nez v8, :cond_12

    if-nez v4, :cond_12

    .line 62
    iget-object v4, v12, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 63
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    move-result-wide v4

    const-wide/16 v13, 0x600

    and-long/2addr v4, v13

    cmp-long v4, v4, v18

    if-eqz v4, :cond_12

    .line 64
    iget-object v4, v1, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    invoke-virtual {v6}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v5

    iget-object v13, v12, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Object;

    aput-object v13, v15, v11

    const-string v13, "abstract.cant.be.instantiated"

    invoke-virtual {v4, v5, v13, v15}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_b
    move-object/from16 v18, v0

    move-object/from16 v19, v3

    const/4 v14, 0x1

    goto :goto_c

    :cond_12
    if-eqz v8, :cond_15

    .line 65
    iget-object v4, v12, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Symbol;->isInterface()Z

    move-result v4

    if-eqz v4, :cond_15

    .line 66
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    .line 67
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    iget-object v4, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->args:Lorg/openjdk/tools/javac/util/List;

    iget-object v4, v4, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    check-cast v4, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    invoke-virtual {v4}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v4

    const-string v5, "anon.class.impl.intf.no.args"

    new-array v13, v11, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v5, v13}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    :cond_13
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    .line 69
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    iget-object v3, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->typeargs:Lorg/openjdk/tools/javac/util/List;

    iget-object v3, v3, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    invoke-virtual {v3}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v3

    const-string v4, "anon.class.impl.intf.no.typeargs"

    new-array v5, v11, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4, v5}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    :cond_14
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    move-result-object v0

    .line 71
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    move-result-object v3

    goto :goto_b

    :cond_15
    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move v14, v11

    .line 72
    :goto_c
    invoke-static {v6}, Lorg/openjdk/tools/javac/tree/TreeInfo;->isDiamond(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 73
    new-instance v3, Lorg/openjdk/tools/javac/code/Type$ClassType;

    invoke-virtual {v12}, Lorg/openjdk/tools/javac/code/Type;->getEnclosingType()Lorg/openjdk/tools/javac/code/Type;

    move-result-object v0

    iget-object v4, v12, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 74
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Type;->getTypeArguments()Lorg/openjdk/tools/javac/util/List;

    move-result-object v4

    iget-object v5, v12, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 75
    invoke-virtual {v12}, Lorg/openjdk/tools/javac/code/Type;->getMetadata()Lorg/openjdk/tools/javac/code/TypeMetadata;

    move-result-object v13

    invoke-direct {v3, v0, v4, v5, v13}, Lorg/openjdk/tools/javac/code/Type$ClassType;-><init>(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/TypeMetadata;)V

    .line 76
    invoke-virtual {v7, v6}, Lorg/openjdk/tools/javac/comp/Env;->dup(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/comp/Env;

    move-result-object v5

    .line 77
    iget-object v0, v5, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lorg/openjdk/tools/javac/comp/AttrContext;

    if-eqz v8, :cond_16

    const/4 v11, 0x1

    :cond_16
    iput-boolean v11, v4, Lorg/openjdk/tools/javac/comp/AttrContext;->d:Z

    .line 78
    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    const/4 v15, 0x0

    iput-object v15, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->k:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 79
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->d:Lorg/openjdk/tools/javac/comp/Resolve;

    invoke-virtual {v6}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v23

    move-object/from16 v22, v0

    move-object/from16 v25, v3

    move-object/from16 v24, v5

    move-object/from16 v26, v18

    move-object/from16 v27, v19

    invoke-virtual/range {v22 .. v27}, Lorg/openjdk/tools/javac/comp/Resolve;->v0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol;

    move-result-object v11

    move-object/from16 v13, v26

    move-object/from16 v14, v27

    .line 80
    invoke-virtual {v11}, Lorg/openjdk/tools/javac/code/Symbol;->baseSymbol()Lorg/openjdk/tools/javac/code/Symbol;

    move-result-object v0

    iput-object v0, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->constructor:Lorg/openjdk/tools/javac/code/Symbol;

    .line 81
    iget-object v0, v12, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 82
    new-instance v3, Lorg/openjdk/tools/javac/comp/Attr$q;

    iget-object v4, v1, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    iget-object v4, v4, Lorg/openjdk/tools/javac/comp/Attr$q;->b:Lorg/openjdk/tools/javac/code/Type;

    invoke-virtual {v1, v4, v13, v14}, Lorg/openjdk/tools/javac/comp/Attr;->v0(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v4

    iget-object v5, v1, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    iget-object v5, v5, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 83
    invoke-virtual {v1, v6, v0, v5}, Lorg/openjdk/tools/javac/comp/Attr;->f0(Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/comp/Check$CheckContext;)Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    move-result-object v0

    sget-object v5, Lorg/openjdk/tools/javac/comp/Attr$CheckMode;->NO_TREE_UPDATE:Lorg/openjdk/tools/javac/comp/Attr$CheckMode;

    move-object/from16 v28, v4

    move-object v4, v0

    move-object v0, v3

    move-object/from16 v3, v28

    invoke-direct/range {v0 .. v5}, Lorg/openjdk/tools/javac/comp/Attr$q;-><init>(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Check$CheckContext;Lorg/openjdk/tools/javac/comp/Attr$CheckMode;)V

    move-object/from16 v28, v2

    move-object v2, v0

    move-object/from16 v0, v28

    .line 84
    iget-object v3, v1, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    invoke-virtual {v3, v12}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v3

    iput-object v3, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->constructorType:Lorg/openjdk/tools/javac/code/Type;

    move-object v3, v6

    move-object v6, v2

    move-object v2, v3

    move-object v4, v11

    move-object/from16 v5, v24

    move-object/from16 v3, v25

    .line 85
    invoke-virtual/range {v1 .. v6}, Lorg/openjdk/tools/javac/comp/Attr;->R(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v3

    .line 86
    iget-object v4, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->clazz:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    iget-object v5, v1, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    invoke-virtual {v5, v12}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v5

    iput-object v5, v4, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 87
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    move-result v4

    if-nez v4, :cond_17

    .line 88
    iget-object v4, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->clazz:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    move-result-object v5

    iput-object v5, v9, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    iput-object v5, v4, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 89
    iget-object v4, v1, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    iget-object v5, v1, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Symtab;->voidType:Lorg/openjdk/tools/javac/code/Type$JCVoidType;

    invoke-virtual {v4, v3, v5}, Lorg/openjdk/tools/javac/code/Types;->createMethodTypeWithReturn(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v3

    iput-object v3, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->constructorType:Lorg/openjdk/tools/javac/code/Type;

    .line 90
    :cond_17
    iget-object v3, v1, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    iget-object v4, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->clazz:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    iget-object v5, v4, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    const/4 v6, 0x1

    invoke-virtual {v3, v4, v5, v6}, Lorg/openjdk/tools/javac/comp/Check;->Q(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Z)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v12

    move-object v4, v12

    move-object/from16 v12, v21

    goto/16 :goto_f

    :cond_18
    move-object v0, v2

    move-object v2, v6

    move-object/from16 v13, v18

    const/4 v6, 0x1

    if-nez v14, :cond_1c

    .line 91
    invoke-virtual {v7, v2}, Lorg/openjdk/tools/javac/comp/Env;->dup(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/comp/Env;

    move-result-object v5

    .line 92
    iget-object v3, v5, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lorg/openjdk/tools/javac/comp/AttrContext;

    if-eqz v8, :cond_19

    move v14, v6

    goto :goto_d

    :cond_19
    move v14, v11

    :goto_d
    iput-boolean v14, v4, Lorg/openjdk/tools/javac/comp/AttrContext;->d:Z

    .line 93
    check-cast v3, Lorg/openjdk/tools/javac/comp/AttrContext;

    const/4 v15, 0x0

    iput-object v15, v3, Lorg/openjdk/tools/javac/comp/AttrContext;->k:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 94
    iget-object v14, v1, Lorg/openjdk/tools/javac/comp/Attr;->d:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 95
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v15

    move-object/from16 v16, v5

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v12, v21

    .line 96
    invoke-virtual/range {v14 .. v19}, Lorg/openjdk/tools/javac/comp/Resolve;->u0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol;

    move-result-object v4

    move-object/from16 v14, v19

    iput-object v4, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->constructor:Lorg/openjdk/tools/javac/code/Symbol;

    if-nez v8, :cond_1d

    move/from16 v20, v6

    .line 97
    new-instance v6, Lorg/openjdk/tools/javac/comp/Attr$q;

    iget-object v3, v1, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symtab;->voidType:Lorg/openjdk/tools/javac/code/Type$JCVoidType;

    .line 98
    invoke-virtual {v1, v3, v13, v14}, Lorg/openjdk/tools/javac/comp/Attr;->v0(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v3

    sget-object v5, Lorg/openjdk/tools/javac/comp/Attr$CheckMode;->NO_TREE_UPDATE:Lorg/openjdk/tools/javac/comp/Attr$CheckMode;

    invoke-direct {v6, v1, v0, v3, v5}, Lorg/openjdk/tools/javac/comp/Attr$q;-><init>(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Attr$CheckMode;)V

    move-object/from16 v5, v16

    move-object/from16 v3, v17

    .line 99
    invoke-virtual/range {v1 .. v6}, Lorg/openjdk/tools/javac/comp/Attr;->R(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v4

    iput-object v4, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->constructorType:Lorg/openjdk/tools/javac/code/Type;

    .line 100
    iget-object v1, v5, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    check-cast v1, Lorg/openjdk/tools/javac/comp/AttrContext;

    invoke-virtual {v1}, Lorg/openjdk/tools/javac/comp/AttrContext;->c()Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 101
    iget-object v1, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->constructorType:Lorg/openjdk/tools/javac/code/Type;

    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    move-result v1

    if-nez v1, :cond_1a

    iget-object v1, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->varargsElement:Lorg/openjdk/tools/javac/code/Type;

    if-eqz v1, :cond_1b

    :cond_1a
    move/from16 v11, v20

    :cond_1b
    invoke-static {v11}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    goto :goto_e

    :cond_1c
    move-object/from16 v17, v12

    move-object/from16 v14, v19

    move-object/from16 v12, v21

    :cond_1d
    :goto_e
    move-object/from16 v4, v17

    :goto_f
    if-eqz v8, :cond_1e

    move-object/from16 v1, p0

    move-object v6, v7

    move-object v5, v8

    move-object v3, v9

    move-object v7, v13

    move-object v8, v14

    move-object v9, v0

    .line 102
    invoke-direct/range {v1 .. v9}, Lorg/openjdk/tools/javac/comp/Attr;->D0(Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)V

    return-void

    :cond_1e
    move-object/from16 v1, p0

    move-object v6, v7

    .line 103
    iget-object v0, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->constructor:Lorg/openjdk/tools/javac/code/Symbol;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    sget-object v3, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    if-ne v0, v3, :cond_20

    move-object v10, v4

    goto :goto_10

    :cond_1f
    move-object v2, v6

    move-object v6, v7

    move-object v12, v14

    .line 104
    :cond_20
    :goto_10
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    invoke-virtual {v1, v2, v10, v12, v0}, Lorg/openjdk/tools/javac/comp/Attr;->I(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v0

    iput-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;

    .line 105
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    invoke-interface {v0}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->inferenceContext()Lorg/openjdk/tools/javac/comp/InferenceContext;

    move-result-object v0

    .line 106
    iget-object v3, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->constructorType:Lorg/openjdk/tools/javac/code/Type;

    if-eqz v3, :cond_21

    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/comp/InferenceContext;->r(Lorg/openjdk/tools/javac/code/Type;)Z

    move-result v3

    if-eqz v3, :cond_21

    .line 107
    iget-object v3, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->constructorType:Lorg/openjdk/tools/javac/code/Type;

    invoke-static {v3}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    move-result-object v3

    new-instance v4, Lorg/openjdk/tools/javac/comp/y;

    invoke-direct {v4, v2}, Lorg/openjdk/tools/javac/comp/y;-><init>(Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;)V

    invoke-virtual {v0, v3, v4}, Lorg/openjdk/tools/javac/comp/InferenceContext;->h(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Infer$FreeTypeListener;)V

    .line 108
    :cond_21
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->typeargs:Lorg/openjdk/tools/javac/util/List;

    invoke-virtual {v0, v2, v6}, Lorg/openjdk/tools/javac/comp/Check;->M1(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)V

    return-void

    .line 109
    :goto_11
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    check-cast v2, Lorg/openjdk/tools/javac/comp/AttrContext;

    iput-boolean v11, v2, Lorg/openjdk/tools/javac/comp/AttrContext;->i:Z

    .line 110
    throw v0
.end method

.method public visitParens(Lorg/openjdk/tools/javac/tree/JCTree$JCParens;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCParens;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lorg/openjdk/tools/javac/comp/Attr;->D(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Attr;->w0()Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0, v1, v2}, Lorg/openjdk/tools/javac/comp/Attr;->I(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;

    .line 22
    .line 23
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->symbol(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 30
    .line 31
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->TYP_PCK:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Kinds$Kind;->matches(Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 40
    .line 41
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v1, 0x0

    .line 46
    new-array v1, v1, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string v2, "illegal.start.of.type"

    .line 49
    .line 50
    invoke-virtual {v0, p1, v2, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public visitReference(Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;)V
    .locals 22

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 1
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/comp/Attr;->z0()Lorg/openjdk/tools/javac/code/Type;

    move-result-object v0

    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_19

    invoke-virtual {v1}, Lorg/openjdk/tools/javac/comp/Attr;->z0()Lorg/openjdk/tools/javac/code/Type;

    move-result-object v0

    sget-object v3, Lorg/openjdk/tools/javac/code/TypeTag;->NONE:Lorg/openjdk/tools/javac/code/TypeTag;

    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lorg/openjdk/tools/javac/comp/Attr;->z0()Lorg/openjdk/tools/javac/code/Type;

    move-result-object v0

    sget-object v3, Lorg/openjdk/tools/javac/code/Type;->recoveryType:Lorg/openjdk/tools/javac/code/Type$JCNoType;

    if-eq v0, v3, :cond_1

    goto/16 :goto_10

    .line 2
    :cond_1
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/comp/Env;->dup(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/comp/Env;

    move-result-object v5

    .line 3
    :try_start_0
    iget-object v0, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    iget-object v3, v1, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    invoke-virtual/range {p0 .. p1}, Lorg/openjdk/tools/javac/comp/Attr;->u0(Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;)Lorg/openjdk/tools/javac/comp/Attr$q;

    move-result-object v4

    invoke-virtual {v1, v0, v3, v4}, Lorg/openjdk/tools/javac/comp/Attr;->D(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v0

    .line 4
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->getMode()Lorg/openjdk/source/tree/MemberReferenceTree$ReferenceMode;

    move-result-object v3

    sget-object v11, Lorg/openjdk/source/tree/MemberReferenceTree$ReferenceMode;->NEW:Lorg/openjdk/source/tree/MemberReferenceTree$ReferenceMode;
    :try_end_0
    .catch Lorg/openjdk/tools/javac/code/Types$FunctionDescriptorLookupError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v12, 0x2

    const-string v13, "invalid.mref"

    const/4 v14, 0x1

    if-ne v3, v11, :cond_2

    .line 5
    :try_start_1
    iget-object v3, v1, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    iget-object v4, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    invoke-virtual {v3, v4, v0}, Lorg/openjdk/tools/javac/comp/Check;->U(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    move-result v3

    if-nez v3, :cond_2

    .line 7
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isRaw()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->typeargs:Lorg/openjdk/tools/javac/util/List;

    if-eqz v3, :cond_2

    .line 8
    iget-object v3, v1, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    iget-object v4, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    invoke-virtual {v4}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v4

    invoke-virtual {v2}, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->getMode()Lorg/openjdk/source/tree/MemberReferenceTree$ReferenceMode;

    move-result-object v6

    invoke-static {v6}, Lorg/openjdk/tools/javac/code/Kinds;->kindName(Lorg/openjdk/source/tree/MemberReferenceTree$ReferenceMode;)Lorg/openjdk/tools/javac/code/Kinds$KindName;

    move-result-object v6

    iget-object v7, v1, Lorg/openjdk/tools/javac/comp/Attr;->r:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    const-string v8, "mref.infer.and.explicit.params"

    new-array v9, v10, [Ljava/lang/Object;

    .line 9
    invoke-virtual {v7, v8, v9}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    move-result-object v7

    new-array v8, v12, [Ljava/lang/Object;

    aput-object v6, v8, v10

    aput-object v7, v8, v14

    .line 10
    invoke-virtual {v3, v4, v13, v8}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object v3, v1, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    invoke-virtual {v3, v0}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v0

    :cond_2
    move-object v15, v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_f

    .line 12
    :goto_1
    invoke-virtual {v15}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 13
    iput-object v15, v2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    iput-object v15, v1, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;

    return-void

    .line 14
    :cond_3
    iget-object v0, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    iget-object v3, v1, Lorg/openjdk/tools/javac/comp/Attr;->a:Lorg/openjdk/tools/javac/util/Names;

    invoke-static {v0, v3}, Lorg/openjdk/tools/javac/tree/TreeInfo;->isStaticSelector(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/Names;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 15
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    iget-object v3, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    iget-object v4, v1, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    invoke-virtual {v0, v3, v4, v10}, Lorg/openjdk/tools/javac/comp/Check;->L1(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Z)V

    goto :goto_3

    .line 16
    :cond_4
    iget-object v0, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    invoke-static {v0}, Lorg/openjdk/tools/javac/tree/TreeInfo;->symbol(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/code/Symbol;

    move-result-object v0

    .line 17
    iget-object v3, v5, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    check-cast v3, Lorg/openjdk/tools/javac/comp/AttrContext;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    iget-object v4, v1, Lorg/openjdk/tools/javac/comp/Attr;->a:Lorg/openjdk/tools/javac/util/Names;

    iget-object v4, v4, Lorg/openjdk/tools/javac/util/Names;->_super:Lorg/openjdk/tools/javac/util/Name;

    if-ne v0, v4, :cond_5

    move v0, v14

    goto :goto_2

    :cond_5
    move v0, v10

    :goto_2
    iput-boolean v0, v3, Lorg/openjdk/tools/javac/comp/AttrContext;->d:Z

    .line 18
    :goto_3
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    move-result-object v0

    .line 19
    iget-object v3, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->typeargs:Lorg/openjdk/tools/javac/util/List;

    if-eqz v3, :cond_6

    .line 20
    invoke-virtual {v1, v3, v5}, Lorg/openjdk/tools/javac/comp/Attr;->G(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/util/List;

    move-result-object v0

    .line 21
    :cond_6
    iget-object v3, v1, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    iget-object v3, v3, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 22
    invoke-interface {v3}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->deferredAttrContext()Lorg/openjdk/tools/javac/comp/DeferredAttr$h;

    move-result-object v3

    iget-object v3, v3, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->a:Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

    sget-object v8, Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;->CHECK:Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

    if-ne v3, v8, :cond_7

    .line 23
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/comp/Attr;->z0()Lorg/openjdk/tools/javac/code/Type;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/openjdk/tools/javac/comp/Attr;->o0(Lorg/openjdk/tools/javac/code/Type;)Z

    move-result v3

    if-eqz v3, :cond_7

    move/from16 v16, v14

    goto :goto_4

    :cond_7
    move/from16 v16, v10

    .line 24
    :goto_4
    iget-object v3, v1, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lorg/openjdk/tools/javac/comp/Attr;->l0(Lorg/openjdk/tools/javac/tree/JCTree$JCPolyExpression;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/comp/Attr$r;

    move-result-object v3

    .line 25
    iget-object v6, v3, Lorg/openjdk/tools/javac/comp/Attr$r;->a:Lorg/openjdk/tools/javac/code/Type;

    .line 26
    iget-object v3, v3, Lorg/openjdk/tools/javac/comp/Attr$r;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 27
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/comp/Attr;->z0()Lorg/openjdk/tools/javac/code/Type;

    move-result-object v4

    iget-object v7, v1, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    iget-object v7, v7, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;
    :try_end_1
    .catch Lorg/openjdk/tools/javac/code/Types$FunctionDescriptorLookupError; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v21, v3

    move-object v3, v2

    move-object v2, v5

    move-object/from16 v5, v21

    :try_start_2
    invoke-direct/range {v1 .. v7}, Lorg/openjdk/tools/javac/comp/Attr;->B0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Check$CheckContext;)V
    :try_end_2
    .catch Lorg/openjdk/tools/javac/code/Types$FunctionDescriptorLookupError; {:try_start_2 .. :try_end_2} :catch_5

    move-object/from16 v17, v5

    move-object v5, v2

    move-object v2, v3

    move-object v3, v5

    .line 28
    :try_start_3
    invoke-virtual/range {v17 .. v17}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    move-result-object v5

    .line 29
    iget-object v4, v1, Lorg/openjdk/tools/javac/comp/Attr;->d:Lorg/openjdk/tools/javac/comp/Resolve;

    iget-object v4, v4, Lorg/openjdk/tools/javac/comp/Resolve;->v:Lorg/openjdk/tools/javac/comp/Resolve$MethodCheck;

    .line 30
    iget-object v7, v1, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    iget-object v7, v7, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    invoke-interface {v7}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->inferenceContext()Lorg/openjdk/tools/javac/comp/InferenceContext;

    move-result-object v7

    invoke-virtual {v7, v5}, Lorg/openjdk/tools/javac/comp/InferenceContext;->s(Lorg/openjdk/tools/javac/util/List;)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 31
    new-instance v4, Lorg/openjdk/tools/javac/comp/Resolve$h0;

    iget-object v7, v1, Lorg/openjdk/tools/javac/comp/Attr;->d:Lorg/openjdk/tools/javac/comp/Resolve;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v1, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    iget-object v9, v9, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    invoke-interface {v9}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->inferenceContext()Lorg/openjdk/tools/javac/comp/InferenceContext;

    move-result-object v9

    invoke-direct {v4, v7, v9}, Lorg/openjdk/tools/javac/comp/Resolve$h0;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/comp/InferenceContext;)V

    :cond_8
    move-object v7, v4

    .line 32
    iget-object v4, v1, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    iget-object v4, v4, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    invoke-interface {v4}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->inferenceContext()Lorg/openjdk/tools/javac/comp/InferenceContext;

    move-result-object v4

    invoke-virtual {v4}, Lorg/openjdk/tools/javac/comp/InferenceContext;->save()Lorg/openjdk/tools/javac/util/List;

    move-result-object v4
    :try_end_3
    .catch Lorg/openjdk/tools/javac/code/Types$FunctionDescriptorLookupError; {:try_start_3 .. :try_end_3} :catch_0

    move-object v9, v6

    move-object v6, v0

    .line 33
    :try_start_4
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->d:Lorg/openjdk/tools/javac/comp/Resolve;

    move/from16 v18, v14

    iget-object v14, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    iget-object v14, v14, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v19, v4

    :try_start_5
    iget-object v4, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->name:Lorg/openjdk/tools/javac/util/Name;

    move/from16 v20, v10

    iget-object v10, v1, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    iget-object v10, v10, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 34
    invoke-interface {v10}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->inferenceContext()Lorg/openjdk/tools/javac/comp/InferenceContext;

    move-result-object v10

    iget-object v12, v1, Lorg/openjdk/tools/javac/comp/Attr;->d:Lorg/openjdk/tools/javac/comp/Resolve;

    iget-object v12, v12, Lorg/openjdk/tools/javac/comp/Resolve;->E:Lorg/openjdk/tools/javac/comp/Resolve$m0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object/from16 v21, v10

    move-object v10, v1

    move-object v1, v3

    move-object v3, v14

    move-object v14, v9

    move-object v9, v12

    move-object v12, v8

    move-object/from16 v8, v21

    move-object/from16 v21, v19

    move-object/from16 v19, v13

    move-object/from16 v13, v21

    .line 35
    :try_start_6
    invoke-virtual/range {v0 .. v9}, Lorg/openjdk/tools/javac/comp/Resolve;->z0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Resolve$MethodCheck;Lorg/openjdk/tools/javac/comp/InferenceContext;Lorg/openjdk/tools/javac/comp/Resolve$m0;)Lorg/openjdk/tools/javac/util/Pair;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v21, v5

    move-object v5, v1

    move-object/from16 v1, v21

    .line 36
    :try_start_7
    iget-object v3, v10, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    iget-object v3, v3, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    invoke-interface {v3}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->inferenceContext()Lorg/openjdk/tools/javac/comp/InferenceContext;

    move-result-object v3

    invoke-virtual {v3, v13}, Lorg/openjdk/tools/javac/comp/InferenceContext;->rollback(Lorg/openjdk/tools/javac/util/List;)V

    .line 37
    iget-object v3, v0, Lorg/openjdk/tools/javac/util/Pair;->fst:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lorg/openjdk/tools/javac/code/Symbol;

    .line 38
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/Pair;->snd:Ljava/lang/Object;

    check-cast v0, Lorg/openjdk/tools/javac/comp/Resolve$n0;

    .line 39
    iget-object v3, v4, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    sget-object v7, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    if-eq v3, v7, :cond_c

    .line 40
    sget-object v0, Lorg/openjdk/tools/javac/comp/Attr$a;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    packed-switch v0, :pswitch_data_0

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unexpected result kind "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v4, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->error(Ljava/lang/String;)V

    :pswitch_0
    move/from16 v8, v20

    goto :goto_6

    :catch_1
    move-exception v0

    :goto_5
    move-object v1, v10

    goto/16 :goto_f

    :pswitch_1
    move/from16 v8, v18

    .line 42
    :goto_6
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Symbol;->baseSymbol()Lorg/openjdk/tools/javac/code/Symbol;

    move-result-object v0

    check-cast v0, Lorg/openjdk/tools/javac/comp/Resolve$p0;

    move-object v5, v1

    sget-object v1, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;->FRAGMENT:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;

    iget-object v3, v15, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    move-object v7, v6

    move-object v6, v5

    iget-object v5, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->name:Lorg/openjdk/tools/javac/util/Name;

    move-object v4, v15

    invoke-virtual/range {v0 .. v7}, Lorg/openjdk/tools/javac/comp/Resolve$p0;->i(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    move-result-object v0
    :try_end_7
    .catch Lorg/openjdk/tools/javac/code/Types$FunctionDescriptorLookupError; {:try_start_7 .. :try_end_7} :catch_1

    if-eqz v8, :cond_9

    :goto_7
    move-object v2, v0

    goto :goto_8

    .line 43
    :cond_9
    :try_start_8
    sget-object v1, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;->ERROR:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;

    goto :goto_7

    .line 44
    :goto_8
    iget-object v0, v10, Lorg/openjdk/tools/javac/comp/Attr;->r:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    iget-object v3, v10, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/AbstractLog;->currentSource()Lorg/openjdk/tools/javac/util/DiagnosticSource;

    move-result-object v3

    const-string v4, "invalid.mref"

    .line 45
    invoke-virtual/range {p1 .. p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->getMode()Lorg/openjdk/source/tree/MemberReferenceTree$ReferenceMode;

    move-result-object v5

    invoke-static {v5}, Lorg/openjdk/tools/javac/code/Kinds;->kindName(Lorg/openjdk/source/tree/MemberReferenceTree$ReferenceMode;)Lorg/openjdk/tools/javac/code/Kinds$KindName;

    move-result-object v5

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v5, v6, v20

    aput-object v2, v6, v18
    :try_end_8
    .catch Lorg/openjdk/tools/javac/code/Types$FunctionDescriptorLookupError; {:try_start_8 .. :try_end_8} :catch_3

    move-object v2, v3

    move-object v5, v6

    move-object/from16 v3, p1

    .line 46
    :try_start_9
    invoke-virtual/range {v0 .. v5}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->create(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;Lorg/openjdk/tools/javac/util/DiagnosticSource;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    move-result-object v0
    :try_end_9
    .catch Lorg/openjdk/tools/javac/code/Types$FunctionDescriptorLookupError; {:try_start_9 .. :try_end_9} :catch_2

    move-object v2, v3

    if-eqz v8, :cond_a

    .line 47
    :try_start_a
    sget-object v1, Lorg/openjdk/tools/javac/code/Type;->recoveryType:Lorg/openjdk/tools/javac/code/Type$JCNoType;

    if-ne v14, v1, :cond_a

    .line 48
    iput-object v14, v2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    iput-object v14, v10, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;

    return-void

    :cond_a
    if-eqz v8, :cond_b

    .line 49
    iget-object v1, v10, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    invoke-interface {v1, v2, v0}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->report(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    goto :goto_9

    .line 50
    :cond_b
    iget-object v1, v10, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/util/Log;->report(Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 51
    :goto_9
    iget-object v0, v10, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    invoke-virtual {v0, v14}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v0

    iput-object v0, v2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    iput-object v0, v10, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;

    return-void

    :catch_2
    move-exception v0

    move-object v2, v3

    goto :goto_5

    :catch_3
    move-exception v0

    move-object/from16 v2, p1

    goto :goto_5

    :cond_c
    move-object v7, v1

    move-object v8, v15

    .line 52
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Symbol;->baseSymbol()Lorg/openjdk/tools/javac/code/Symbol;

    move-result-object v1

    iput-object v1, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 53
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/comp/Resolve$n0;->e(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference$ReferenceKind;

    move-result-object v1

    iput-object v1, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->kind:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference$ReferenceKind;

    .line 54
    iget-object v1, v10, Lorg/openjdk/tools/javac/comp/Attr;->d:Lorg/openjdk/tools/javac/comp/Resolve;

    iget-object v3, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    move-result-object v3

    invoke-virtual {v1, v5, v3}, Lorg/openjdk/tools/javac/comp/Resolve;->isAccessible(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Z

    move-result v1

    iput-boolean v1, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->ownerAccessible:Z

    .line 55
    invoke-virtual/range {v17 .. v17}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    move-result-object v1

    sget-object v3, Lorg/openjdk/tools/javac/code/Type;->recoveryType:Lorg/openjdk/tools/javac/code/Type$JCNoType;

    if-ne v1, v3, :cond_d

    .line 56
    iput-object v14, v2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    iput-object v14, v10, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;

    return-void

    .line 57
    :cond_d
    iget-object v1, v10, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    check-cast v1, Lorg/openjdk/tools/javac/comp/AttrContext;

    iget-boolean v1, v1, Lorg/openjdk/tools/javac/comp/AttrContext;->g:Z

    if-nez v1, :cond_e

    invoke-virtual {v2}, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->getMode()Lorg/openjdk/source/tree/MemberReferenceTree$ReferenceMode;

    move-result-object v1

    if-ne v1, v11, :cond_e

    .line 58
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/code/Type;->getEnclosingType()Lorg/openjdk/tools/javac/code/Type;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 59
    sget-object v3, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    invoke-virtual {v1, v3}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 60
    iget-object v1, v10, Lorg/openjdk/tools/javac/comp/Attr;->d:Lorg/openjdk/tools/javac/comp/Resolve;

    invoke-virtual {v2}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v3

    iget-object v9, v10, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    invoke-virtual {v1, v3, v9, v8}, Lorg/openjdk/tools/javac/comp/Resolve;->x0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 61
    :cond_e
    iget-object v1, v10, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    invoke-interface {v1}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->deferredAttrContext()Lorg/openjdk/tools/javac/comp/DeferredAttr$h;

    move-result-object v1

    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->a:Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

    if-ne v1, v12, :cond_12

    .line 62
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->getMode()Lorg/openjdk/source/tree/MemberReferenceTree$ReferenceMode;

    move-result-object v1

    sget-object v3, Lorg/openjdk/source/tree/MemberReferenceTree$ReferenceMode;->INVOKE:Lorg/openjdk/source/tree/MemberReferenceTree$ReferenceMode;

    if-ne v1, v3, :cond_f

    iget-object v1, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    iget-object v3, v10, Lorg/openjdk/tools/javac/comp/Attr;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 63
    invoke-static {v1, v3}, Lorg/openjdk/tools/javac/tree/TreeInfo;->isStaticSelector(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/Names;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->kind:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference$ReferenceKind;

    .line 64
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference$ReferenceKind;->isUnbound()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 65
    invoke-virtual/range {v17 .. v17}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    move-result-object v1

    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    check-cast v1, Lorg/openjdk/tools/javac/code/Type;

    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->isParameterized()Z

    move-result v1

    if-nez v1, :cond_f

    .line 66
    iget-object v1, v10, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    iget-object v3, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    invoke-virtual {v1, v3, v5}, Lorg/openjdk/tools/javac/comp/Check;->G0(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 67
    :cond_f
    iget-object v1, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->isStatic()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    iget-object v3, v10, Lorg/openjdk/tools/javac/comp/Attr;->a:Lorg/openjdk/tools/javac/util/Names;

    invoke-static {v1, v3}, Lorg/openjdk/tools/javac/tree/TreeInfo;->isStaticSelector(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/Names;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 68
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/code/Type;->getTypeArguments()Lorg/openjdk/tools/javac/util/List;

    move-result-object v1

    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 69
    iget-object v0, v10, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    iget-object v1, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v1

    invoke-virtual {v2}, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->getMode()Lorg/openjdk/source/tree/MemberReferenceTree$ReferenceMode;

    move-result-object v3

    invoke-static {v3}, Lorg/openjdk/tools/javac/code/Kinds;->kindName(Lorg/openjdk/source/tree/MemberReferenceTree$ReferenceMode;)Lorg/openjdk/tools/javac/code/Kinds$KindName;

    move-result-object v3

    iget-object v4, v10, Lorg/openjdk/tools/javac/comp/Attr;->r:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    const-string v5, "static.mref.with.targs"

    move/from16 v6, v20

    new-array v7, v6, [Ljava/lang/Object;

    .line 70
    invoke-virtual {v4, v5, v7}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    move-result-object v4

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v3, v5, v6

    aput-object v4, v5, v18

    move-object/from16 v3, v19

    .line 71
    invoke-virtual {v0, v1, v3, v5}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    iget-object v0, v10, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    invoke-virtual {v0, v14}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v0

    iput-object v0, v2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    iput-object v0, v10, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;

    return-void

    .line 73
    :cond_10
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Symbol;->isStatic()Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->kind:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference$ReferenceKind;

    sget-object v3, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference$ReferenceKind;->SUPER:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference$ReferenceKind;

    if-ne v1, v3, :cond_11

    .line 74
    iget-object v1, v10, Lorg/openjdk/tools/javac/comp/Attr;->d:Lorg/openjdk/tools/javac/comp/Resolve;

    invoke-virtual {v2}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v3

    iget-object v9, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    invoke-virtual {v1, v3, v9}, Lorg/openjdk/tools/javac/comp/Resolve;->B(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;)V

    :cond_11
    if-eqz v16, :cond_12

    .line 75
    iget-object v1, v10, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    move/from16 v3, v18

    invoke-virtual {v1, v2, v3}, Lorg/openjdk/tools/javac/comp/Check;->G(Lorg/openjdk/tools/javac/tree/JCTree;Z)V

    .line 76
    :cond_12
    iget-object v1, v10, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 77
    invoke-virtual/range {v17 .. v17}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    move-result-object v3

    sget-object v9, Lorg/openjdk/tools/javac/code/TypeTag;->VOID:Lorg/openjdk/tools/javac/code/TypeTag;

    invoke-virtual {v3, v9}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    move-result v3

    if-eqz v3, :cond_13

    sget-object v3, Lorg/openjdk/tools/javac/code/Type;->noType:Lorg/openjdk/tools/javac/code/Type$JCNoType;

    goto :goto_a

    :cond_13
    invoke-virtual/range {v17 .. v17}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    move-result-object v3

    :goto_a
    iget-object v9, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->kind:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference$ReferenceKind;

    .line 78
    invoke-virtual {v9}, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference$ReferenceKind;->isUnbound()Z

    move-result v9

    if-eqz v9, :cond_14

    iget-object v9, v7, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    goto :goto_b

    :cond_14
    move-object v9, v7

    .line 79
    :goto_b
    invoke-virtual {v10, v3, v9, v6}, Lorg/openjdk/tools/javac/comp/Attr;->v0(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v3

    new-instance v6, Lorg/openjdk/tools/javac/comp/Attr$l;

    iget-object v9, v10, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    iget-object v9, v9, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    invoke-direct {v6, v10, v9}, Lorg/openjdk/tools/javac/comp/Attr$l;-><init>(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/comp/Check$CheckContext;)V

    sget-object v9, Lorg/openjdk/tools/javac/comp/Attr$CheckMode;->NO_TREE_UPDATE:Lorg/openjdk/tools/javac/comp/Attr$CheckMode;

    invoke-virtual {v1, v3, v6, v9}, Lorg/openjdk/tools/javac/comp/Attr$q;->d(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Check$CheckContext;Lorg/openjdk/tools/javac/comp/Attr$CheckMode;)Lorg/openjdk/tools/javac/comp/Attr$q;

    move-result-object v6

    .line 80
    iget-object v3, v0, Lorg/openjdk/tools/javac/comp/Resolve$f0;->b:Lorg/openjdk/tools/javac/code/Type;
    :try_end_a
    .catch Lorg/openjdk/tools/javac/code/Types$FunctionDescriptorLookupError; {:try_start_a .. :try_end_a} :catch_1

    move-object v1, v10

    :try_start_b
    invoke-virtual/range {v1 .. v6}, Lorg/openjdk/tools/javac/comp/Attr;->R(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v9
    :try_end_b
    .catch Lorg/openjdk/tools/javac/code/Types$FunctionDescriptorLookupError; {:try_start_b .. :try_end_b} :catch_0

    move-object v10, v2

    move-object v2, v4

    move-object v11, v5

    .line 81
    :try_start_c
    iget-object v3, v10, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->kind:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference$ReferenceKind;

    invoke-virtual {v3}, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference$ReferenceKind;->isUnbound()Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v3, v1, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    iget-object v3, v3, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 82
    invoke-interface {v3}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->inferenceContext()Lorg/openjdk/tools/javac/comp/InferenceContext;

    move-result-object v3

    iget-object v4, v7, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    check-cast v4, Lorg/openjdk/tools/javac/code/Type;

    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/comp/InferenceContext;->r(Lorg/openjdk/tools/javac/code/Type;)Z

    move-result v3

    if-eqz v3, :cond_15

    .line 83
    iget-object v3, v1, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    iget-object v4, v1, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    iget-object v4, v4, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    invoke-interface {v4}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->inferenceContext()Lorg/openjdk/tools/javac/comp/InferenceContext;

    move-result-object v4

    iget-object v5, v7, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    check-cast v5, Lorg/openjdk/tools/javac/code/Type;

    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/comp/InferenceContext;->asUndetVar(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v4

    invoke-virtual {v3, v4, v8}, Lorg/openjdk/tools/javac/code/Types;->isSubtype(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    move-result v3

    if-nez v3, :cond_15

    .line 84
    const-string v3, "Can\'t get here"

    invoke-static {v3}, Lorg/openjdk/tools/javac/util/Assert;->error(Ljava/lang/String;)V

    goto :goto_c

    :catch_4
    move-exception v0

    move-object v2, v10

    goto/16 :goto_f

    .line 85
    :cond_15
    :goto_c
    invoke-virtual {v9}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    move-result v3

    if-nez v3, :cond_16

    .line 86
    iget-object v7, v1, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    iget-object v3, v0, Lorg/openjdk/tools/javac/comp/Resolve$f0;->b:Lorg/openjdk/tools/javac/code/Type;

    iget-object v4, v10, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->name:Lorg/openjdk/tools/javac/util/Name;

    iget-object v0, v6, Lorg/openjdk/tools/javac/comp/Attr$q;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 87
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    move-result-object v5

    invoke-virtual {v9}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Lorg/openjdk/tools/javac/comp/Attr;->r(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v0

    .line 88
    invoke-virtual {v7, v9, v0}, Lorg/openjdk/tools/javac/code/Types;->createMethodTypeWithReturn(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v9

    :cond_16
    move-object v4, v9

    .line 89
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 90
    invoke-interface {v0}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->deferredAttrContext()Lorg/openjdk/tools/javac/comp/DeferredAttr$h;

    move-result-object v0

    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->a:Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

    sget-object v2, Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;->SPECULATIVE:Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

    if-ne v0, v2, :cond_17

    const/4 v6, 0x1

    goto :goto_d

    :cond_17
    const/4 v6, 0x0

    .line 91
    :goto_d
    iput-object v14, v10, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 92
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    iget-object v5, v0, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;
    :try_end_c
    .catch Lorg/openjdk/tools/javac/code/Types$FunctionDescriptorLookupError; {:try_start_c .. :try_end_c} :catch_4

    move-object v2, v10

    move-object/from16 v3, v17

    :try_start_d
    invoke-virtual/range {v1 .. v6}, Lorg/openjdk/tools/javac/comp/Attr;->Y(Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Check$CheckContext;Z)V

    move-object/from16 v17, v3

    if-nez v6, :cond_18

    .line 93
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    invoke-interface {v0}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->inferenceContext()Lorg/openjdk/tools/javac/comp/InferenceContext;

    move-result-object v0

    const/4 v5, 0x2

    new-array v3, v5, [Lorg/openjdk/tools/javac/code/Type;

    const/16 v20, 0x0

    aput-object v17, v3, v20

    const/16 v18, 0x1

    aput-object v14, v3, v18

    invoke-direct {v1, v2, v11, v0, v3}, Lorg/openjdk/tools/javac/comp/Attr;->K(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/InferenceContext;[Lorg/openjdk/tools/javac/code/Type;)V

    .line 94
    :cond_18
    sget-object v0, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->VAL:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    iget-object v3, v1, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    invoke-virtual {v1, v2, v14, v0, v3}, Lorg/openjdk/tools/javac/comp/Attr;->I(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v0

    iput-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;

    return-void

    :catchall_0
    move-exception v0

    move-object v1, v10

    goto :goto_e

    :catchall_1
    move-exception v0

    move-object/from16 v13, v19

    goto :goto_e

    :catchall_2
    move-exception v0

    move-object v13, v4

    .line 95
    :goto_e
    iget-object v3, v1, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    iget-object v3, v3, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    invoke-interface {v3}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->inferenceContext()Lorg/openjdk/tools/javac/comp/InferenceContext;

    move-result-object v3

    invoke-virtual {v3, v13}, Lorg/openjdk/tools/javac/comp/InferenceContext;->rollback(Lorg/openjdk/tools/javac/util/List;)V

    .line 96
    throw v0
    :try_end_d
    .catch Lorg/openjdk/tools/javac/code/Types$FunctionDescriptorLookupError; {:try_start_d .. :try_end_d} :catch_0

    :catch_5
    move-exception v0

    move-object v2, v3

    .line 97
    :goto_f
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Types$FunctionDescriptorLookupError;->getDiagnostic()Lorg/openjdk/tools/javac/util/JCDiagnostic;

    move-result-object v0

    .line 98
    iget-object v3, v1, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    iget-object v3, v3, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    invoke-interface {v3, v2, v0}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->report(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 99
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    invoke-virtual {v1}, Lorg/openjdk/tools/javac/comp/Attr;->z0()Lorg/openjdk/tools/javac/code/Type;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v0

    iput-object v0, v2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    iput-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;

    return-void

    .line 100
    :cond_19
    :goto_10
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/comp/Attr;->z0()Lorg/openjdk/tools/javac/code/Type;

    move-result-object v0

    sget-object v3, Lorg/openjdk/tools/javac/code/TypeTag;->NONE:Lorg/openjdk/tools/javac/code/TypeTag;

    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 101
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    invoke-virtual {v2}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v3

    const-string v4, "unexpected.mref"

    const/4 v6, 0x0

    new-array v5, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4, v5}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    :cond_1a
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    invoke-virtual {v1}, Lorg/openjdk/tools/javac/comp/Attr;->z0()Lorg/openjdk/tools/javac/code/Type;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v0

    iput-object v0, v2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    iput-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public visitReturn(Lorg/openjdk/tools/javac/tree/JCTree$JCReturn;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 7
    .line 8
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/AttrContext;->n:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 14
    .line 15
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v1, "ret.outside.meth"

    .line 20
    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v0, p1, v1, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_1
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCReturn;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 33
    .line 34
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->n:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 35
    .line 36
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Attr$q;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 37
    .line 38
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->VOID:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 47
    .line 48
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 51
    .line 52
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->n:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 53
    .line 54
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 55
    .line 56
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCReturn;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 57
    .line 58
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Attr;->r:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 63
    .line 64
    const-string v4, "unexpected.ret.val"

    .line 65
    .line 66
    new-array v2, v2, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-virtual {v3, v4, v2}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v0, v1, v2}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->report(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCReturn;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 76
    .line 77
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 78
    .line 79
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 82
    .line 83
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/AttrContext;->n:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 84
    .line 85
    invoke-virtual {p0, p1, v0, v1}, Lorg/openjdk/tools/javac/comp/Attr;->D(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 90
    .line 91
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->n:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 92
    .line 93
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Attr$q;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 94
    .line 95
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->VOID:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 104
    .line 105
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 108
    .line 109
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->n:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 110
    .line 111
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Attr$q;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 112
    .line 113
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->NONE:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_4

    .line 120
    .line 121
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 122
    .line 123
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 126
    .line 127
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->n:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 128
    .line 129
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 130
    .line 131
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->r:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 136
    .line 137
    const-string v3, "missing.ret.val"

    .line 138
    .line 139
    new-array v2, v2, [Ljava/lang/Object;

    .line 140
    .line 141
    invoke-virtual {v1, v3, v2}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-interface {v0, p1, v1}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->report(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 149
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;

    .line 150
    .line 151
    return-void
.end method

.method public visitSelect(Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;)V
    .locals 21

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->NIL:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 2
    iget-object v3, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->name:Lorg/openjdk/tools/javac/util/Name;

    iget-object v4, v0, Lorg/openjdk/tools/javac/comp/Attr;->a:Lorg/openjdk/tools/javac/util/Names;

    iget-object v5, v4, Lorg/openjdk/tools/javac/util/Names;->_this:Lorg/openjdk/tools/javac/util/Name;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v3, v5, :cond_4

    iget-object v5, v4, Lorg/openjdk/tools/javac/util/Names;->_super:Lorg/openjdk/tools/javac/util/Name;

    if-eq v3, v5, :cond_4

    iget-object v4, v4, Lorg/openjdk/tools/javac/util/Names;->_class:Lorg/openjdk/tools/javac/util/Name;

    if-ne v3, v4, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/Attr;->w0()Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    move-result-object v3

    sget-object v4, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->PCK:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->contains(Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 4
    new-array v3, v6, [Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    aput-object v2, v3, v7

    aput-object v4, v3, v8

    invoke-static {v3}, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->of([Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    move-result-object v2

    .line 5
    :cond_2
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/Attr;->w0()Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    move-result-object v3

    sget-object v5, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->TYP:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    invoke-virtual {v3, v5}, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->contains(Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Z

    move-result v3

    const/4 v9, 0x3

    if-eqz v3, :cond_3

    .line 6
    new-array v3, v9, [Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    aput-object v2, v3, v7

    aput-object v5, v3, v8

    aput-object v4, v3, v6

    invoke-static {v3}, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->of([Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    move-result-object v2

    .line 7
    :cond_3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/Attr;->w0()Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    move-result-object v3

    sget-object v4, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->VAL_MTH:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->contains(Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 8
    new-array v3, v9, [Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    aput-object v2, v3, v7

    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->VAL:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    aput-object v2, v3, v8

    aput-object v5, v3, v6

    invoke-static {v3}, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->of([Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    move-result-object v2

    goto :goto_2

    .line 9
    :cond_4
    :goto_1
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->TYP:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 10
    :cond_5
    :goto_2
    iget-object v3, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    iget-object v4, v0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    new-instance v5, Lorg/openjdk/tools/javac/comp/Attr$q;

    sget-object v9, Lorg/openjdk/tools/javac/code/Type;->noType:Lorg/openjdk/tools/javac/code/Type$JCNoType;

    invoke-direct {v5, v0, v2, v9}, Lorg/openjdk/tools/javac/comp/Attr$q;-><init>(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/code/Type;)V

    invoke-virtual {v0, v3, v4, v5}, Lorg/openjdk/tools/javac/comp/Attr;->D(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v3

    .line 11
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/Attr;->w0()Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    move-result-object v4

    sget-object v5, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->TYP_PCK:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->contains(Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 12
    invoke-direct {v0, v3}, Lorg/openjdk/tools/javac/comp/Attr;->H(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v3

    .line 13
    :cond_6
    sget-object v4, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->TYP:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    if-ne v2, v4, :cond_8

    move-object v2, v3

    .line 14
    :goto_3
    sget-object v4, Lorg/openjdk/tools/javac/code/TypeTag;->ARRAY:Lorg/openjdk/tools/javac/code/TypeTag;

    invoke-virtual {v2, v4}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 15
    check-cast v2, Lorg/openjdk/tools/javac/code/Type$ArrayType;

    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Type$ArrayType;->elemtype:Lorg/openjdk/tools/javac/code/Type;

    goto :goto_3

    .line 16
    :cond_7
    sget-object v4, Lorg/openjdk/tools/javac/code/TypeTag;->TYPEVAR:Lorg/openjdk/tools/javac/code/TypeTag;

    invoke-virtual {v2, v4}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 17
    iget-object v2, v0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v4

    const-string v5, "type.var.cant.be.deref"

    new-array v6, v7, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v5, v6}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    iget-object v2, v0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    iget-object v4, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->name:Lorg/openjdk/tools/javac/util/Name;

    iget-object v5, v3, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    invoke-virtual {v2, v4, v5, v3}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v2

    iput-object v2, v1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    iput-object v2, v0, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;

    .line 19
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    iput-object v2, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    return-void

    .line 20
    :cond_8
    iget-object v2, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    invoke-static {v2}, Lorg/openjdk/tools/javac/tree/TreeInfo;->symbol(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/code/Symbol;

    move-result-object v2

    .line 21
    iget-object v4, v0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    iget-object v5, v4, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    move-object v9, v5

    check-cast v9, Lorg/openjdk/tools/javac/comp/AttrContext;

    iget-boolean v9, v9, Lorg/openjdk/tools/javac/comp/AttrContext;->d:Z

    .line 22
    move-object v10, v5

    check-cast v10, Lorg/openjdk/tools/javac/comp/AttrContext;

    if-eqz v2, :cond_9

    iget-object v11, v2, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    iget-object v12, v0, Lorg/openjdk/tools/javac/comp/Attr;->a:Lorg/openjdk/tools/javac/util/Names;

    iget-object v12, v12, Lorg/openjdk/tools/javac/util/Names;->_super:Lorg/openjdk/tools/javac/util/Name;

    if-ne v11, v12, :cond_9

    move v11, v8

    goto :goto_4

    :cond_9
    move v11, v7

    :goto_4
    iput-boolean v11, v10, Lorg/openjdk/tools/javac/comp/AttrContext;->d:Z

    .line 23
    check-cast v5, Lorg/openjdk/tools/javac/comp/AttrContext;

    const/4 v10, 0x0

    iput-object v10, v5, Lorg/openjdk/tools/javac/comp/AttrContext;->k:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 24
    iget-object v5, v0, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    invoke-direct/range {v0 .. v5}, Lorg/openjdk/tools/javac/comp/Attr;->A0(Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Symbol;

    move-result-object v4

    .line 25
    iget-object v5, v4, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    sget-object v10, Lorg/openjdk/tools/javac/code/Kinds$Kind;->VAR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    if-ne v5, v10, :cond_a

    iget-object v5, v4, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    iget-object v11, v0, Lorg/openjdk/tools/javac/comp/Attr;->a:Lorg/openjdk/tools/javac/util/Names;

    iget-object v11, v11, Lorg/openjdk/tools/javac/util/Names;->_super:Lorg/openjdk/tools/javac/util/Name;

    if-eq v5, v11, :cond_a

    iget-object v5, v0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    iget-object v5, v5, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    check-cast v5, Lorg/openjdk/tools/javac/comp/AttrContext;

    iget-object v5, v5, Lorg/openjdk/tools/javac/comp/AttrContext;->o:Lorg/openjdk/tools/javac/code/Type;

    if-eqz v5, :cond_a

    .line 26
    iget-object v4, v0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    iget-object v5, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    invoke-virtual {v5}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v5

    iget-object v11, v3, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    new-array v12, v8, [Ljava/lang/Object;

    aput-object v11, v12, v7

    const-string v11, "not.encl.class"

    invoke-virtual {v4, v5, v11, v12}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    iget-object v4, v0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Symtab;->errSymbol:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 28
    :cond_a
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Symbol;->exists()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v4}, Lorg/openjdk/tools/javac/comp/Attr;->r0(Lorg/openjdk/tools/javac/code/Symbol;)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/Attr;->w0()Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    move-result-object v5

    sget-object v11, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->TYP_PCK:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    invoke-virtual {v5, v11}, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->contains(Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 29
    invoke-direct {v0, v3}, Lorg/openjdk/tools/javac/comp/Attr;->H(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v3

    .line 30
    iget-object v4, v0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    iget-object v5, v0, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    invoke-direct/range {v0 .. v5}, Lorg/openjdk/tools/javac/comp/Attr;->A0(Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Symbol;

    move-result-object v4

    .line 31
    :cond_b
    iget-object v5, v0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    iget-object v5, v5, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    check-cast v5, Lorg/openjdk/tools/javac/comp/AttrContext;

    invoke-virtual {v5}, Lorg/openjdk/tools/javac/comp/AttrContext;->c()Z

    .line 32
    iput-object v4, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 33
    sget-object v5, Lorg/openjdk/tools/javac/code/TypeTag;->TYPEVAR:Lorg/openjdk/tools/javac/code/TypeTag;

    invoke-virtual {v3, v5}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {v4}, Lorg/openjdk/tools/javac/comp/Attr;->r0(Lorg/openjdk/tools/javac/code/Symbol;)Z

    move-result v5

    if-nez v5, :cond_c

    iget-object v5, v4, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    sget-object v11, Lorg/openjdk/tools/javac/code/Kinds$Kind;->ERR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    if-eq v5, v11, :cond_c

    .line 34
    iget-object v5, v0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    invoke-virtual {v5, v3, v8}, Lorg/openjdk/tools/javac/code/Types;->skipTypeVars(Lorg/openjdk/tools/javac/code/Type;Z)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v3

    :cond_c
    move-object v14, v3

    .line 35
    iget-object v3, v4, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    if-ne v3, v10, :cond_d

    .line 36
    move-object v3, v4

    check-cast v3, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 37
    iget-object v5, v0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    invoke-direct {v0, v1, v5, v3, v8}, Lorg/openjdk/tools/javac/comp/Attr;->T(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;Z)V

    .line 38
    sget-object v5, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->ASG:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/Attr;->w0()Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    move-result-object v11

    invoke-virtual {v5, v11}, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->subset(Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Z

    move-result v5

    if-eqz v5, :cond_d

    .line 39
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v5

    iget-object v11, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    iget-object v12, v0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    invoke-virtual {v0, v5, v3, v11, v12}, Lorg/openjdk/tools/javac/comp/Attr;->L(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)V

    :cond_d
    if-eqz v2, :cond_e

    .line 40
    iget-object v3, v2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    if-ne v3, v10, :cond_e

    move-object v3, v2

    check-cast v3, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 41
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->isResourceVariable()Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v4, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    sget-object v5, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    if-ne v3, v5, :cond_e

    iget-object v3, v4, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    iget-object v5, v0, Lorg/openjdk/tools/javac/comp/Attr;->a:Lorg/openjdk/tools/javac/util/Names;

    iget-object v5, v5, Lorg/openjdk/tools/javac/util/Names;->close:Lorg/openjdk/tools/javac/util/Name;

    .line 42
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symtab;->autoCloseableClose:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    iget-object v5, v2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    iget-object v11, v0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 43
    invoke-virtual {v4, v3, v5, v11, v8}, Lorg/openjdk/tools/javac/code/Symbol;->overrides(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Types;Z)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    iget-object v3, v3, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    check-cast v3, Lorg/openjdk/tools/javac/comp/AttrContext;

    iget-object v3, v3, Lorg/openjdk/tools/javac/comp/AttrContext;->l:Lorg/openjdk/tools/javac/code/Lint;

    sget-object v5, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->TRY:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 44
    invoke-virtual {v3, v5}, Lorg/openjdk/tools/javac/code/Lint;->isEnabled(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)Z

    move-result v3

    if-eqz v3, :cond_e

    .line 45
    iget-object v3, v0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    const-string v11, "try.explicit.close.call"

    new-array v12, v7, [Ljava/lang/Object;

    invoke-virtual {v3, v5, v1, v11, v12}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/code/Lint$LintCategory;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    :cond_e
    invoke-static {v4}, Lorg/openjdk/tools/javac/comp/Attr;->r0(Lorg/openjdk/tools/javac/code/Symbol;)Z

    move-result v3

    if-eqz v3, :cond_11

    if-eqz v2, :cond_f

    iget-object v3, v2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    sget-object v5, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->TYP_PCK:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    invoke-virtual {v3, v5}, Lorg/openjdk/tools/javac/code/Kinds$Kind;->matches(Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Z

    move-result v3

    if-nez v3, :cond_11

    .line 47
    :cond_f
    iget-object v3, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/Attr;->z0()Lorg/openjdk/tools/javac/code/Type;

    move-result-object v5

    if-nez v2, :cond_10

    sget-object v11, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->VAL:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    goto :goto_5

    :cond_10
    iget-object v11, v2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 48
    invoke-virtual {v11}, Lorg/openjdk/tools/javac/code/Kinds$Kind;->toSelector()Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    move-result-object v11

    :goto_5
    new-instance v12, Lorg/openjdk/tools/javac/comp/Attr$q;

    sget-object v13, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->TYP_PCK:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 49
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/Attr;->z0()Lorg/openjdk/tools/javac/code/Type;

    move-result-object v15

    invoke-direct {v12, v0, v13, v15}, Lorg/openjdk/tools/javac/comp/Attr$q;-><init>(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/code/Type;)V

    .line 50
    invoke-virtual {v0, v3, v5, v11, v12}, Lorg/openjdk/tools/javac/comp/Attr;->I(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v3

    iput-object v3, v1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 51
    :cond_11
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/Attr;->r0(Lorg/openjdk/tools/javac/code/Symbol;)Z

    move-result v3

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x8

    if-eqz v3, :cond_15

    .line 52
    iget-object v3, v4, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    iget-object v5, v0, Lorg/openjdk/tools/javac/comp/Attr;->a:Lorg/openjdk/tools/javac/util/Names;

    iget-object v5, v5, Lorg/openjdk/tools/javac/util/Names;->_this:Lorg/openjdk/tools/javac/util/Name;

    if-ne v3, v5, :cond_12

    .line 53
    iget-object v3, v0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    iget-object v5, v3, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    check-cast v5, Lorg/openjdk/tools/javac/comp/AttrContext;

    iget-boolean v5, v5, Lorg/openjdk/tools/javac/comp/AttrContext;->c:Z

    if-eqz v5, :cond_14

    iget-object v5, v14, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    iget-object v3, v3, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    iget-object v3, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    if-ne v5, v3, :cond_14

    .line 54
    iget-object v3, v0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, Lorg/openjdk/tools/javac/comp/Check;->a1(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;)V

    goto :goto_6

    .line 55
    :cond_12
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    move-result-wide v5

    and-long v5, v5, v19

    cmp-long v3, v5, v17

    if-nez v3, :cond_14

    iget-object v3, v4, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    iget-object v5, v0, Lorg/openjdk/tools/javac/comp/Attr;->a:Lorg/openjdk/tools/javac/util/Names;

    iget-object v5, v5, Lorg/openjdk/tools/javac/util/Names;->_super:Lorg/openjdk/tools/javac/util/Name;

    if-eq v3, v5, :cond_14

    iget-object v3, v4, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    if-eq v3, v10, :cond_13

    sget-object v5, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    if-ne v3, v5, :cond_14

    .line 56
    :cond_13
    iget-object v11, v0, Lorg/openjdk/tools/javac/comp/Attr;->d:Lorg/openjdk/tools/javac/comp/Resolve;

    new-instance v12, Lorg/openjdk/tools/javac/comp/Resolve$q0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v12, v11, v4}, Lorg/openjdk/tools/javac/comp/Resolve$q0;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 57
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v13

    iget-object v15, v4, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    const/16 v16, 0x1

    .line 58
    invoke-virtual/range {v11 .. v16}, Lorg/openjdk/tools/javac/comp/Resolve;->s(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Z)Lorg/openjdk/tools/javac/code/Symbol;

    .line 59
    :cond_14
    :goto_6
    iget-boolean v3, v0, Lorg/openjdk/tools/javac/comp/Attr;->C:Z

    if-nez v3, :cond_16

    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->isInterface()Z

    move-result v2

    if-eqz v2, :cond_16

    .line 60
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Symbol;->isStatic()Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v4, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    sget-object v3, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    if-ne v2, v3, :cond_16

    .line 61
    iget-object v2, v0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    sget-object v3, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;->SOURCE_LEVEL:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;

    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v5

    iget-object v6, v0, Lorg/openjdk/tools/javac/comp/Attr;->F:Ljava/lang/String;

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v6, v8, v7

    const-string v6, "static.intf.method.invoke.not.supported.in.source"

    invoke-virtual {v2, v3, v5, v6, v8}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    .line 62
    :cond_15
    iget-object v2, v4, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    sget-object v3, Lorg/openjdk/tools/javac/code/Kinds$Kind;->ERR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    if-eq v2, v3, :cond_16

    .line 63
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    move-result-wide v2

    and-long v2, v2, v19

    cmp-long v2, v2, v17

    if-eqz v2, :cond_16

    iget-object v2, v4, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    iget-object v3, v0, Lorg/openjdk/tools/javac/comp/Attr;->a:Lorg/openjdk/tools/javac/util/Names;

    iget-object v3, v3, Lorg/openjdk/tools/javac/util/Names;->_class:Lorg/openjdk/tools/javac/util/Name;

    if-eq v2, v3, :cond_16

    .line 64
    iget-object v2, v0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    iget-object v3, v4, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 65
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Kinds$Kind;->kindName()Lorg/openjdk/tools/javac/code/Kinds$KindName;

    move-result-object v3

    iget-object v5, v4, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v3, v6, v7

    aput-object v5, v6, v8

    .line 66
    const-string v3, "static.not.qualified.by.type"

    invoke-virtual {v2, v1, v3, v6}, Lorg/openjdk/tools/javac/comp/Check;->warnStatic(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    :cond_16
    :goto_7
    iget-object v2, v0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    check-cast v2, Lorg/openjdk/tools/javac/comp/AttrContext;

    iget-boolean v2, v2, Lorg/openjdk/tools/javac/comp/AttrContext;->d:Z

    if-eqz v2, :cond_17

    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    move-result-wide v2

    and-long v2, v2, v19

    cmp-long v2, v2, v17

    if-nez v2, :cond_17

    .line 68
    iget-object v2, v0, Lorg/openjdk/tools/javac/comp/Attr;->d:Lorg/openjdk/tools/javac/comp/Resolve;

    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v3

    invoke-virtual {v2, v3, v4}, Lorg/openjdk/tools/javac/comp/Resolve;->B(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 69
    invoke-virtual {v14}, Lorg/openjdk/tools/javac/code/Type;->isRaw()Z

    move-result v2

    if-eqz v2, :cond_17

    .line 70
    iget-object v2, v0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    iget-object v3, v0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    iget-object v3, v3, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    iget-object v3, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    iget-object v5, v14, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    invoke-virtual {v2, v3, v5}, Lorg/openjdk/tools/javac/code/Types;->asSuper(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v2

    if-eqz v2, :cond_17

    goto :goto_8

    :cond_17
    move-object v2, v14

    .line 71
    :goto_8
    iget-object v3, v0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    iget-object v3, v3, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Lorg/openjdk/tools/javac/comp/AttrContext;

    iget-boolean v5, v5, Lorg/openjdk/tools/javac/comp/AttrContext;->e:Z

    if-eqz v5, :cond_18

    .line 72
    iget-object v5, v0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    check-cast v3, Lorg/openjdk/tools/javac/comp/AttrContext;

    iget-boolean v3, v3, Lorg/openjdk/tools/javac/comp/AttrContext;->f:Z

    invoke-virtual {v5, v1, v3}, Lorg/openjdk/tools/javac/comp/Check;->G(Lorg/openjdk/tools/javac/tree/JCTree;Z)V

    :cond_18
    move-object v3, v4

    .line 73
    iget-object v4, v0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    iget-object v5, v4, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    check-cast v5, Lorg/openjdk/tools/javac/comp/AttrContext;

    iput-boolean v9, v5, Lorg/openjdk/tools/javac/comp/AttrContext;->d:Z

    .line 74
    iget-object v5, v0, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    invoke-virtual/range {v0 .. v5}, Lorg/openjdk/tools/javac/comp/Attr;->R(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v1

    iput-object v1, v0, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;

    return-void
.end method

.method public visitSkip(Lorg/openjdk/tools/javac/tree/JCTree$JCSkip;)V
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
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;

    .line 3
    .line 4
    return-void
.end method

.method public visitSwitch(Lorg/openjdk/tools/javac/tree/JCTree$JCSwitch;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCSwitch;->selector:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/comp/Attr;->attribExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 10
    .line 11
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v2

    .line 14
    check-cast v3, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 15
    .line 16
    check-cast v2, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 17
    .line 18
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 19
    .line 20
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->dup()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v3, v2}, Lorg/openjdk/tools/javac/comp/AttrContext;->b(Lorg/openjdk/tools/javac/code/Scope$WriteableScope;)Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, p1, v2}, Lorg/openjdk/tools/javac/comp/Env;->dup(Lorg/openjdk/tools/javac/tree/JCTree;Ljava/lang/Object;)Lorg/openjdk/tools/javac/comp/Env;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :try_start_0
    iget-object v2, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 33
    .line 34
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    const-wide/16 v4, 0x4000

    .line 39
    .line 40
    and-long/2addr v2, v4

    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    cmp-long v2, v2, v4

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    move v2, v3

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v2, v4

    .line 52
    :goto_1
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 53
    .line 54
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 55
    .line 56
    iget-object v6, v6, Lorg/openjdk/tools/javac/code/Symtab;->stringType:Lorg/openjdk/tools/javac/code/Type;

    .line 57
    .line 58
    invoke-virtual {v5, v0, v6}, Lorg/openjdk/tools/javac/code/Types;->isSameType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    iget-boolean v6, p0, Lorg/openjdk/tools/javac/comp/Attr;->E:Z

    .line 65
    .line 66
    if-nez v6, :cond_2

    .line 67
    .line 68
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 69
    .line 70
    sget-object v7, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;->SOURCE_LEVEL:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;

    .line 71
    .line 72
    iget-object v8, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCSwitch;->selector:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 73
    .line 74
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    const-string v9, "string.switch.not.supported.in.source"

    .line 79
    .line 80
    iget-object v10, p0, Lorg/openjdk/tools/javac/comp/Attr;->F:Ljava/lang/String;

    .line 81
    .line 82
    new-array v11, v3, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object v10, v11, v4

    .line 85
    .line 86
    invoke-virtual {v6, v7, v8, v9, v11}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    goto/16 :goto_6

    .line 92
    .line 93
    :cond_2
    :goto_2
    if-nez v2, :cond_3

    .line 94
    .line 95
    if-nez v5, :cond_3

    .line 96
    .line 97
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 98
    .line 99
    iget-object v7, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCSwitch;->selector:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 100
    .line 101
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 106
    .line 107
    iget-object v8, v8, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 108
    .line 109
    invoke-virtual {v6, v7, v0, v8}, Lorg/openjdk/tools/javac/comp/Check;->checkType(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :cond_3
    new-instance v6, Ljava/util/HashSet;

    .line 114
    .line 115
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCSwitch;->cases:Lorg/openjdk/tools/javac/util/List;

    .line 119
    .line 120
    move v7, v4

    .line 121
    :goto_3
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_b

    .line 126
    .line 127
    iget-object v8, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v8, Lorg/openjdk/tools/javac/tree/JCTree$JCCase;

    .line 130
    .line 131
    iget-object v9, v8, Lorg/openjdk/tools/javac/tree/JCTree$JCCase;->pat:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    if-eqz v9, :cond_8

    .line 134
    .line 135
    const-string v10, "duplicate.case.label"

    .line 136
    .line 137
    if-eqz v2, :cond_5

    .line 138
    .line 139
    :try_start_1
    invoke-direct {p0, v9, v0}, Lorg/openjdk/tools/javac/comp/Attr;->h0(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    if-nez v9, :cond_4

    .line 144
    .line 145
    iget-object v9, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 146
    .line 147
    iget-object v10, v8, Lorg/openjdk/tools/javac/tree/JCTree$JCCase;->pat:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 148
    .line 149
    invoke-virtual {v10}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    const-string v11, "enum.label.must.be.unqualified.enum"

    .line 154
    .line 155
    new-array v12, v4, [Ljava/lang/Object;

    .line 156
    .line 157
    invoke-virtual {v9, v10, v11, v12}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_4
    invoke-interface {v6, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-nez v9, :cond_a

    .line 166
    .line 167
    iget-object v9, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 168
    .line 169
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    new-array v12, v4, [Ljava/lang/Object;

    .line 174
    .line 175
    invoke-virtual {v9, v11, v10, v12}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_5
    invoke-virtual {p0, v9, v1, v0}, Lorg/openjdk/tools/javac/comp/Attr;->attribExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    sget-object v11, Lorg/openjdk/tools/javac/code/TypeTag;->ERROR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 184
    .line 185
    invoke-virtual {v9, v11}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    if-nez v11, :cond_a

    .line 190
    .line 191
    invoke-virtual {v9}, Lorg/openjdk/tools/javac/code/Type;->constValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    if-nez v11, :cond_7

    .line 196
    .line 197
    iget-object v9, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 198
    .line 199
    iget-object v10, v8, Lorg/openjdk/tools/javac/tree/JCTree$JCCase;->pat:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 200
    .line 201
    invoke-virtual {v10}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    if-eqz v5, :cond_6

    .line 206
    .line 207
    const-string v11, "string.const.req"

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_6
    const-string v11, "const.expr.req"

    .line 211
    .line 212
    :goto_4
    new-array v12, v4, [Ljava/lang/Object;

    .line 213
    .line 214
    invoke-virtual {v9, v10, v11, v12}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_7
    invoke-virtual {v9}, Lorg/openjdk/tools/javac/code/Type;->constValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-interface {v6, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    if-nez v9, :cond_a

    .line 227
    .line 228
    iget-object v9, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 229
    .line 230
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    new-array v12, v4, [Ljava/lang/Object;

    .line 235
    .line 236
    invoke-virtual {v9, v11, v10, v12}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_8
    if-eqz v7, :cond_9

    .line 241
    .line 242
    iget-object v9, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 243
    .line 244
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    const-string v11, "duplicate.default.label"

    .line 249
    .line 250
    new-array v12, v4, [Ljava/lang/Object;

    .line 251
    .line 252
    invoke-virtual {v9, v10, v11, v12}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_9
    move v7, v3

    .line 257
    :cond_a
    :goto_5
    iget-object v9, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 258
    .line 259
    iget-object v9, v9, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v9, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 262
    .line 263
    iget-object v10, v1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v10, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 266
    .line 267
    iget-object v10, v10, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 268
    .line 269
    invoke-virtual {v10}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->dup()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    invoke-virtual {v9, v10}, Lorg/openjdk/tools/javac/comp/AttrContext;->b(Lorg/openjdk/tools/javac/code/Scope$WriteableScope;)Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    invoke-virtual {v1, v8, v9}, Lorg/openjdk/tools/javac/comp/Env;->dup(Lorg/openjdk/tools/javac/tree/JCTree;Ljava/lang/Object;)Lorg/openjdk/tools/javac/comp/Env;

    .line 278
    .line 279
    .line 280
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 281
    :try_start_2
    iget-object v10, v8, Lorg/openjdk/tools/javac/tree/JCTree$JCCase;->stats:Lorg/openjdk/tools/javac/util/List;

    .line 282
    .line 283
    invoke-virtual {p0, v10, v9}, Lorg/openjdk/tools/javac/comp/Attr;->C(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 284
    .line 285
    .line 286
    :try_start_3
    iget-object v9, v9, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v9, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 289
    .line 290
    iget-object v9, v9, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 291
    .line 292
    invoke-virtual {v9}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->leave()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 293
    .line 294
    .line 295
    iget-object v8, v8, Lorg/openjdk/tools/javac/tree/JCTree$JCCase;->stats:Lorg/openjdk/tools/javac/util/List;

    .line 296
    .line 297
    iget-object v9, v1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v9, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 300
    .line 301
    iget-object v9, v9, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 302
    .line 303
    invoke-static {v8, v9}, Lorg/openjdk/tools/javac/comp/Attr;->q(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Scope$WriteableScope;)V

    .line 304
    .line 305
    .line 306
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 307
    .line 308
    goto/16 :goto_3

    .line 309
    .line 310
    :catchall_1
    move-exception p1

    .line 311
    iget-object v0, v9, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 314
    .line 315
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 316
    .line 317
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->leave()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 318
    .line 319
    .line 320
    iget-object v0, v8, Lorg/openjdk/tools/javac/tree/JCTree$JCCase;->stats:Lorg/openjdk/tools/javac/util/List;

    .line 321
    .line 322
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v2, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 325
    .line 326
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 327
    .line 328
    invoke-static {v0, v2}, Lorg/openjdk/tools/javac/comp/Attr;->q(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Scope$WriteableScope;)V

    .line 329
    .line 330
    .line 331
    throw p1

    .line 332
    :cond_b
    const/4 p1, 0x0

    .line 333
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 334
    .line 335
    iget-object p1, v1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast p1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 338
    .line 339
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 340
    .line 341
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->leave()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :goto_6
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 348
    .line 349
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 350
    .line 351
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->leave()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 352
    .line 353
    .line 354
    throw p1
.end method

.method public visitSynchronized(Lorg/openjdk/tools/javac/tree/JCTree$JCSynchronized;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCSynchronized;->lock:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 8
    .line 9
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 10
    .line 11
    invoke-virtual {p0, v2, v3}, Lorg/openjdk/tools/javac/comp/Attr;->attribExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v1, v2}, Lorg/openjdk/tools/javac/comp/Check;->H0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCSynchronized;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 19
    .line 20
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 21
    .line 22
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/Attr;->attribStat(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;

    .line 27
    .line 28
    return-void
.end method

.method public visitThrow(Lorg/openjdk/tools/javac/tree/JCTree$JCThrow;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCThrow;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 4
    .line 5
    iget-boolean v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->y:Z

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    sget-object v2, Lorg/openjdk/tools/javac/code/Type;->noType:Lorg/openjdk/tools/javac/code/Type$JCNoType;

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 13
    .line 14
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->throwableType:Lorg/openjdk/tools/javac/code/Type;

    .line 15
    .line 16
    :goto_1
    invoke-virtual {p0, v0, v1, v2}, Lorg/openjdk/tools/javac/comp/Attr;->attribExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-boolean v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->y:Z

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 25
    .line 26
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 27
    .line 28
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->throwableType:Lorg/openjdk/tools/javac/code/Type;

    .line 29
    .line 30
    invoke-virtual {v1, p1, v0, v2}, Lorg/openjdk/tools/javac/comp/Check;->checkType(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 31
    .line 32
    .line 33
    :cond_2
    const/4 p1, 0x0

    .line 34
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;

    .line 35
    .line 36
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
    new-instance p1, Ljava/lang/AssertionError;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public visitTry(Lorg/openjdk/tools/javac/tree/JCTree$JCTry;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 7
    .line 8
    check-cast v1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 9
    .line 10
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 11
    .line 12
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->dup()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/comp/AttrContext;->b(Lorg/openjdk/tools/javac/code/Scope$WriteableScope;)Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, p1, v1}, Lorg/openjdk/tools/javac/comp/Env;->dup(Lorg/openjdk/tools/javac/tree/JCTree;Ljava/lang/Object;)Lorg/openjdk/tools/javac/comp/Env;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :try_start_0
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->resources:Lorg/openjdk/tools/javac/util/List;

    .line 25
    .line 26
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 33
    .line 34
    iget-object v3, v0, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    check-cast v4, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 38
    .line 39
    check-cast v3, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 40
    .line 41
    iget-object v3, v3, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 42
    .line 43
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->dup()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v4, v3}, Lorg/openjdk/tools/javac/comp/AttrContext;->b(Lorg/openjdk/tools/javac/code/Scope$WriteableScope;)Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, p1, v3}, Lorg/openjdk/tools/javac/comp/Env;->dup(Lorg/openjdk/tools/javac/tree/JCTree;Ljava/lang/Object;)Lorg/openjdk/tools/javac/comp/Env;

    .line 52
    .line 53
    .line 54
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_1
    move-object v2, v0

    .line 60
    :goto_1
    :try_start_1
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->resources:Lorg/openjdk/tools/javac/util/List;

    .line 61
    .line 62
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 77
    .line 78
    new-instance v5, Lorg/openjdk/tools/javac/comp/Attr$b;

    .line 79
    .line 80
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 81
    .line 82
    iget-object v6, v6, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 83
    .line 84
    invoke-direct {v5, p0, v6}, Lorg/openjdk/tools/javac/comp/Attr$b;-><init>(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/comp/Check$CheckContext;)V

    .line 85
    .line 86
    .line 87
    new-instance v6, Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 88
    .line 89
    sget-object v7, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->VAR:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 90
    .line 91
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 92
    .line 93
    iget-object v8, v8, Lorg/openjdk/tools/javac/code/Symtab;->autoCloseableType:Lorg/openjdk/tools/javac/code/Type;

    .line 94
    .line 95
    invoke-direct {v6, p0, v7, v8, v5}, Lorg/openjdk/tools/javac/comp/Attr$q;-><init>(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Check$CheckContext;)V

    .line 96
    .line 97
    .line 98
    sget-object v5, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->VARDEF:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 99
    .line 100
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_2

    .line 105
    .line 106
    invoke-virtual {p0, v4, v2}, Lorg/openjdk/tools/javac/comp/Attr;->attribStat(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 107
    .line 108
    .line 109
    iget-object v5, v4, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 110
    .line 111
    invoke-virtual {v6, v4, v5}, Lorg/openjdk/tools/javac/comp/Attr$q;->b(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iget-object v6, v4, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 119
    .line 120
    invoke-virtual {p0, v5, v0, v6}, Lorg/openjdk/tools/javac/comp/Attr;->M(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;)V

    .line 121
    .line 122
    .line 123
    check-cast v4, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 124
    .line 125
    iget-object v4, v4, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 126
    .line 127
    sget-object v5, Lorg/openjdk/javax/lang/model/element/ElementKind;->RESOURCE_VARIABLE:Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 128
    .line 129
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->setData(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :catchall_1
    move-exception p1

    .line 134
    goto/16 :goto_6

    .line 135
    .line 136
    :cond_2
    invoke-virtual {p0, v4, v2, v6}, Lorg/openjdk/tools/javac/comp/Attr;->D(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 141
    .line 142
    invoke-virtual {p0, v3, v2}, Lorg/openjdk/tools/javac/comp/Attr;->attribStat(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 143
    .line 144
    .line 145
    if-eqz v1, :cond_4

    .line 146
    .line 147
    :try_start_2
    iget-object v1, v2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 150
    .line 151
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 152
    .line 153
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->leave()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 154
    .line 155
    .line 156
    :cond_4
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->catchers:Lorg/openjdk/tools/javac/util/List;

    .line 157
    .line 158
    :goto_3
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_7

    .line 163
    .line 164
    iget-object v2, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;

    .line 167
    .line 168
    iget-object v3, v0, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 169
    .line 170
    move-object v4, v3

    .line 171
    check-cast v4, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 172
    .line 173
    check-cast v3, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 174
    .line 175
    iget-object v3, v3, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 176
    .line 177
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->dup()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v4, v3}, Lorg/openjdk/tools/javac/comp/AttrContext;->b(Lorg/openjdk/tools/javac/code/Scope$WriteableScope;)Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v0, v2, v3}, Lorg/openjdk/tools/javac/comp/Env;->dup(Lorg/openjdk/tools/javac/tree/JCTree;Ljava/lang/Object;)Lorg/openjdk/tools/javac/comp/Env;

    .line 186
    .line 187
    .line 188
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 189
    :try_start_3
    iget-object v4, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;->param:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 190
    .line 191
    invoke-virtual {p0, v4, v3}, Lorg/openjdk/tools/javac/comp/Attr;->attribStat(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-static {v2}, Lorg/openjdk/tools/javac/tree/TreeInfo;->isMultiCatch(Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_5

    .line 200
    .line 201
    iget-object v5, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;->param:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 202
    .line 203
    iget-object v5, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 204
    .line 205
    iget-wide v6, v5, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 206
    .line 207
    const-wide v8, 0x8000000010L

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    or-long/2addr v6, v8

    .line 213
    iput-wide v6, v5, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :catchall_2
    move-exception p1

    .line 217
    goto :goto_5

    .line 218
    :cond_5
    :goto_4
    iget-object v5, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;->param:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 219
    .line 220
    iget-object v5, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 221
    .line 222
    iget-object v6, v5, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 223
    .line 224
    sget-object v7, Lorg/openjdk/tools/javac/code/Kinds$Kind;->VAR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 225
    .line 226
    if-ne v6, v7, :cond_6

    .line 227
    .line 228
    sget-object v6, Lorg/openjdk/javax/lang/model/element/ElementKind;->EXCEPTION_PARAMETER:Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 229
    .line 230
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->setData(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_6
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 234
    .line 235
    iget-object v6, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;->param:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 236
    .line 237
    iget-object v6, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->vartype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 238
    .line 239
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 244
    .line 245
    iget-object v8, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;->param:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 246
    .line 247
    iget-object v8, v8, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->vartype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 248
    .line 249
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-virtual {v7, v8, v4}, Lorg/openjdk/tools/javac/comp/Check;->P(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 258
    .line 259
    iget-object v7, v7, Lorg/openjdk/tools/javac/code/Symtab;->throwableType:Lorg/openjdk/tools/javac/code/Type;

    .line 260
    .line 261
    invoke-virtual {v5, v6, v4, v7}, Lorg/openjdk/tools/javac/comp/Check;->checkType(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 262
    .line 263
    .line 264
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 265
    .line 266
    invoke-virtual {p0, v2, v3}, Lorg/openjdk/tools/javac/comp/Attr;->attribStat(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 267
    .line 268
    .line 269
    :try_start_4
    iget-object v2, v3, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v2, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 272
    .line 273
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 274
    .line 275
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->leave()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 276
    .line 277
    .line 278
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :goto_5
    iget-object v1, v3, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 284
    .line 285
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 286
    .line 287
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->leave()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 288
    .line 289
    .line 290
    throw p1

    .line 291
    :cond_7
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->finalizer:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 292
    .line 293
    if-eqz p1, :cond_8

    .line 294
    .line 295
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/Attr;->attribStat(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 296
    .line 297
    .line 298
    :cond_8
    const/4 p1, 0x0

    .line 299
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 300
    .line 301
    iget-object p1, v0, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast p1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 304
    .line 305
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 306
    .line 307
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->leave()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :goto_6
    if-eqz v1, :cond_9

    .line 312
    .line 313
    :try_start_5
    iget-object v1, v2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 316
    .line 317
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 318
    .line 319
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->leave()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 320
    .line 321
    .line 322
    :cond_9
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 323
    :goto_7
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 326
    .line 327
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 328
    .line 329
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->leave()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 330
    .line 331
    .line 332
    throw p1
.end method

.method public visitTypeApply(Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 10
    .line 11
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;->clazz:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 12
    .line 13
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;->clazz:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 18
    .line 19
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 20
    .line 21
    invoke-virtual {p0, v3, v4}, Lorg/openjdk/tools/javac/comp/Attr;->attribType(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v1, v2, v3}, Lorg/openjdk/tools/javac/comp/Check;->P(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;->arguments:Lorg/openjdk/tools/javac/util/List;

    .line 30
    .line 31
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 32
    .line 33
    invoke-virtual {p0, v2, v3}, Lorg/openjdk/tools/javac/comp/Attr;->G(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-object v3, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_a

    .line 44
    .line 45
    iget-object v0, v1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 46
    .line 47
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 48
    .line 49
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->getTypeArguments()Lorg/openjdk/tools/javac/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    move-object v2, v0

    .line 60
    :cond_1
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->length()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->length()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-ne v3, v4, :cond_8

    .line 69
    .line 70
    move-object v3, v2

    .line 71
    :goto_1
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    iget-object v4, v3, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v4, Lorg/openjdk/tools/javac/code/Type;

    .line 80
    .line 81
    iget-object v5, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v5, Lorg/openjdk/tools/javac/code/Type;

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/code/Type;->withTypeVar(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iput-object v4, v3, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object v3, v3, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 92
    .line 93
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->getEnclosingType()Lorg/openjdk/tools/javac/code/Type;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget-object v3, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 101
    .line 102
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_7

    .line 107
    .line 108
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;->clazz:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 109
    .line 110
    invoke-static {v4}, Lorg/openjdk/tools/javac/tree/TreeInfo;->typeIn(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    sget-object v5, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->IDENT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 115
    .line 116
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_3

    .line 121
    .line 122
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 123
    .line 124
    iget-object v4, v4, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 125
    .line 126
    iget-object v4, v4, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 127
    .line 128
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    sget-object v5, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->SELECT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 132
    .line 133
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_6

    .line 138
    .line 139
    check-cast v4, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 140
    .line 141
    iget-object v4, v4, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 142
    .line 143
    iget-object v4, v4, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 144
    .line 145
    :goto_2
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_7

    .line 150
    .line 151
    if-eq v4, v0, :cond_7

    .line 152
    .line 153
    invoke-virtual {v4, v3}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_4

    .line 158
    .line 159
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 160
    .line 161
    iget-object v5, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 162
    .line 163
    invoke-virtual {v3, v4, v5}, Lorg/openjdk/tools/javac/code/Types;->asOuterSuper(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    :cond_4
    if-nez v4, :cond_5

    .line 168
    .line 169
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 170
    .line 171
    invoke-virtual {v3, v0}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    goto :goto_3

    .line 176
    :cond_5
    move-object v0, v4

    .line 177
    goto :goto_3

    .line 178
    :cond_6
    new-instance v0, Ljava/lang/AssertionError;

    .line 179
    .line 180
    new-instance v1, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string v2, ""

    .line 186
    .line 187
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    throw v0

    .line 201
    :cond_7
    :goto_3
    new-instance v3, Lorg/openjdk/tools/javac/code/Type$ClassType;

    .line 202
    .line 203
    iget-object v4, v1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 204
    .line 205
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->getMetadata()Lorg/openjdk/tools/javac/code/TypeMetadata;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-direct {v3, v0, v2, v4, v1}, Lorg/openjdk/tools/javac/code/Type$ClassType;-><init>(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/TypeMetadata;)V

    .line 210
    .line 211
    .line 212
    move-object v0, v3

    .line 213
    goto :goto_5

    .line 214
    :cond_8
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->length()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    const/4 v3, 0x0

    .line 219
    const/4 v4, 0x1

    .line 220
    if-eqz v2, :cond_9

    .line 221
    .line 222
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 223
    .line 224
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->length()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    new-array v4, v4, [Ljava/lang/Object;

    .line 237
    .line 238
    aput-object v0, v4, v3

    .line 239
    .line 240
    const-string v0, "wrong.number.type.args"

    .line 241
    .line 242
    invoke-virtual {v1, v2, v0, v4}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_9
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 247
    .line 248
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 253
    .line 254
    new-array v4, v4, [Ljava/lang/Object;

    .line 255
    .line 256
    aput-object v1, v4, v3

    .line 257
    .line 258
    const-string v1, "type.doesnt.take.params"

    .line 259
    .line 260
    invoke-virtual {v0, v2, v1, v4}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :goto_4
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 264
    .line 265
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    :cond_a
    :goto_5
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->TYP:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 272
    .line 273
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 274
    .line 275
    invoke-virtual {p0, p1, v0, v1, v2}, Lorg/openjdk/tools/javac/comp/Attr;->I(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;

    .line 280
    .line 281
    return-void
.end method

.method public visitTypeArray(Lorg/openjdk/tools/javac/tree/JCTree$JCArrayTypeTree;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCArrayTypeTree;->elemtype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/comp/Attr;->attribType(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lorg/openjdk/tools/javac/code/Type$ArrayType;

    .line 10
    .line 11
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 12
    .line 13
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->arrayClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 14
    .line 15
    invoke-direct {v1, v0, v2}, Lorg/openjdk/tools/javac/code/Type$ArrayType;-><init>(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->TYP:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 19
    .line 20
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 21
    .line 22
    invoke-virtual {p0, p1, v1, v0, v2}, Lorg/openjdk/tools/javac/comp/Attr;->I(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;

    .line 27
    .line 28
    return-void
.end method

.method public visitTypeCast(Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;->clazz:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/comp/Attr;->attribType(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 10
    .line 11
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;->clazz:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 12
    .line 13
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-virtual {v1, v2, v3, v4}, Lorg/openjdk/tools/javac/comp/Check;->L1(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/comp/Env;->dup(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/comp/Env;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 26
    .line 27
    invoke-static {v2}, Lorg/openjdk/tools/javac/tree/TreeInfo;->skipParens(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-boolean v3, p0, Lorg/openjdk/tools/javac/comp/Attr;->y:Z

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    sget-object v3, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->LAMBDA:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    sget-object v3, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->REFERENCE:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    :cond_1
    const/4 v4, 0x1

    .line 52
    :cond_2
    if-eqz v4, :cond_3

    .line 53
    .line 54
    new-instance v2, Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 55
    .line 56
    sget-object v3, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->VAL:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 57
    .line 58
    new-instance v5, Lorg/openjdk/tools/javac/comp/Attr$h;

    .line 59
    .line 60
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 61
    .line 62
    iget-object v6, v6, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 63
    .line 64
    invoke-direct {v5, p0, v6}, Lorg/openjdk/tools/javac/comp/Attr$h;-><init>(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/comp/Check$CheckContext;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v2, p0, v3, v0, v5}, Lorg/openjdk/tools/javac/comp/Attr$q;-><init>(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Check$CheckContext;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->L:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 72
    .line 73
    :goto_1
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 74
    .line 75
    invoke-virtual {p0, v3, v1, v2}, Lorg/openjdk/tools/javac/comp/Attr;->D(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v4, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 83
    .line 84
    iget-object v5, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 85
    .line 86
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v3, v5, v2, v0}, Lorg/openjdk/tools/javac/comp/Check;->J(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :goto_2
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Type;->constValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_5

    .line 99
    .line 100
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Attr;->n:Lorg/openjdk/tools/javac/comp/w0;

    .line 101
    .line 102
    invoke-virtual {v3, v2, v0}, Lorg/openjdk/tools/javac/comp/w0;->b(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :cond_5
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/comp/Attr;->H(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->VAL:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 111
    .line 112
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 113
    .line 114
    invoke-virtual {p0, p1, v0, v2, v3}, Lorg/openjdk/tools/javac/comp/Attr;->I(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;

    .line 119
    .line 120
    if-nez v4, :cond_6

    .line 121
    .line 122
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 123
    .line 124
    invoke-virtual {v0, v1, p1}, Lorg/openjdk/tools/javac/comp/Check;->checkRedundantCast(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    return-void
.end method

.method public visitTypeIdent(Lorg/openjdk/tools/javac/tree/JCTree$JCPrimitiveTypeTree;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->typeOfTag:[Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCPrimitiveTypeTree;->typetag:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget-object v0, v0, v1

    .line 12
    .line 13
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->TYP:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 14
    .line 15
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0, v1, v2}, Lorg/openjdk/tools/javac/comp/Attr;->I(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;

    .line 22
    .line 23
    return-void
.end method

.method public visitTypeIntersection(Lorg/openjdk/tools/javac/tree/JCTree$JCTypeIntersection;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeIntersection;->bounds:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/comp/Attr;->G(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/util/List;

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeIntersection;->bounds:Lorg/openjdk/tools/javac/util/List;

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/Attr;->U(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Type;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;

    .line 15
    .line 16
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 17
    .line 18
    return-void
.end method

.method public visitTypeParameter(Lorg/openjdk/tools/javac/tree/JCTree$JCTypeParameter;)V
    .locals 3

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
    check-cast v0, Lorg/openjdk/tools/javac/code/Type$TypeVar;

    .line 4
    .line 5
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeParameter;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->w:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 16
    .line 17
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeParameter;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 18
    .line 19
    invoke-virtual {v1, p1, v2}, Lorg/openjdk/tools/javac/comp/Annotate;->annotateTypeParameterSecondStage(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/List;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Type$TypeVar;->bound:Lorg/openjdk/tools/javac/code/Type;

    .line 23
    .line 24
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeParameter;->bounds:Lorg/openjdk/tools/javac/util/List;

    .line 31
    .line 32
    invoke-virtual {p0, p1, v1}, Lorg/openjdk/tools/javac/comp/Attr;->U(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Type;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, v0, Lorg/openjdk/tools/javac/code/Type$TypeVar;->bound:Lorg/openjdk/tools/javac/code/Type;

    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public visitTypeTest(Lorg/openjdk/tools/javac/tree/JCTree$JCInstanceOf;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCInstanceOf;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCInstanceOf;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 10
    .line 11
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 12
    .line 13
    invoke-virtual {p0, v2, v3}, Lorg/openjdk/tools/javac/comp/Attr;->attribExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/openjdk/tools/javac/comp/Check;->y0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCInstanceOf;->clazz:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 22
    .line 23
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 24
    .line 25
    invoke-virtual {p0, v1, v2}, Lorg/openjdk/tools/javac/comp/Attr;->attribType(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Lorg/openjdk/tools/javac/code/TypeTag;->TYPEVAR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 38
    .line 39
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCInstanceOf;->clazz:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 40
    .line 41
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3, v1}, Lorg/openjdk/tools/javac/comp/Check;->N(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_1
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x0

    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/code/Types;->isReifiable(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 65
    .line 66
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCInstanceOf;->clazz:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 67
    .line 68
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const-string v5, "illegal.generic.type.for.instof"

    .line 73
    .line 74
    new-array v6, v3, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {v2, v4, v5, v6}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :cond_2
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 86
    .line 87
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCInstanceOf;->clazz:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 88
    .line 89
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 90
    .line 91
    invoke-virtual {v2, v4, v5, v3}, Lorg/openjdk/tools/javac/comp/Check;->L1(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Z)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 95
    .line 96
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCInstanceOf;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 97
    .line 98
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v2, v3, v0, v1}, Lorg/openjdk/tools/javac/comp/Check;->J(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 106
    .line 107
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->booleanType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 108
    .line 109
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->VAL:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 110
    .line 111
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 112
    .line 113
    invoke-virtual {p0, p1, v0, v1, v2}, Lorg/openjdk/tools/javac/comp/Attr;->I(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;

    .line 118
    .line 119
    return-void
.end method

.method public visitTypeUnion(Lorg/openjdk/tools/javac/tree/JCTree$JCTypeUnion;)V
    .locals 12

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
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeUnion;->alternatives:Lorg/openjdk/tools/javac/util/List;

    .line 7
    .line 8
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_9

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 24
    .line 25
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 26
    .line 27
    invoke-virtual {p0, v3, v4}, Lorg/openjdk/tools/javac/comp/Attr;->attribType(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 32
    .line 33
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 38
    .line 39
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-virtual {v7, v8, v4}, Lorg/openjdk/tools/javac/comp/Check;->P(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 48
    .line 49
    iget-object v7, v7, Lorg/openjdk/tools/javac/code/Symtab;->throwableType:Lorg/openjdk/tools/javac/code/Type;

    .line 50
    .line 51
    invoke-virtual {v5, v6, v4, v7}, Lorg/openjdk/tools/javac/comp/Check;->checkType(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_7

    .line 60
    .line 61
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 62
    .line 63
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v5, v4, v6}, Lorg/openjdk/tools/javac/comp/Check;->k1(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_6

    .line 72
    .line 73
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_6

    .line 82
    .line 83
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Lorg/openjdk/tools/javac/code/Type;

    .line 88
    .line 89
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 90
    .line 91
    invoke-virtual {v7, v4, v6}, Lorg/openjdk/tools/javac/code/Types;->isSubtype(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 96
    .line 97
    invoke-virtual {v8, v6, v4}, Lorg/openjdk/tools/javac/code/Types;->isSubtype(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-nez v7, :cond_3

    .line 102
    .line 103
    if-eqz v8, :cond_2

    .line 104
    .line 105
    :cond_3
    if-eqz v7, :cond_4

    .line 106
    .line 107
    move-object v8, v4

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move-object v8, v6

    .line 110
    :goto_3
    if-eqz v7, :cond_5

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_5
    move-object v6, v4

    .line 114
    :goto_4
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 115
    .line 116
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    const/4 v10, 0x2

    .line 121
    new-array v10, v10, [Ljava/lang/Object;

    .line 122
    .line 123
    const/4 v11, 0x0

    .line 124
    aput-object v8, v10, v11

    .line 125
    .line 126
    const/4 v8, 0x1

    .line 127
    aput-object v6, v10, v8

    .line 128
    .line 129
    const-string v6, "multicatch.types.must.be.disjoint"

    .line 130
    .line 131
    invoke-virtual {v7, v9, v6, v10}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    invoke-virtual {v0, v4}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 136
    .line 137
    .line 138
    if-eqz v2, :cond_1

    .line 139
    .line 140
    invoke-virtual {v2, v4}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 141
    .line 142
    .line 143
    goto/16 :goto_1

    .line 144
    .line 145
    :cond_7
    if-nez v2, :cond_8

    .line 146
    .line 147
    new-instance v2, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 148
    .line 149
    invoke-direct {v2}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->appendList(Lorg/openjdk/tools/javac/util/ListBuffer;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 153
    .line 154
    .line 155
    :cond_8
    invoke-virtual {v2, v4}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 156
    .line 157
    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :cond_9
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 161
    .line 162
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v1, v3}, Lorg/openjdk/tools/javac/code/Types;->lub(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Type;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    sget-object v3, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->TYP:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 171
    .line 172
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 173
    .line 174
    sget-object v5, Lorg/openjdk/tools/javac/comp/Attr$CheckMode;->NO_TREE_UPDATE:Lorg/openjdk/tools/javac/comp/Attr$CheckMode;

    .line 175
    .line 176
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/comp/Attr$q;->e(Lorg/openjdk/tools/javac/comp/Attr$CheckMode;)Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {p0, p1, v1, v3, v4}, Lorg/openjdk/tools/javac/comp/Attr;->I(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    sget-object v3, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 185
    .line 186
    invoke-virtual {v1, v3}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_b

    .line 191
    .line 192
    if-nez v2, :cond_a

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_a
    move-object v0, v2

    .line 196
    :goto_5
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    new-instance v2, Lorg/openjdk/tools/javac/code/Type$UnionClassType;

    .line 201
    .line 202
    check-cast v1, Lorg/openjdk/tools/javac/code/Type$ClassType;

    .line 203
    .line 204
    invoke-direct {v2, v1, v0}, Lorg/openjdk/tools/javac/code/Type$UnionClassType;-><init>(Lorg/openjdk/tools/javac/code/Type$ClassType;Lorg/openjdk/tools/javac/util/List;)V

    .line 205
    .line 206
    .line 207
    move-object v1, v2

    .line 208
    :cond_b
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;

    .line 209
    .line 210
    iput-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 211
    .line 212
    return-void
.end method

.method public visitUnary(Lorg/openjdk/tools/javac/tree/JCTree$JCUnary;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCOperatorExpression;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->isIncOrDecUnaryOp()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCUnary;->arg:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 12
    .line 13
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 14
    .line 15
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->J:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1, v2}, Lorg/openjdk/tools/javac/comp/Attr;->D(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 23
    .line 24
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCUnary;->arg:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 25
    .line 26
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCUnary;->arg:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 31
    .line 32
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 33
    .line 34
    invoke-virtual {p0, v2, v3}, Lorg/openjdk/tools/javac/comp/Attr;->attribExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v1, v2}, Lorg/openjdk/tools/javac/comp/Check;->w0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->e:Lorg/openjdk/tools/javac/comp/Operators;

    .line 43
    .line 44
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCOperatorExpression;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, p1, v2, v0}, Lorg/openjdk/tools/javac/comp/Operators;->x(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/tree/JCTree$Tag;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCOperatorExpression;->operator:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 53
    .line 54
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 55
    .line 56
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Attr;->e:Lorg/openjdk/tools/javac/comp/Operators;

    .line 63
    .line 64
    iget-object v3, v3, Lorg/openjdk/tools/javac/comp/Operators;->noOpSymbol:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 65
    .line 66
    if-eq v1, v3, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCOperatorExpression;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->isIncOrDecUnaryOp()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCUnary;->arg:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 85
    .line 86
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    iget-object v2, v1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 90
    .line 91
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :goto_2
    iget v1, v1, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;->opcode:I

    .line 96
    .line 97
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->constValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eqz v3, :cond_3

    .line 102
    .line 103
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Attr;->n:Lorg/openjdk/tools/javac/comp/w0;

    .line 104
    .line 105
    invoke-virtual {v3, v1, v0}, Lorg/openjdk/tools/javac/comp/w0;->e(ILorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->n:Lorg/openjdk/tools/javac/comp/w0;

    .line 112
    .line 113
    invoke-virtual {v1, v0, v2}, Lorg/openjdk/tools/javac/comp/w0;->b(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    :cond_3
    sget-object v0, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->VAL:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 118
    .line 119
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 120
    .line 121
    invoke-virtual {p0, p1, v2, v0, v1}, Lorg/openjdk/tools/javac/comp/Attr;->I(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;

    .line 126
    .line 127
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 7
    .line 8
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 9
    .line 10
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Scope;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 11
    .line 12
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 13
    .line 14
    sget-object v3, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 15
    .line 16
    if-ne v2, v3, :cond_2

    .line 17
    .line 18
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast v1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 23
    .line 24
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->enter(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :try_start_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->w:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 31
    .line 32
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/Annotate;->blockAnnotations()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->k:Lorg/openjdk/tools/javac/comp/MemberEnter;

    .line 36
    .line 37
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Lorg/openjdk/tools/javac/comp/MemberEnter;->memberEnter(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->w:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 43
    .line 44
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/Annotate;->unblockAnnotations()V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->w:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 50
    .line 51
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/Annotate;->unblockAnnotations()V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->init:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->w:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 60
    .line 61
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 62
    .line 63
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v2, v1, v0, v3, v4}, Lorg/openjdk/tools/javac/comp/Annotate;->queueScanTreeAndTypeAnnotate(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->w:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 71
    .line 72
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/Annotate;->flush()V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 76
    .line 77
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 78
    .line 79
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 82
    .line 83
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/AttrContext;->l:Lorg/openjdk/tools/javac/code/Lint;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/code/Lint;->augment(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Lint;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/comp/Check;->C1(Lorg/openjdk/tools/javac/code/Lint;)Lorg/openjdk/tools/javac/code/Lint;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 96
    .line 97
    iget-object v3, v3, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 98
    .line 99
    sget-object v4, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->LAMBDA:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 100
    .line 101
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    const/4 v4, 0x1

    .line 106
    const-wide/16 v5, 0x0

    .line 107
    .line 108
    if-eqz v3, :cond_4

    .line 109
    .line 110
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 111
    .line 112
    iget-object v3, v3, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 113
    .line 114
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;

    .line 115
    .line 116
    iget-object v3, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->paramKind:Lorg/openjdk/tools/javac/tree/JCTree$JCLambda$ParameterKind;

    .line 117
    .line 118
    sget-object v7, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda$ParameterKind;->IMPLICIT:Lorg/openjdk/tools/javac/tree/JCTree$JCLambda$ParameterKind;

    .line 119
    .line 120
    if-ne v3, v7, :cond_4

    .line 121
    .line 122
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 123
    .line 124
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 125
    .line 126
    .line 127
    move-result-wide v7

    .line 128
    const-wide v9, 0x200000000L

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    and-long/2addr v7, v9

    .line 134
    cmp-long v3, v7, v5

    .line 135
    .line 136
    if-eqz v3, :cond_4

    .line 137
    .line 138
    move v3, v4

    .line 139
    goto :goto_2

    .line 140
    :cond_4
    const/4 v3, 0x0

    .line 141
    :goto_2
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 142
    .line 143
    iget-object v8, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->vartype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 144
    .line 145
    iget-object v9, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 146
    .line 147
    xor-int/2addr v3, v4

    .line 148
    invoke-virtual {v7, v8, v9, v3}, Lorg/openjdk/tools/javac/comp/Check;->L1(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Z)V

    .line 149
    .line 150
    .line 151
    :try_start_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->getConstValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Attr;->t:Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 155
    .line 156
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->flush(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V

    .line 161
    .line 162
    .line 163
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 164
    .line 165
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v3, v4, v0}, Lorg/openjdk/tools/javac/comp/Check;->Z(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 170
    .line 171
    .line 172
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->init:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 173
    .line 174
    if-eqz v3, :cond_6

    .line 175
    .line 176
    iget-wide v7, v0, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 177
    .line 178
    const-wide/16 v9, 0x10

    .line 179
    .line 180
    and-long/2addr v7, v9

    .line 181
    cmp-long v4, v7, v5

    .line 182
    .line 183
    if-eqz v4, :cond_5

    .line 184
    .line 185
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Attr;->k:Lorg/openjdk/tools/javac/comp/MemberEnter;

    .line 186
    .line 187
    invoke-virtual {v4, v3}, Lorg/openjdk/tools/javac/comp/MemberEnter;->needsLazyConstValue(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-nez v3, :cond_6

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :catchall_1
    move-exception p1

    .line 195
    goto :goto_4

    .line 196
    :cond_5
    :goto_3
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Attr;->k:Lorg/openjdk/tools/javac/comp/MemberEnter;

    .line 197
    .line 198
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 199
    .line 200
    invoke-virtual {v3, p1, v4}, Lorg/openjdk/tools/javac/comp/MemberEnter;->h(Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/Env;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    iget-object v4, v3, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 205
    .line 206
    move-object v5, v4

    .line 207
    check-cast v5, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 208
    .line 209
    iput-object v1, v5, Lorg/openjdk/tools/javac/comp/AttrContext;->l:Lorg/openjdk/tools/javac/code/Lint;

    .line 210
    .line 211
    check-cast v4, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 212
    .line 213
    iput-object v0, v4, Lorg/openjdk/tools/javac/comp/AttrContext;->m:Lorg/openjdk/tools/javac/code/Symbol;

    .line 214
    .line 215
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->init:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 216
    .line 217
    iget-object v4, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 218
    .line 219
    invoke-virtual {p0, v1, v3, v4}, Lorg/openjdk/tools/javac/comp/Attr;->attribExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 220
    .line 221
    .line 222
    :cond_6
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 223
    .line 224
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 225
    .line 226
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 227
    .line 228
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 229
    .line 230
    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/comp/Check;->C1(Lorg/openjdk/tools/javac/code/Lint;)Lorg/openjdk/tools/javac/code/Lint;

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :goto_4
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 235
    .line 236
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/comp/Check;->C1(Lorg/openjdk/tools/javac/code/Lint;)Lorg/openjdk/tools/javac/code/Lint;

    .line 237
    .line 238
    .line 239
    throw p1
.end method

.method public visitWhileLoop(Lorg/openjdk/tools/javac/tree/JCTree$JCWhileLoop;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCWhileLoop;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 6
    .line 7
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->booleanType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lorg/openjdk/tools/javac/comp/Attr;->attribExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCWhileLoop;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 13
    .line 14
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/comp/Env;->dup(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/comp/Env;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, v0, p1}, Lorg/openjdk/tools/javac/comp/Attr;->attribStat(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;

    .line 25
    .line 26
    return-void
.end method

.method public visitWildcard(Lorg/openjdk/tools/javac/tree/JCTree$JCWildcard;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCWildcard;->kind:Lorg/openjdk/tools/javac/tree/JCTree$TypeBoundKind;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$TypeBoundKind;->kind:Lorg/openjdk/tools/javac/code/BoundKind;

    .line 4
    .line 5
    sget-object v1, Lorg/openjdk/tools/javac/code/BoundKind;->UNBOUND:Lorg/openjdk/tools/javac/code/BoundKind;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 10
    .line 11
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->objectType:Lorg/openjdk/tools/javac/code/Type;

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCWildcard;->inner:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 15
    .line 16
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr;->P:Lorg/openjdk/tools/javac/comp/Env;

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/comp/Attr;->attribType(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_1
    new-instance v1, Lorg/openjdk/tools/javac/code/Type$WildcardType;

    .line 23
    .line 24
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 25
    .line 26
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3, v0}, Lorg/openjdk/tools/javac/comp/Check;->H0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCWildcard;->kind:Lorg/openjdk/tools/javac/tree/JCTree$TypeBoundKind;

    .line 35
    .line 36
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$TypeBoundKind;->kind:Lorg/openjdk/tools/javac/code/BoundKind;

    .line 37
    .line 38
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 39
    .line 40
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symtab;->boundClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 41
    .line 42
    invoke-direct {v1, v0, v2, v3}, Lorg/openjdk/tools/javac/code/Type$WildcardType;-><init>(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/BoundKind;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->TYP:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 46
    .line 47
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 48
    .line 49
    invoke-virtual {p0, p1, v1, v0, v2}, Lorg/openjdk/tools/javac/comp/Attr;->I(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr;->R:Lorg/openjdk/tools/javac/code/Type;

    .line 54
    .line 55
    return-void
.end method

.method w(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V
    .locals 18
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    sget-object v3, Lorg/openjdk/tools/javac/code/TypeTag;->ERROR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_1
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 18
    .line 19
    iget-object v3, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v2, v4, v3}, Lorg/openjdk/tools/javac/comp/Check;->q0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 26
    .line 27
    iget-object v3, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/code/Types;->supertype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-wide v5, v0, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 34
    .line 35
    const-wide/32 v7, 0x1000000

    .line 36
    .line 37
    .line 38
    and-long/2addr v5, v7

    .line 39
    const-wide/16 v7, 0x0

    .line 40
    .line 41
    cmp-long v3, v5, v7

    .line 42
    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    sget-object v3, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    iget-object v5, v2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 54
    .line 55
    check-cast v5, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 56
    .line 57
    invoke-virtual {v1, v5}, Lorg/openjdk/tools/javac/comp/Attr;->w(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v5, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 61
    .line 62
    iget-object v6, v5, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 63
    .line 64
    sget-object v9, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 65
    .line 66
    if-ne v6, v9, :cond_3

    .line 67
    .line 68
    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 69
    .line 70
    invoke-virtual {v5, v3}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    iget-object v3, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 77
    .line 78
    check-cast v3, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 79
    .line 80
    invoke-virtual {v1, v3}, Lorg/openjdk/tools/javac/comp/Attr;->w(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-wide v5, v0, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 84
    .line 85
    const-wide/32 v9, 0x10000000

    .line 86
    .line 87
    .line 88
    and-long/2addr v9, v5

    .line 89
    cmp-long v3, v9, v7

    .line 90
    .line 91
    if-eqz v3, :cond_8

    .line 92
    .line 93
    const-wide/32 v9, -0x10000001

    .line 94
    .line 95
    .line 96
    and-long/2addr v5, v9

    .line 97
    iput-wide v5, v0, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 98
    .line 99
    iget-object v3, v1, Lorg/openjdk/tools/javac/comp/Attr;->u:Lorg/openjdk/tools/javac/comp/c6;

    .line 100
    .line 101
    invoke-virtual {v3, v0}, Lorg/openjdk/tools/javac/comp/c6;->b(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/comp/Env;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    move-object v5, v3

    .line 106
    :goto_1
    iget-object v6, v5, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v9, v6

    .line 109
    check-cast v9, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 110
    .line 111
    iget-object v9, v9, Lorg/openjdk/tools/javac/comp/AttrContext;->l:Lorg/openjdk/tools/javac/code/Lint;

    .line 112
    .line 113
    if-nez v9, :cond_4

    .line 114
    .line 115
    iget-object v5, v5, Lorg/openjdk/tools/javac/comp/Env;->next:Lorg/openjdk/tools/javac/comp/Env;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    iget-object v5, v3, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v5, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 121
    .line 122
    check-cast v6, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 123
    .line 124
    iget-object v6, v6, Lorg/openjdk/tools/javac/comp/AttrContext;->l:Lorg/openjdk/tools/javac/code/Lint;

    .line 125
    .line 126
    invoke-virtual {v6, v0}, Lorg/openjdk/tools/javac/code/Lint;->augment(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Lint;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    iput-object v6, v5, Lorg/openjdk/tools/javac/comp/AttrContext;->l:Lorg/openjdk/tools/javac/code/Lint;

    .line 131
    .line 132
    iget-object v5, v1, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 133
    .line 134
    iget-object v6, v3, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v6, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 137
    .line 138
    iget-object v6, v6, Lorg/openjdk/tools/javac/comp/AttrContext;->l:Lorg/openjdk/tools/javac/code/Lint;

    .line 139
    .line 140
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/comp/Check;->C1(Lorg/openjdk/tools/javac/code/Lint;)Lorg/openjdk/tools/javac/code/Lint;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    iget-object v6, v1, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 145
    .line 146
    iget-object v9, v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 147
    .line 148
    invoke-virtual {v6, v9}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    iget-object v9, v3, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v9, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 155
    .line 156
    iget-object v9, v9, Lorg/openjdk/tools/javac/comp/AttrContext;->n:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 157
    .line 158
    :try_start_0
    iget-object v10, v1, Lorg/openjdk/tools/javac/comp/Attr;->t:Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 159
    .line 160
    iget-object v11, v3, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 161
    .line 162
    invoke-virtual {v10, v11}, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->flush(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V

    .line 163
    .line 164
    .line 165
    iget-object v10, v3, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v10, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 168
    .line 169
    iput-object v4, v10, Lorg/openjdk/tools/javac/comp/AttrContext;->n:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 170
    .line 171
    iget-object v4, v2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 172
    .line 173
    iget-object v10, v1, Lorg/openjdk/tools/javac/comp/Attr;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 174
    .line 175
    iget-object v10, v10, Lorg/openjdk/tools/javac/code/Symtab;->enumSym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 176
    .line 177
    const/4 v11, 0x0

    .line 178
    const-wide/32 v12, 0x1004000

    .line 179
    .line 180
    .line 181
    if-ne v4, v10, :cond_5

    .line 182
    .line 183
    iget-wide v14, v0, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 184
    .line 185
    and-long/2addr v14, v12

    .line 186
    cmp-long v4, v14, v7

    .line 187
    .line 188
    if-nez v4, :cond_5

    .line 189
    .line 190
    iget-object v4, v1, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 191
    .line 192
    iget-object v10, v3, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 193
    .line 194
    invoke-virtual {v10}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    const-string v14, "enum.no.subclassing"

    .line 199
    .line 200
    new-array v15, v11, [Ljava/lang/Object;

    .line 201
    .line 202
    invoke-virtual {v4, v10, v14, v15}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    goto :goto_3

    .line 208
    :cond_5
    :goto_2
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 209
    .line 210
    if-eqz v2, :cond_6

    .line 211
    .line 212
    iget-wide v14, v2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 213
    .line 214
    const-wide/16 v16, 0x4000

    .line 215
    .line 216
    and-long v14, v14, v16

    .line 217
    .line 218
    cmp-long v2, v14, v7

    .line 219
    .line 220
    if-eqz v2, :cond_6

    .line 221
    .line 222
    iget-wide v14, v0, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 223
    .line 224
    and-long/2addr v12, v14

    .line 225
    cmp-long v2, v12, v7

    .line 226
    .line 227
    if-nez v2, :cond_6

    .line 228
    .line 229
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 230
    .line 231
    iget-object v4, v3, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 232
    .line 233
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    const-string v7, "enum.types.not.extensible"

    .line 238
    .line 239
    new-array v8, v11, [Ljava/lang/Object;

    .line 240
    .line 241
    invoke-virtual {v2, v4, v7, v8}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_6
    iget-object v2, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 245
    .line 246
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/comp/Attr;->o0(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_7

    .line 251
    .line 252
    iget-object v2, v3, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v2, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 255
    .line 256
    const/4 v4, 0x1

    .line 257
    iput-boolean v4, v2, Lorg/openjdk/tools/javac/comp/AttrContext;->e:Z

    .line 258
    .line 259
    :cond_7
    invoke-direct {v1, v3, v0}, Lorg/openjdk/tools/javac/comp/Attr;->x(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 260
    .line 261
    .line 262
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 263
    .line 264
    iget-object v4, v3, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 265
    .line 266
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v2, v4, v0}, Lorg/openjdk/tools/javac/comp/Check;->Z(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 271
    .line 272
    .line 273
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 274
    .line 275
    iget-object v4, v3, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 276
    .line 277
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-virtual {v2, v4, v0}, Lorg/openjdk/tools/javac/comp/Check;->checkClassOverrideEqualsAndHashIfNeeded(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 282
    .line 283
    .line 284
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 285
    .line 286
    iget-object v4, v3, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 287
    .line 288
    check-cast v4, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 289
    .line 290
    invoke-virtual {v2, v4, v0}, Lorg/openjdk/tools/javac/comp/Check;->checkFunctionalInterface(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 291
    .line 292
    .line 293
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 294
    .line 295
    iget-object v2, v3, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 296
    .line 297
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 298
    .line 299
    invoke-virtual {v0, v3, v2}, Lorg/openjdk/tools/javac/comp/Check;->checkLeaksNotAccessible(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 300
    .line 301
    .line 302
    iget-object v0, v3, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 305
    .line 306
    iput-object v9, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->n:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 307
    .line 308
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 309
    .line 310
    invoke-virtual {v0, v6}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 311
    .line 312
    .line 313
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 314
    .line 315
    invoke-virtual {v0, v5}, Lorg/openjdk/tools/javac/comp/Check;->C1(Lorg/openjdk/tools/javac/code/Lint;)Lorg/openjdk/tools/javac/code/Lint;

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :goto_3
    iget-object v2, v3, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v2, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 322
    .line 323
    iput-object v9, v2, Lorg/openjdk/tools/javac/comp/AttrContext;->n:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 324
    .line 325
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 326
    .line 327
    invoke-virtual {v2, v6}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 328
    .line 329
    .line 330
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 331
    .line 332
    invoke-virtual {v2, v5}, Lorg/openjdk/tools/javac/comp/Check;->C1(Lorg/openjdk/tools/javac/code/Lint;)Lorg/openjdk/tools/javac/code/Lint;

    .line 333
    .line 334
    .line 335
    throw v0

    .line 336
    :cond_8
    :goto_4
    return-void
.end method

.method w0()Lorg/openjdk/tools/javac/code/Kinds$KindSelector;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Attr$q;->a:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 4
    .line 5
    return-object v0
.end method

.method x0(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/Attr$f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/Attr$f;-><init>(Lorg/openjdk/tools/javac/comp/Attr;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/comp/Attr$f;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method y(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            ">;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Type;",
            ")",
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
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 15
    .line 16
    invoke-virtual {p0, v1, p2, p3}, Lorg/openjdk/tools/javac/comp/Attr;->attribExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method y0(Lorg/openjdk/tools/javac/code/Type;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->TYPEVAR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/Types;->unboxedTypeOrType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->isPrimitive()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method z(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;)Lorg/openjdk/tools/javac/code/Type;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;",
            ")",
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
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flags()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x4000

    .line 10
    .line 11
    and-long/2addr v0, v2

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_1
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 27
    .line 28
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 29
    .line 30
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Scope;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 31
    .line 32
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 37
    .line 38
    iput-object v0, p2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 39
    .line 40
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 43
    .line 44
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 45
    .line 46
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Scope;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 47
    .line 48
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 53
    .line 54
    iget-object p1, p2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 55
    .line 56
    return-object p1
.end method

.method z0()Lorg/openjdk/tools/javac/code/Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Attr$q;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    return-object v0
.end method
