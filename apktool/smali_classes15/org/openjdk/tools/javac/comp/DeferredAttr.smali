.class public Lorg/openjdk/tools/javac/comp/DeferredAttr;
.super Lorg/openjdk/tools/javac/tree/JCTree$Visitor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/comp/DeferredAttr$n;,
        Lorg/openjdk/tools/javac/comp/DeferredAttr$g;,
        Lorg/openjdk/tools/javac/comp/DeferredAttr$m;,
        Lorg/openjdk/tools/javac/comp/DeferredAttr$o;,
        Lorg/openjdk/tools/javac/comp/DeferredAttr$l;,
        Lorg/openjdk/tools/javac/comp/DeferredAttr$RecoveryDeferredTypeMap;,
        Lorg/openjdk/tools/javac/comp/DeferredAttr$k;,
        Lorg/openjdk/tools/javac/comp/DeferredAttr$j;,
        Lorg/openjdk/tools/javac/comp/DeferredAttr$h;,
        Lorg/openjdk/tools/javac/comp/DeferredAttr$i;,
        Lorg/openjdk/tools/javac/comp/DeferredAttr$p;,
        Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;,
        Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredStuckPolicy;,
        Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredTypeCompleter;,
        Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;
    }
.end annotation


# static fields
.field protected static final deferredAttrKey:Lorg/openjdk/tools/javac/util/Context$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/Context$Key<",
            "Lorg/openjdk/tools/javac/comp/DeferredAttr;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final a:Lorg/openjdk/tools/javac/comp/Attr;

.field final b:Lorg/openjdk/tools/javac/comp/ArgumentAttr;

.field final c:Lorg/openjdk/tools/javac/comp/Check;

.field final d:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

.field final e:Lorg/openjdk/tools/javac/comp/Enter;

.field final f:Lorg/openjdk/tools/javac/comp/Infer;

.field final g:Lorg/openjdk/tools/javac/comp/Resolve;

.field final h:Lorg/openjdk/tools/javac/util/Log;

.field final i:Lorg/openjdk/tools/javac/code/Symtab;

.field final j:Lorg/openjdk/tools/javac/tree/TreeMaker;

.field final k:Lorg/openjdk/tools/javac/tree/TreeCopier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/tree/TreeCopier<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field final l:Lorg/openjdk/tools/javac/code/Types$TypeMapping;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/code/Types$TypeMapping<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field final m:Lorg/openjdk/tools/javac/code/Types;

.field final n:Lorg/openjdk/tools/javac/comp/Flow;

.field final o:Lorg/openjdk/tools/javac/util/Names;

.field final p:Lorg/openjdk/tools/javac/comp/c6;

.field final q:Lorg/openjdk/tools/javac/tree/JCTree;

.field r:Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredTypeCompleter;

.field s:Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredStuckPolicy;

.field final t:Lorg/openjdk/tools/javac/comp/DeferredAttr$h;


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
    sput-object v0, Lorg/openjdk/tools/javac/comp/DeferredAttr;->deferredAttrKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Lorg/openjdk/tools/javac/util/Context;)V
    .locals 10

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
    new-instance v0, Lorg/openjdk/tools/javac/comp/DeferredAttr$d;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/DeferredAttr$d;-><init>(Lorg/openjdk/tools/javac/comp/DeferredAttr;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr;->r:Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredTypeCompleter;

    .line 10
    .line 11
    new-instance v0, Lorg/openjdk/tools/javac/comp/DeferredAttr$e;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/DeferredAttr$e;-><init>(Lorg/openjdk/tools/javac/comp/DeferredAttr;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr;->s:Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredStuckPolicy;

    .line 17
    .line 18
    sget-object v0, Lorg/openjdk/tools/javac/comp/DeferredAttr;->deferredAttrKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 19
    .line 20
    invoke-virtual {p1, v0, p0}, Lorg/openjdk/tools/javac/util/Context;->put(Lorg/openjdk/tools/javac/util/Context$Key;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Attr;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Attr;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr;->a:Lorg/openjdk/tools/javac/comp/Attr;

    .line 28
    .line 29
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/ArgumentAttr;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr;->b:Lorg/openjdk/tools/javac/comp/ArgumentAttr;

    .line 34
    .line 35
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Check;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Check;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr;->c:Lorg/openjdk/tools/javac/comp/Check;

    .line 40
    .line 41
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr;->d:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 46
    .line 47
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Enter;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Enter;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr;->e:Lorg/openjdk/tools/javac/comp/Enter;

    .line 52
    .line 53
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Infer;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Infer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr;->f:Lorg/openjdk/tools/javac/comp/Infer;

    .line 58
    .line 59
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Resolve;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Resolve;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr;->g:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 64
    .line 65
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Log;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Log;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr;->h:Lorg/openjdk/tools/javac/util/Log;

    .line 70
    .line 71
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Symtab;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr;->i:Lorg/openjdk/tools/javac/code/Symtab;

    .line 76
    .line 77
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr;->j:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 82
    .line 83
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Types;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Types;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr;->m:Lorg/openjdk/tools/javac/code/Types;

    .line 88
    .line 89
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Flow;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Flow;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iput-object v2, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr;->n:Lorg/openjdk/tools/javac/comp/Flow;

    .line 94
    .line 95
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Names;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Names;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr;->o:Lorg/openjdk/tools/javac/util/Names;

    .line 100
    .line 101
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/Names;->empty:Lorg/openjdk/tools/javac/util/Name;

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    sget-object v3, Lorg/openjdk/tools/javac/code/Type;->stuckType:Lorg/openjdk/tools/javac/code/Type$JCNoType;

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;->setType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iput-object v2, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr;->q:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 114
    .line 115
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/c6;->c(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/c6;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr;->p:Lorg/openjdk/tools/javac/comp/c6;

    .line 120
    .line 121
    new-instance v2, Lorg/openjdk/tools/javac/comp/DeferredAttr$a;

    .line 122
    .line 123
    sget-object v4, Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;->CHECK:Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

    .line 124
    .line 125
    sget-object v6, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;->BOX:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 126
    .line 127
    iget-object v7, v0, Lorg/openjdk/tools/javac/comp/Infer;->n:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 128
    .line 129
    const/4 v8, 0x0

    .line 130
    const/4 v9, 0x0

    .line 131
    const/4 v5, 0x0

    .line 132
    move-object v3, p0

    .line 133
    invoke-direct/range {v2 .. v9}, Lorg/openjdk/tools/javac/comp/DeferredAttr$a;-><init>(Lorg/openjdk/tools/javac/comp/DeferredAttr;Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;Lorg/openjdk/tools/javac/comp/InferenceContext;Lorg/openjdk/tools/javac/comp/DeferredAttr$h;Lorg/openjdk/tools/javac/util/Warner;)V

    .line 134
    .line 135
    .line 136
    iput-object v2, v3, Lorg/openjdk/tools/javac/comp/DeferredAttr;->t:Lorg/openjdk/tools/javac/comp/DeferredAttr$h;

    .line 137
    .line 138
    new-instance p1, Lorg/openjdk/tools/javac/comp/DeferredAttr$b;

    .line 139
    .line 140
    invoke-direct {p1, p0, v1}, Lorg/openjdk/tools/javac/comp/DeferredAttr$b;-><init>(Lorg/openjdk/tools/javac/comp/DeferredAttr;Lorg/openjdk/tools/javac/tree/TreeMaker;)V

    .line 141
    .line 142
    .line 143
    iput-object p1, v3, Lorg/openjdk/tools/javac/comp/DeferredAttr;->k:Lorg/openjdk/tools/javac/tree/TreeCopier;

    .line 144
    .line 145
    new-instance p1, Lorg/openjdk/tools/javac/comp/DeferredAttr$c;

    .line 146
    .line 147
    invoke-direct {p1, p0}, Lorg/openjdk/tools/javac/comp/DeferredAttr$c;-><init>(Lorg/openjdk/tools/javac/comp/DeferredAttr;)V

    .line 148
    .line 149
    .line 150
    iput-object p1, v3, Lorg/openjdk/tools/javac/comp/DeferredAttr;->l:Lorg/openjdk/tools/javac/code/Types$TypeMapping;

    .line 151
    .line 152
    return-void
.end method

.method public static synthetic f(Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p0, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g(Lorg/openjdk/tools/javac/comp/DeferredAttr;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/DeferredAttr$i;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr;->h:Lorg/openjdk/tools/javac/util/Log;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lorg/openjdk/tools/javac/comp/DeferredAttr$i;-><init>(Lorg/openjdk/tools/javac/util/Log;Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static synthetic h(Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->VARDEF:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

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

.method public static synthetic i(Lorg/openjdk/tools/javac/comp/DeferredAttr;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/DeferredAttr$i;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr;->h:Lorg/openjdk/tools/javac/util/Log;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lorg/openjdk/tools/javac/comp/DeferredAttr$i;-><init>(Lorg/openjdk/tools/javac/util/Log;Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/DeferredAttr;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/comp/DeferredAttr;->deferredAttrKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Lorg/openjdk/tools/javac/util/Context$Key;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/DeferredAttr;-><init>(Lorg/openjdk/tools/javac/util/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object v0
.end method


# virtual methods
.method j(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/comp/Attr$q;",
            ")",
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
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr;->k:Lorg/openjdk/tools/javac/tree/TreeCopier;

    .line 2
    .line 3
    new-instance v5, Lorg/openjdk/tools/javac/comp/x0;

    .line 4
    .line 5
    invoke-direct {v5, p0}, Lorg/openjdk/tools/javac/comp/x0;-><init>(Lorg/openjdk/tools/javac/comp/DeferredAttr;)V

    .line 6
    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-object v3, p3

    .line 13
    invoke-virtual/range {v0 .. v6}, Lorg/openjdk/tools/javac/comp/DeferredAttr;->l(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/tree/TreeCopier;Ljava/util/function/Function;Lorg/openjdk/tools/javac/comp/ArgumentAttr$d;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method k(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/comp/ArgumentAttr$d;)Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/comp/Attr$q;",
            "Lorg/openjdk/tools/javac/comp/ArgumentAttr$d;",
            ")",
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
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr;->k:Lorg/openjdk/tools/javac/tree/TreeCopier;

    .line 2
    .line 3
    new-instance v5, Lorg/openjdk/tools/javac/comp/y0;

    .line 4
    .line 5
    invoke-direct {v5, p0}, Lorg/openjdk/tools/javac/comp/y0;-><init>(Lorg/openjdk/tools/javac/comp/DeferredAttr;)V

    .line 6
    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move-object v3, p3

    .line 12
    move-object v6, p4

    .line 13
    invoke-virtual/range {v0 .. v6}, Lorg/openjdk/tools/javac/comp/DeferredAttr;->l(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/tree/TreeCopier;Ljava/util/function/Function;Lorg/openjdk/tools/javac/comp/ArgumentAttr$d;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method l(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/tree/TreeCopier;Ljava/util/function/Function;Lorg/openjdk/tools/javac/comp/ArgumentAttr$d;)Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Z:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/comp/Attr$q;",
            "Lorg/openjdk/tools/javac/tree/TreeCopier<",
            "TZ;>;",
            "Ljava/util/function/Function<",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            "Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;",
            ">;",
            "Lorg/openjdk/tools/javac/comp/ArgumentAttr$d;",
            ")",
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
    invoke-virtual {p4, p1}, Lorg/openjdk/tools/javac/tree/TreeCopier;->copy(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p4, p2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v0, p4

    .line 8
    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 9
    .line 10
    move-object v1, p4

    .line 11
    check-cast v1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 12
    .line 13
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 14
    .line 15
    check-cast p4, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 16
    .line 17
    iget-object p4, p4, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 18
    .line 19
    iget-object p4, p4, Lorg/openjdk/tools/javac/code/Scope;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 20
    .line 21
    invoke-virtual {v1, p4}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->dupUnshared(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    invoke-virtual {v0, p4}, Lorg/openjdk/tools/javac/comp/AttrContext;->b(Lorg/openjdk/tools/javac/code/Scope$WriteableScope;)Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    invoke-virtual {p2, p1, p4}, Lorg/openjdk/tools/javac/comp/Env;->dup(Lorg/openjdk/tools/javac/tree/JCTree;Ljava/lang/Object;)Lorg/openjdk/tools/javac/comp/Env;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    iget-object v0, p4, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    iput-boolean v1, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->g:Z

    .line 39
    .line 40
    invoke-interface {p5, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p5

    .line 44
    check-cast p5, Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;

    .line 45
    .line 46
    :try_start_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr;->a:Lorg/openjdk/tools/javac/comp/Attr;

    .line 47
    .line 48
    invoke-virtual {v0, p1, p4, p3}, Lorg/openjdk/tools/javac/comp/Attr;->D(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    new-instance p3, Lorg/openjdk/tools/javac/comp/DeferredAttr$p;

    .line 52
    .line 53
    iget-object p2, p2, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 54
    .line 55
    iget-object p2, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 56
    .line 57
    invoke-direct {p3, p0, p2}, Lorg/openjdk/tools/javac/comp/DeferredAttr$p;-><init>(Lorg/openjdk/tools/javac/comp/DeferredAttr;Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr;->h:Lorg/openjdk/tools/javac/util/Log;

    .line 64
    .line 65
    invoke-virtual {p2, p5}, Lorg/openjdk/tools/javac/util/Log;->popDiagnosticHandler(Lorg/openjdk/tools/javac/util/Log$DiagnosticHandler;)V

    .line 66
    .line 67
    .line 68
    if-eqz p6, :cond_1

    .line 69
    .line 70
    invoke-virtual {p6}, Lorg/openjdk/tools/javac/comp/ArgumentAttr$d;->a()V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-object p1

    .line 74
    :catchall_0
    move-exception p3

    .line 75
    new-instance p4, Lorg/openjdk/tools/javac/comp/DeferredAttr$p;

    .line 76
    .line 77
    iget-object p2, p2, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 78
    .line 79
    iget-object p2, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 80
    .line 81
    invoke-direct {p4, p0, p2}, Lorg/openjdk/tools/javac/comp/DeferredAttr$p;-><init>(Lorg/openjdk/tools/javac/comp/DeferredAttr;Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p4, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr;->h:Lorg/openjdk/tools/javac/util/Log;

    .line 88
    .line 89
    invoke-virtual {p1, p5}, Lorg/openjdk/tools/javac/util/Log;->popDiagnosticHandler(Lorg/openjdk/tools/javac/util/Log$DiagnosticHandler;)V

    .line 90
    .line 91
    .line 92
    if-eqz p6, :cond_2

    .line 93
    .line 94
    invoke-virtual {p6}, Lorg/openjdk/tools/javac/comp/ArgumentAttr$d;->a()V

    .line 95
    .line 96
    .line 97
    :cond_2
    throw p3
.end method

.method m(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/comp/Attr$q;",
            ")",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;"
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
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->params:Lorg/openjdk/tools/javac/util/List;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->getBodyKind()Lorg/openjdk/source/tree/LambdaExpressionTree$BodyKind;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lorg/openjdk/source/tree/LambdaExpressionTree$BodyKind;->EXPRESSION:Lorg/openjdk/source/tree/LambdaExpressionTree$BodyKind;

    .line 16
    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr;->j:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 20
    .line 21
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->body:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 22
    .line 23
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Return(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCReturn;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->body:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 34
    .line 35
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :goto_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr;->j:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 41
    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v2, v3, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Block(JLorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr;->a:Lorg/openjdk/tools/javac/comp/Attr;

    .line 53
    .line 54
    invoke-virtual {v1, p1, p2}, Lorg/openjdk/tools/javac/comp/Attr;->lambdaEnv(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/Env;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :try_start_0
    iget-object v1, p1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 61
    .line 62
    iput-object p3, v1, Lorg/openjdk/tools/javac/comp/AttrContext;->n:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 63
    .line 64
    invoke-virtual {p0, v0, p1, p3}, Lorg/openjdk/tools/javac/comp/DeferredAttr;->j(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    check-cast p3, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 69
    .line 70
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;->getStatements()Lorg/openjdk/tools/javac/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lorg/openjdk/tools/javac/comp/z0;

    .line 79
    .line 80
    invoke-direct {v1}, Lorg/openjdk/tools/javac/comp/z0;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Lorg/openjdk/tools/javac/comp/a1;

    .line 88
    .line 89
    invoke-direct {v1}, Lorg/openjdk/tools/javac/comp/a1;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->collector()Lj$/util/stream/Collector;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lorg/openjdk/tools/javac/util/List;

    .line 105
    .line 106
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;->getStatements()Lorg/openjdk/tools/javac/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/util/List;->last()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    check-cast p3, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 115
    .line 116
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->RETURN:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 117
    .line 118
    invoke-virtual {p3, v1}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_2

    .line 123
    .line 124
    check-cast p3, Lorg/openjdk/tools/javac/tree/JCTree$JCReturn;

    .line 125
    .line 126
    iget-object p3, p3, Lorg/openjdk/tools/javac/tree/JCTree$JCReturn;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :catchall_0
    move-exception p2

    .line 130
    goto :goto_3

    .line 131
    :cond_2
    :goto_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr;->j:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 132
    .line 133
    invoke-virtual {v1, v0, p3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Lambda(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr;->a:Lorg/openjdk/tools/javac/comp/Attr;

    .line 138
    .line 139
    invoke-virtual {v0, p3}, Lorg/openjdk/tools/javac/comp/Attr;->x0(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr;->n:Lorg/openjdk/tools/javac/comp/Flow;

    .line 143
    .line 144
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr;->j:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    invoke-virtual {v0, p2, p3, v1, v2}, Lorg/openjdk/tools/javac/comp/Flow;->analyzeLambda(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;Lorg/openjdk/tools/javac/tree/TreeMaker;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    .line 150
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 153
    .line 154
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 155
    .line 156
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->leave()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 157
    .line 158
    .line 159
    return-object p3

    .line 160
    :goto_3
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 163
    .line 164
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 165
    .line 166
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->leave()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 167
    .line 168
    .line 169
    throw p2
.end method
