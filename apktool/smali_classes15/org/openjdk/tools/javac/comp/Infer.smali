.class public Lorg/openjdk/tools/javac/comp/Infer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/comp/Infer$FreeTypeListener;,
        Lorg/openjdk/tools/javac/comp/Infer$k;,
        Lorg/openjdk/tools/javac/comp/Infer$DependencyKind;,
        Lorg/openjdk/tools/javac/comp/Infer$GraphInferenceSteps;,
        Lorg/openjdk/tools/javac/comp/Infer$LegacyInferenceSteps;,
        Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;,
        Lorg/openjdk/tools/javac/comp/Infer$f;,
        Lorg/openjdk/tools/javac/comp/Infer$n;,
        Lorg/openjdk/tools/javac/comp/Infer$GraphStrategy;,
        Lorg/openjdk/tools/javac/comp/Infer$BoundFilter;,
        Lorg/openjdk/tools/javac/comp/Infer$m;,
        Lorg/openjdk/tools/javac/comp/Infer$IncorporationBinaryOpKind;,
        Lorg/openjdk/tools/javac/comp/Infer$e;,
        Lorg/openjdk/tools/javac/comp/Infer$o;,
        Lorg/openjdk/tools/javac/comp/Infer$i;,
        Lorg/openjdk/tools/javac/comp/Infer$p;,
        Lorg/openjdk/tools/javac/comp/Infer$h;,
        Lorg/openjdk/tools/javac/comp/Infer$j;,
        Lorg/openjdk/tools/javac/comp/Infer$g;,
        Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;,
        Lorg/openjdk/tools/javac/comp/Infer$l;,
        Lorg/openjdk/tools/javac/comp/Infer$PartiallyInferredMethodType;,
        Lorg/openjdk/tools/javac/comp/Infer$InferenceException;
    }
.end annotation


# static fields
.field public static final anyPoly:Lorg/openjdk/tools/javac/code/Type;

.field protected static final inferKey:Lorg/openjdk/tools/javac/util/Context$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/Context$Key<",
            "Lorg/openjdk/tools/javac/comp/Infer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field a:Lorg/openjdk/tools/javac/comp/Resolve;

.field b:Lorg/openjdk/tools/javac/comp/Check;

.field c:Lorg/openjdk/tools/javac/code/Symtab;

.field d:Lorg/openjdk/tools/javac/code/Types;

.field e:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

.field f:Lorg/openjdk/tools/javac/util/Log;

.field g:Z

.field private final h:Ljava/lang/String;

.field private i:Lorg/openjdk/tools/javac/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected final inferenceException:Lorg/openjdk/tools/javac/comp/Infer$InferenceException;

.field j:Lorg/openjdk/tools/javac/code/Types$TypeMapping;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/code/Types$TypeMapping<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field k:Lorg/openjdk/tools/javac/comp/Infer$e;

.field l:Lorg/openjdk/tools/javac/comp/Infer$e;

.field m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/comp/Infer$m;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final n:Lorg/openjdk/tools/javac/comp/InferenceContext;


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
    sput-object v0, Lorg/openjdk/tools/javac/comp/Infer;->inferKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 7
    .line 8
    new-instance v0, Lorg/openjdk/tools/javac/code/Type$JCNoType;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/openjdk/tools/javac/code/Type$JCNoType;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/openjdk/tools/javac/comp/Infer;->anyPoly:Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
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
    new-instance v0, Lorg/openjdk/tools/javac/comp/Infer$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/Infer$a;-><init>(Lorg/openjdk/tools/javac/comp/Infer;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer;->j:Lorg/openjdk/tools/javac/code/Types$TypeMapping;

    .line 10
    .line 11
    new-instance v0, Lorg/openjdk/tools/javac/comp/Infer$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/Infer$b;-><init>(Lorg/openjdk/tools/javac/comp/Infer;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer;->k:Lorg/openjdk/tools/javac/comp/Infer$e;

    .line 17
    .line 18
    new-instance v0, Lorg/openjdk/tools/javac/comp/Infer$c;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/Infer$c;-><init>(Lorg/openjdk/tools/javac/comp/Infer;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer;->l:Lorg/openjdk/tools/javac/comp/Infer$e;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer;->m:Ljava/util/Map;

    .line 31
    .line 32
    sget-object v0, Lorg/openjdk/tools/javac/comp/Infer;->inferKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 33
    .line 34
    invoke-virtual {p1, v0, p0}, Lorg/openjdk/tools/javac/util/Context;->put(Lorg/openjdk/tools/javac/util/Context$Key;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Resolve;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Resolve;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer;->a:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 42
    .line 43
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Check;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Check;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer;->b:Lorg/openjdk/tools/javac/comp/Check;

    .line 48
    .line 49
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Symtab;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 54
    .line 55
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Types;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Types;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 60
    .line 61
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer;->e:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 66
    .line 67
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Log;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Log;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer;->f:Lorg/openjdk/tools/javac/util/Log;

    .line 72
    .line 73
    new-instance v0, Lorg/openjdk/tools/javac/comp/Infer$InferenceException;

    .line 74
    .line 75
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Infer;->e:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 76
    .line 77
    invoke-direct {v0, v1}, Lorg/openjdk/tools/javac/comp/Infer$InferenceException;-><init>(Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer;->inferenceException:Lorg/openjdk/tools/javac/comp/Infer$InferenceException;

    .line 81
    .line 82
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Options;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Options;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Source;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Source;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Source;->allowGraphInference()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_1

    .line 95
    .line 96
    const-string p1, "useLegacyInference"

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/Options;->isUnset(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_1

    .line 103
    .line 104
    const/4 p1, 0x1

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    const/4 p1, 0x0

    .line 107
    :goto_1
    iput-boolean p1, p0, Lorg/openjdk/tools/javac/comp/Infer;->g:Z

    .line 108
    .line 109
    const-string p1, "debug.dumpInferenceGraphsTo"

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/Options;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Infer;->h:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Infer;->i:Lorg/openjdk/tools/javac/util/List;

    .line 122
    .line 123
    new-instance p1, Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 124
    .line 125
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-direct {p1, p0, v0}, Lorg/openjdk/tools/javac/comp/InferenceContext;-><init>(Lorg/openjdk/tools/javac/comp/Infer;Lorg/openjdk/tools/javac/util/List;)V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Infer;->n:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 133
    .line 134
    return-void
.end method

.method public static synthetic a(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/Type;->getTypeArguments()Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1, p0}, Lorg/openjdk/tools/javac/code/Type;->containsAny(Lorg/openjdk/tools/javac/util/List;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method static synthetic b(Lorg/openjdk/tools/javac/comp/Infer;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/comp/InferenceContext;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/comp/Infer;->z(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/comp/InferenceContext;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic c(Lorg/openjdk/tools/javac/comp/Infer;Lorg/openjdk/tools/javac/code/Type$MethodType;Lorg/openjdk/tools/javac/comp/DeferredAttr$h;)Lorg/openjdk/tools/javac/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Infer;->y(Lorg/openjdk/tools/javac/code/Type$MethodType;Lorg/openjdk/tools/javac/comp/DeferredAttr$h;)Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic d(Lorg/openjdk/tools/javac/comp/Infer;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Infer;->o(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic e(Lorg/openjdk/tools/javac/comp/Infer;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Infer;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lorg/openjdk/tools/javac/comp/Infer;)Lorg/openjdk/tools/javac/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Infer;->i:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lorg/openjdk/tools/javac/comp/Infer;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Infer;->i:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method private h(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->ARRAY:Lorg/openjdk/tools/javac/code/TypeTag;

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
    new-instance v0, Lorg/openjdk/tools/javac/code/Type$ArrayType;

    .line 10
    .line 11
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Infer;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/code/Types;->elemtype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Infer;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 18
    .line 19
    invoke-virtual {v1, p2}, Lorg/openjdk/tools/javac/code/Types;->elemtype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Infer;->h(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Infer;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 28
    .line 29
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symtab;->arrayClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 30
    .line 31
    invoke-direct {v0, p1, p2}, Lorg/openjdk/tools/javac/code/Type$ArrayType;-><init>(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 36
    .line 37
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Lorg/openjdk/tools/javac/code/Types;->asSuper(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method private i(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Infer;->o(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lorg/openjdk/tools/javac/util/Pair;

    .line 20
    .line 21
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 22
    .line 23
    iget-object v1, p2, Lorg/openjdk/tools/javac/util/Pair;->fst:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lorg/openjdk/tools/javac/code/Type;

    .line 26
    .line 27
    iget-object p2, p2, Lorg/openjdk/tools/javac/util/Pair;->snd:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p2, Lorg/openjdk/tools/javac/code/Type;

    .line 30
    .line 31
    invoke-virtual {v0, v1, p2}, Lorg/openjdk/tools/javac/code/Types;->isSameType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_1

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

.method public static instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Infer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/comp/Infer;->inferKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Lorg/openjdk/tools/javac/util/Context$Key;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/comp/Infer;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lorg/openjdk/tools/javac/comp/Infer;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/Infer;-><init>(Lorg/openjdk/tools/javac/util/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object v0
.end method

.method private l(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Resolve$j0;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer;->i:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->reverse()Lorg/openjdk/tools/javac/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Infer;->h:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v4}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object v4, p2, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 31
    .line 32
    iget-object v5, v4, Lorg/openjdk/tools/javac/util/Name;->table:Lorg/openjdk/tools/javac/util/Name$Table;

    .line 33
    .line 34
    iget-object v5, v5, Lorg/openjdk/tools/javac/util/Name$Table;->names:Lorg/openjdk/tools/javac/util/Names;

    .line 35
    .line 36
    iget-object v5, v5, Lorg/openjdk/tools/javac/util/Names;->init:Lorg/openjdk/tools/javac/util/Name;

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    iget-object v4, p2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 41
    .line 42
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_6

    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto :goto_5

    .line 49
    :cond_1
    :goto_2
    const-string v5, "%s@%s[mode=%s,step=%s]_%d.dot"

    .line 50
    .line 51
    invoke-interface {p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;->getStartPosition()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/comp/Resolve$j0;->g()Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    iget-object v8, p3, Lorg/openjdk/tools/javac/comp/Resolve$j0;->b:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 64
    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    const/4 v10, 0x5

    .line 70
    new-array v10, v10, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object v4, v10, v1

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    aput-object v6, v10, v4

    .line 76
    .line 77
    const/4 v4, 0x2

    .line 78
    aput-object v7, v10, v4

    .line 79
    .line 80
    const/4 v4, 0x3

    .line 81
    aput-object v8, v10, v4

    .line 82
    .line 83
    const/4 v4, 0x4

    .line 84
    aput-object v9, v10, v4

    .line 85
    .line 86
    invoke-static {v5, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Infer;->h:Ljava/lang/String;

    .line 91
    .line 92
    filled-new-array {v4}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v5, v4}, Lcom/applovin/shadow/okio/d0;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    new-array v5, v1, [Ljava/nio/file/OpenOption;

    .line 101
    .line 102
    invoke-static {v4, v5}, Lorg/openjdk/tools/javac/comp/j1;->a(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/BufferedWriter;

    .line 103
    .line 104
    .line 105
    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    :try_start_1
    invoke-virtual {v4, v3}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    .line 108
    .line 109
    :try_start_2
    invoke-virtual {v4}, Ljava/io/Writer;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    .line 111
    .line 112
    add-int/lit8 v2, v2, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catchall_1
    move-exception p1

    .line 116
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 117
    :catchall_2
    move-exception p2

    .line 118
    if-eqz v4, :cond_2

    .line 119
    .line 120
    :try_start_4
    invoke-virtual {v4}, Ljava/io/Writer;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :catchall_3
    move-exception p3

    .line 125
    :try_start_5
    invoke-virtual {p1, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    :goto_3
    throw p2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 129
    :cond_3
    :goto_4
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Infer;->i:Lorg/openjdk/tools/javac/util/List;

    .line 134
    .line 135
    return-void

    .line 136
    :goto_5
    :try_start_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string p3, "Error occurred when dumping inference graph: "

    .line 142
    .line 143
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Assert;->error(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :goto_6
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/Infer;->i:Lorg/openjdk/tools/javac/util/List;

    .line 166
    .line 167
    throw p1
.end method

.method private m(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type$UndetVar;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/comp/InferenceContext;)Lorg/openjdk/tools/javac/code/Type;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Type$DelegatedType;->qtype:Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lorg/openjdk/tools/javac/util/Warner;

    .line 8
    .line 9
    invoke-direct {v1}, Lorg/openjdk/tools/javac/util/Warner;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p5, v0, v1}, Lorg/openjdk/tools/javac/comp/InferenceContext;->solve(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/Warner;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p5}, Lorg/openjdk/tools/javac/comp/InferenceContext;->z()V

    .line 16
    .line 17
    .line 18
    iget-object p5, p4, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 19
    .line 20
    invoke-interface {p5}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->inferenceContext()Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 21
    .line 22
    .line 23
    move-result-object p5

    .line 24
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type$UndetVar;->getInst()Lorg/openjdk/tools/javac/code/Type;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p5, p1, p2, v0}, Lorg/openjdk/tools/javac/comp/InferenceContext;->n(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Z)Lorg/openjdk/tools/javac/code/Type;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Infer;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 34
    .line 35
    iget-object p4, p4, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 36
    .line 37
    invoke-interface {p4}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->inferenceContext()Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    invoke-virtual {p4, p3}, Lorg/openjdk/tools/javac/comp/InferenceContext;->asUndetVar(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    invoke-virtual {p2, p1, p4}, Lorg/openjdk/tools/javac/code/Types;->isConvertible(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Infer;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 52
    .line 53
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->objectType:Lorg/openjdk/tools/javac/code/Type;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_1
    return-object p3
.end method

.method private o(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/code/Type;",
            ")",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/util/Pair<",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/code/Type;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Lorg/openjdk/tools/javac/code/Type;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p1, v1, v2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aput-object p2, v1, v2

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Types;->lub([Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Infer;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 17
    .line 18
    iget-object v2, v1, Lorg/openjdk/tools/javac/code/Symtab;->errType:Lorg/openjdk/tools/javac/code/Type;

    .line 19
    .line 20
    if-eq v0, v2, :cond_5

    .line 21
    .line 22
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->botType:Lorg/openjdk/tools/javac/code/Type;

    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isIntersection()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    check-cast v0, Lorg/openjdk/tools/javac/code/Type$IntersectionClassType;

    .line 34
    .line 35
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type$IntersectionClassType;->getComponents()Lorg/openjdk/tools/javac/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_1
    new-instance v1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 45
    .line 46
    invoke-direct {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lorg/openjdk/tools/javac/code/Type;

    .line 64
    .line 65
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Type;->isParameterized()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    invoke-direct {p0, p1, v2}, Lorg/openjdk/tools/javac/comp/Infer;->h(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-direct {p0, p2, v2}, Lorg/openjdk/tools/javac/comp/Infer;->h(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v4, Lorg/openjdk/tools/javac/util/Pair;

    .line 80
    .line 81
    invoke-direct {v4, v3, v2}, Lorg/openjdk/tools/javac/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v4}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :cond_5
    :goto_3
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1
.end method

.method private t(Lorg/openjdk/tools/javac/code/Type$UndetVar;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/InferenceContext;)Z
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->isPrimitive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-static {}, Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;->values()[Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$UndetVar;->getBounds([Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)Lorg/openjdk/tools/javac/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lorg/openjdk/tools/javac/code/Type;

    .line 32
    .line 33
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Infer;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 34
    .line 35
    invoke-virtual {p3, p2}, Lorg/openjdk/tools/javac/code/Types;->unboxedType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    sget-object p3, Lorg/openjdk/tools/javac/code/TypeTag;->NONE:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 42
    .line 43
    invoke-virtual {p2, p3}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    return v2

    .line 51
    :cond_3
    return v1

    .line 52
    :cond_4
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 53
    .line 54
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/code/Types;->capture(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v3, 0x2

    .line 59
    if-ne v0, p2, :cond_9

    .line 60
    .line 61
    new-array v0, v3, [Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 62
    .line 63
    sget-object v4, Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;->EQ:Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 64
    .line 65
    aput-object v4, v0, v1

    .line 66
    .line 67
    sget-object v4, Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;->LOWER:Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 68
    .line 69
    aput-object v4, v0, v2

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/code/Type$UndetVar;->getBounds([Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)Lorg/openjdk/tools/javac/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_6

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lorg/openjdk/tools/javac/code/Type;

    .line 90
    .line 91
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Infer;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 92
    .line 93
    invoke-virtual {v5, v4}, Lorg/openjdk/tools/javac/code/Types;->capture(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-eq v5, v4, :cond_5

    .line 98
    .line 99
    return v2

    .line 100
    :cond_6
    new-array v0, v2, [Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 101
    .line 102
    sget-object v4, Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;->LOWER:Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 103
    .line 104
    aput-object v4, v0, v1

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/code/Type$UndetVar;->getBounds([Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)Lorg/openjdk/tools/javac/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_9

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Lorg/openjdk/tools/javac/code/Type;

    .line 125
    .line 126
    new-array v5, v2, [Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 127
    .line 128
    sget-object v6, Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;->LOWER:Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 129
    .line 130
    aput-object v6, v5, v1

    .line 131
    .line 132
    invoke-virtual {p1, v5}, Lorg/openjdk/tools/javac/code/Type$UndetVar;->getBounds([Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)Lorg/openjdk/tools/javac/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_7

    .line 145
    .line 146
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    check-cast v6, Lorg/openjdk/tools/javac/code/Type;

    .line 151
    .line 152
    if-eq v4, v6, :cond_8

    .line 153
    .line 154
    invoke-virtual {p3, v4}, Lorg/openjdk/tools/javac/comp/InferenceContext;->r(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-nez v7, :cond_8

    .line 159
    .line 160
    invoke-virtual {p3, v6}, Lorg/openjdk/tools/javac/comp/InferenceContext;->r(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-nez v7, :cond_8

    .line 165
    .line 166
    invoke-direct {p0, v4, v6}, Lorg/openjdk/tools/javac/comp/Infer;->i(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_8

    .line 171
    .line 172
    return v2

    .line 173
    :cond_9
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->isParameterized()Z

    .line 174
    .line 175
    .line 176
    move-result p3

    .line 177
    if-eqz p3, :cond_b

    .line 178
    .line 179
    new-array p3, v3, [Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 180
    .line 181
    sget-object v0, Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;->EQ:Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 182
    .line 183
    aput-object v0, p3, v1

    .line 184
    .line 185
    sget-object v0, Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;->LOWER:Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 186
    .line 187
    aput-object v0, p3, v2

    .line 188
    .line 189
    invoke-virtual {p1, p3}, Lorg/openjdk/tools/javac/code/Type$UndetVar;->getBounds([Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)Lorg/openjdk/tools/javac/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result p3

    .line 201
    if-eqz p3, :cond_b

    .line 202
    .line 203
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    check-cast p3, Lorg/openjdk/tools/javac/code/Type;

    .line 208
    .line 209
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 210
    .line 211
    iget-object v3, p2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 212
    .line 213
    invoke-virtual {v0, p3, v3}, Lorg/openjdk/tools/javac/code/Types;->asSuper(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 214
    .line 215
    .line 216
    move-result-object p3

    .line 217
    if-eqz p3, :cond_a

    .line 218
    .line 219
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Type;->isRaw()Z

    .line 220
    .line 221
    .line 222
    move-result p3

    .line 223
    if-eqz p3, :cond_a

    .line 224
    .line 225
    return v2

    .line 226
    :cond_b
    return v1
.end method

.method private y(Lorg/openjdk/tools/javac/code/Type$MethodType;Lorg/openjdk/tools/javac/comp/DeferredAttr$h;)Lorg/openjdk/tools/javac/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Type$MethodType;",
            "Lorg/openjdk/tools/javac/comp/DeferredAttr$h;",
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
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type$MethodType;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iget-object v1, p2, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->a:Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

    .line 16
    .line 17
    sget-object v2, Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;->CHECK:Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

    .line 18
    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type$MethodType;->getThrownTypes()Lorg/openjdk/tools/javac/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    iget-object p1, p2, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->g:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lorg/openjdk/tools/javac/comp/DeferredAttr$j;

    .line 45
    .line 46
    iget-object v1, p2, Lorg/openjdk/tools/javac/comp/DeferredAttr$j;->c:Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredStuckPolicy;

    .line 47
    .line 48
    invoke-interface {v1}, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredStuckPolicy;->d()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->addAll(Ljava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    iget-object p2, p2, Lorg/openjdk/tools/javac/comp/DeferredAttr$j;->c:Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredStuckPolicy;

    .line 56
    .line 57
    invoke-interface {p2}, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredStuckPolicy;->a()Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/util/ListBuffer;->addAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method

.method private z(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/comp/InferenceContext;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p2, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->inferenceContext()Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Infer;->n:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 8
    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p3, p1}, Lorg/openjdk/tools/javac/comp/InferenceContext;->r(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p3, Lorg/openjdk/tools/javac/comp/InferenceContext;->b:Lorg/openjdk/tools/javac/util/List;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/List;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p3, p1}, Lorg/openjdk/tools/javac/comp/InferenceContext;->asUndetVar(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lorg/openjdk/tools/javac/code/Type$UndetVar;

    .line 30
    .line 31
    iget-object p2, p2, Lorg/openjdk/tools/javac/comp/Attr$q;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 32
    .line 33
    invoke-direct {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/comp/Infer;->t(Lorg/openjdk/tools/javac/code/Type$UndetVar;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/InferenceContext;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    :cond_1
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_2
    const/4 p1, 0x0

    .line 42
    return p1
.end method


# virtual methods
.method public instantiateFunctionalInterface(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Check$CheckContext;)Lorg/openjdk/tools/javac/code/Type;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/comp/Check$CheckContext;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/code/Types;->capture(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne v0, p2, :cond_1

    .line 8
    .line 9
    return-object p2

    .line 10
    :cond_1
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 11
    .line 12
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 13
    .line 14
    new-instance v1, Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->getTypeArguments()Lorg/openjdk/tools/javac/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v1, p0, v2}, Lorg/openjdk/tools/javac/comp/InferenceContext;-><init>(Lorg/openjdk/tools/javac/comp/Infer;Lorg/openjdk/tools/javac/util/List;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz p3, :cond_2

    .line 26
    .line 27
    move v4, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move v4, v3

    .line 30
    :goto_1
    invoke-static {v4}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Infer;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 34
    .line 35
    invoke-virtual {v4, v0}, Lorg/openjdk/tools/javac/code/Types;->findDescriptorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eq v5, v6, :cond_3

    .line 52
    .line 53
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Infer;->e:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 54
    .line 55
    const-string v0, "incompatible.arg.types.in.lambda"

    .line 56
    .line 57
    new-array v1, v3, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {p3, v0, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-interface {p4, p1, p3}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->report(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Infer;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :cond_3
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    const-string v6, "no.suitable.functional.intf.inst"

    .line 82
    .line 83
    if-eqz v5, :cond_5

    .line 84
    .line 85
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lorg/openjdk/tools/javac/code/Type;

    .line 90
    .line 91
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Infer;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 92
    .line 93
    invoke-virtual {v1, v5}, Lorg/openjdk/tools/javac/comp/InferenceContext;->asUndetVar(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    iget-object v8, p3, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v8, Lorg/openjdk/tools/javac/code/Type;

    .line 100
    .line 101
    invoke-virtual {v7, v5, v8}, Lorg/openjdk/tools/javac/code/Types;->isSameType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_4

    .line 106
    .line 107
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Infer;->e:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 108
    .line 109
    new-array v0, v2, [Ljava/lang/Object;

    .line 110
    .line 111
    aput-object p2, v0, v3

    .line 112
    .line 113
    invoke-virtual {p3, v6, v0}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    invoke-interface {p4, p1, p3}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->report(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Infer;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :cond_4
    iget-object p3, p3, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->getTypeArguments()Lorg/openjdk/tools/javac/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    iget-object v4, v1, Lorg/openjdk/tools/javac/comp/InferenceContext;->a:Lorg/openjdk/tools/javac/util/List;

    .line 135
    .line 136
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_6

    .line 145
    .line 146
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Lorg/openjdk/tools/javac/code/Type;

    .line 151
    .line 152
    check-cast v5, Lorg/openjdk/tools/javac/code/Type$UndetVar;

    .line 153
    .line 154
    new-array v7, v2, [Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 155
    .line 156
    sget-object v8, Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;->EQ:Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 157
    .line 158
    aput-object v8, v7, v3

    .line 159
    .line 160
    invoke-virtual {v5, v7}, Lorg/openjdk/tools/javac/code/Type$UndetVar;->getBounds([Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)Lorg/openjdk/tools/javac/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-static {v7}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    new-instance v8, Lorg/openjdk/tools/javac/comp/k1;

    .line 169
    .line 170
    invoke-direct {v8, v0}, Lorg/openjdk/tools/javac/comp/k1;-><init>(Lorg/openjdk/tools/javac/code/Type;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v7, v8}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-interface {v7}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    iget-object v8, p3, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-virtual {v7, v8}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    check-cast v7, Lorg/openjdk/tools/javac/code/Type;

    .line 188
    .line 189
    invoke-virtual {v5, v7}, Lorg/openjdk/tools/javac/code/Type$UndetVar;->setInst(Lorg/openjdk/tools/javac/code/Type;)V

    .line 190
    .line 191
    .line 192
    iget-object p3, p3, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_6
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/comp/InferenceContext;->j(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer;->b:Lorg/openjdk/tools/javac/comp/Check;

    .line 200
    .line 201
    invoke-virtual {v0, p3}, Lorg/openjdk/tools/javac/comp/Check;->checkValidGenericType(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_7

    .line 206
    .line 207
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer;->e:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 208
    .line 209
    new-array v1, v2, [Ljava/lang/Object;

    .line 210
    .line 211
    aput-object p2, v1, v3

    .line 212
    .line 213
    invoke-virtual {v0, v6, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-interface {p4, p1, v0}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->report(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 218
    .line 219
    .line 220
    :cond_7
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Infer;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 221
    .line 222
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Types;->noWarnings:Lorg/openjdk/tools/javac/util/Warner;

    .line 223
    .line 224
    invoke-interface {p4, p3, p2, p1}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->compatible(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Warner;)Z

    .line 225
    .line 226
    .line 227
    return-object p3
.end method

.method j(Lorg/openjdk/tools/javac/comp/InferenceContext;Lorg/openjdk/tools/javac/util/Warner;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/javac/comp/Infer$InferenceException;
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
    move v2, v0

    .line 4
    move v3, v1

    .line 5
    :goto_1
    if-eqz v2, :cond_3

    .line 6
    .line 7
    const/16 v2, 0x2710

    .line 8
    .line 9
    if-ge v3, v2, :cond_3

    .line 10
    .line 11
    :try_start_0
    iget-object v2, p1, Lorg/openjdk/tools/javac/comp/InferenceContext;->a:Lorg/openjdk/tools/javac/util/List;

    .line 12
    .line 13
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    move v4, v1

    .line 18
    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_2

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lorg/openjdk/tools/javac/code/Type;

    .line 29
    .line 30
    check-cast v5, Lorg/openjdk/tools/javac/code/Type$UndetVar;

    .line 31
    .line 32
    iget-object v6, v5, Lorg/openjdk/tools/javac/code/Type$UndetVar;->incorporationActions:Ljava/util/ArrayDeque;

    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-nez v6, :cond_1

    .line 39
    .line 40
    iget-object v4, v5, Lorg/openjdk/tools/javac/code/Type$UndetVar;->incorporationActions:Ljava/util/ArrayDeque;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;

    .line 47
    .line 48
    invoke-virtual {v4, p1, p2}, Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;->a(Lorg/openjdk/tools/javac/comp/InferenceContext;Lorg/openjdk/tools/javac/util/Warner;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    move v4, v0

    .line 52
    goto :goto_2

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_3

    .line 55
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    move v2, v4

    .line 58
    goto :goto_1

    .line 59
    :goto_3
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Infer;->m:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {p2}, Ljava/util/Map;->clear()V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_3
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Infer;->m:Ljava/util/Map;

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method k(Lorg/openjdk/tools/javac/comp/Infer$IncorporationBinaryOpKind;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Warner;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/Infer$m;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lorg/openjdk/tools/javac/comp/Infer$m;-><init>(Lorg/openjdk/tools/javac/comp/Infer;Lorg/openjdk/tools/javac/comp/Infer$IncorporationBinaryOpKind;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Infer;->m:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Infer;->m:Ljava/util/Map;

    .line 17
    .line 18
    invoke-virtual {v0, p4}, Lorg/openjdk/tools/javac/comp/Infer$m;->a(Lorg/openjdk/tools/javac/util/Warner;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-object p1, p2

    .line 30
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method n(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/code/Type$MethodType;Lorg/openjdk/tools/javac/comp/InferenceContext;)Lorg/openjdk/tools/javac/code/Type;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p2, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->inferenceContext()Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Type$MethodType;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Type$MethodType;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p4, Lorg/openjdk/tools/javac/comp/InferenceContext;->b:Lorg/openjdk/tools/javac/util/List;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/code/Type;->containsAny(Lorg/openjdk/tools/javac/util/List;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Infer;->n:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 24
    .line 25
    if-eq v0, v2, :cond_2

    .line 26
    .line 27
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Infer;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/code/Types;->capture(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->getTypeArguments()Lorg/openjdk/tools/javac/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lorg/openjdk/tools/javac/code/Type;

    .line 52
    .line 53
    sget-object v4, Lorg/openjdk/tools/javac/code/TypeTag;->TYPEVAR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    check-cast v3, Lorg/openjdk/tools/javac/code/Type$TypeVar;

    .line 62
    .line 63
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Type$TypeVar;->isCaptured()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    invoke-virtual {p4, v3}, Lorg/openjdk/tools/javac/comp/InferenceContext;->i(Lorg/openjdk/tools/javac/code/Type$TypeVar;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {p4, v1}, Lorg/openjdk/tools/javac/comp/InferenceContext;->asUndetVar(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v6, p2, Lorg/openjdk/tools/javac/comp/Attr$q;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 78
    .line 79
    sget-object v3, Lorg/openjdk/tools/javac/code/TypeTag;->VOID:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    const/4 v9, 0x0

    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Infer;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 89
    .line 90
    iget-object v6, p1, Lorg/openjdk/tools/javac/code/Symtab;->voidType:Lorg/openjdk/tools/javac/code/Type$JCVoidType;

    .line 91
    .line 92
    :cond_3
    :goto_2
    move-object v3, p0

    .line 93
    move-object v7, p2

    .line 94
    move-object v8, p4

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    sget-object v3, Lorg/openjdk/tools/javac/code/TypeTag;->NONE:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 97
    .line 98
    invoke-virtual {v6, v3}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_6

    .line 103
    .line 104
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->isPrimitive()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    move-object v6, v1

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Infer;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 113
    .line 114
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->objectType:Lorg/openjdk/tools/javac/code/Type;

    .line 115
    .line 116
    move-object v6, p1

    .line 117
    goto :goto_2

    .line 118
    :cond_6
    sget-object v3, Lorg/openjdk/tools/javac/code/TypeTag;->UNDETVAR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_8

    .line 125
    .line 126
    move-object v5, v2

    .line 127
    check-cast v5, Lorg/openjdk/tools/javac/code/Type$UndetVar;

    .line 128
    .line 129
    invoke-direct {p0, v5, v6, p4}, Lorg/openjdk/tools/javac/comp/Infer;->t(Lorg/openjdk/tools/javac/code/Type$UndetVar;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/InferenceContext;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_3

    .line 134
    .line 135
    iget-boolean v3, p0, Lorg/openjdk/tools/javac/comp/Infer;->g:Z

    .line 136
    .line 137
    if-nez v3, :cond_7

    .line 138
    .line 139
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/code/Type;->isPrimitive()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-nez v3, :cond_3

    .line 144
    .line 145
    :cond_7
    move-object v3, p0

    .line 146
    move-object v4, p1

    .line 147
    move-object v7, p2

    .line 148
    move-object v8, p4

    .line 149
    invoke-direct/range {v3 .. v8}, Lorg/openjdk/tools/javac/comp/Infer;->m(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type$UndetVar;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/comp/InferenceContext;)Lorg/openjdk/tools/javac/code/Type;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    goto :goto_3

    .line 154
    :cond_8
    move-object v3, p0

    .line 155
    move-object v4, p1

    .line 156
    move-object v7, p2

    .line 157
    move-object v8, p4

    .line 158
    iget-object p1, v7, Lorg/openjdk/tools/javac/comp/Attr$q;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 159
    .line 160
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/comp/InferenceContext;->r(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_9

    .line 165
    .line 166
    invoke-virtual {v0, v4, v1, v9}, Lorg/openjdk/tools/javac/comp/InferenceContext;->n(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Z)Lorg/openjdk/tools/javac/code/Type;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {v8, p1}, Lorg/openjdk/tools/javac/comp/InferenceContext;->asUndetVar(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    :cond_9
    :goto_3
    iget-boolean p1, v3, Lorg/openjdk/tools/javac/comp/Infer;->g:Z

    .line 175
    .line 176
    const/4 p2, 0x1

    .line 177
    if-nez p1, :cond_b

    .line 178
    .line 179
    invoke-virtual {v0, v6}, Lorg/openjdk/tools/javac/comp/InferenceContext;->r(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_a

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_a
    move p1, v9

    .line 187
    goto :goto_5

    .line 188
    :cond_b
    :goto_4
    move p1, p2

    .line 189
    :goto_5
    const-string p4, "legacy inference engine cannot handle constraints on both sides of a subtyping assertion"

    .line 190
    .line 191
    invoke-static {p1, p4}, Lorg/openjdk/tools/javac/util/Assert;->check(ZLjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    new-instance p1, Lorg/openjdk/tools/javac/util/Warner;

    .line 195
    .line 196
    invoke-direct {p1}, Lorg/openjdk/tools/javac/util/Warner;-><init>()V

    .line 197
    .line 198
    .line 199
    iget-object p4, v7, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 200
    .line 201
    invoke-virtual {v0, v6}, Lorg/openjdk/tools/javac/comp/InferenceContext;->asUndetVar(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-interface {p4, v2, v0, p1}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->compatible(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Warner;)Z

    .line 206
    .line 207
    .line 208
    move-result p4

    .line 209
    if-eqz p4, :cond_d

    .line 210
    .line 211
    iget-boolean p4, v3, Lorg/openjdk/tools/javac/comp/Infer;->g:Z

    .line 212
    .line 213
    if-nez p4, :cond_c

    .line 214
    .line 215
    sget-object p4, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->UNCHECKED:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 216
    .line 217
    invoke-virtual {p1, p4}, Lorg/openjdk/tools/javac/util/Warner;->hasLint(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-nez p1, :cond_d

    .line 222
    .line 223
    :cond_c
    return-object v1

    .line 224
    :cond_d
    iget-object p1, v3, Lorg/openjdk/tools/javac/comp/Infer;->inferenceException:Lorg/openjdk/tools/javac/comp/Infer$InferenceException;

    .line 225
    .line 226
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/comp/InferenceContext;->B()Lorg/openjdk/tools/javac/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object p4

    .line 230
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Type$MethodType;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 231
    .line 232
    .line 233
    move-result-object p3

    .line 234
    const/4 v0, 0x3

    .line 235
    new-array v0, v0, [Ljava/lang/Object;

    .line 236
    .line 237
    aput-object p4, v0, v9

    .line 238
    .line 239
    aput-object p3, v0, p2

    .line 240
    .line 241
    const/4 p2, 0x2

    .line 242
    aput-object v6, v0, p2

    .line 243
    .line 244
    const-string p2, "infer.no.conforming.instance.exists"

    .line 245
    .line 246
    invoke-virtual {p1, p2, v0}, Lorg/openjdk/tools/javac/comp/Resolve$InapplicableMethodException;->setMessage(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/comp/Resolve$InapplicableMethodException;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    throw p1
.end method

.method p()Lorg/openjdk/tools/javac/comp/Infer$e;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Infer;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer;->l:Lorg/openjdk/tools/javac/comp/Infer$e;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer;->k:Lorg/openjdk/tools/javac/comp/Infer$e;

    .line 9
    .line 10
    return-object v0
.end method

.method q(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/InferenceContext;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/comp/InferenceContext;",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 6
    .line 7
    invoke-direct {v2}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_3

    .line 19
    .line 20
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lorg/openjdk/tools/javac/code/Type;

    .line 25
    .line 26
    invoke-virtual {v1, v4}, Lorg/openjdk/tools/javac/comp/InferenceContext;->asUndetVar(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lorg/openjdk/tools/javac/code/Type$UndetVar;

    .line 31
    .line 32
    sget-object v5, Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;->UPPER:Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    new-array v7, v6, [Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    aput-object v5, v7, v8

    .line 39
    .line 40
    invoke-virtual {v4, v7}, Lorg/openjdk/tools/javac/code/Type$UndetVar;->getBounds([Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)Lorg/openjdk/tools/javac/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    move-object/from16 v9, p1

    .line 45
    .line 46
    invoke-static {v7, v9}, Lorg/openjdk/tools/javac/code/Type;->containsAny(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Z

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    if-eqz v10, :cond_1

    .line 51
    .line 52
    new-instance v11, Lorg/openjdk/tools/javac/code/Symbol$TypeVariableSymbol;

    .line 53
    .line 54
    iget-object v7, v4, Lorg/openjdk/tools/javac/code/Type$DelegatedType;->qtype:Lorg/openjdk/tools/javac/code/Type;

    .line 55
    .line 56
    iget-object v7, v7, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 57
    .line 58
    iget-object v14, v7, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 59
    .line 60
    const/4 v15, 0x0

    .line 61
    iget-object v7, v7, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 62
    .line 63
    const-wide/16 v12, 0x1000

    .line 64
    .line 65
    move-object/from16 v16, v7

    .line 66
    .line 67
    invoke-direct/range {v11 .. v16}, Lorg/openjdk/tools/javac/code/Symbol$TypeVariableSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 68
    .line 69
    .line 70
    new-instance v7, Lorg/openjdk/tools/javac/code/Type$TypeVar;

    .line 71
    .line 72
    iget-object v10, v0, Lorg/openjdk/tools/javac/comp/Infer;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 73
    .line 74
    new-array v6, v6, [Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 75
    .line 76
    aput-object v5, v6, v8

    .line 77
    .line 78
    invoke-virtual {v4, v6}, Lorg/openjdk/tools/javac/code/Type$UndetVar;->getBounds([Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)Lorg/openjdk/tools/javac/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v10, v5}, Lorg/openjdk/tools/javac/code/Types;->makeIntersectionType(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Type$IntersectionClassType;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const/4 v6, 0x0

    .line 87
    invoke-direct {v7, v11, v5, v6}, Lorg/openjdk/tools/javac/code/Type$TypeVar;-><init>(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)V

    .line 88
    .line 89
    .line 90
    iput-object v7, v11, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 91
    .line 92
    invoke-virtual {v2, v4}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 93
    .line 94
    .line 95
    iget-object v5, v11, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 96
    .line 97
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/code/Type$UndetVar;->setInst(Lorg/openjdk/tools/javac/code/Type;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_2

    .line 106
    .line 107
    iget-object v5, v0, Lorg/openjdk/tools/javac/comp/Infer;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 108
    .line 109
    invoke-virtual {v5, v7}, Lorg/openjdk/tools/javac/code/Types;->glb(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Type;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/code/Type$UndetVar;->setInst(Lorg/openjdk/tools/javac/code/Type;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    iget-object v5, v0, Lorg/openjdk/tools/javac/comp/Infer;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 118
    .line 119
    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Symtab;->objectType:Lorg/openjdk/tools/javac/code/Type;

    .line 120
    .line 121
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/code/Type$UndetVar;->setInst(Lorg/openjdk/tools/javac/code/Type;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    move-object/from16 v9, p1

    .line 126
    .line 127
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_5

    .line 136
    .line 137
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lorg/openjdk/tools/javac/code/Type;

    .line 142
    .line 143
    check-cast v3, Lorg/openjdk/tools/javac/code/Type$UndetVar;

    .line 144
    .line 145
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Type$UndetVar;->getInst()Lorg/openjdk/tools/javac/code/Type;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Lorg/openjdk/tools/javac/code/Type$TypeVar;

    .line 150
    .line 151
    iget-object v5, v0, Lorg/openjdk/tools/javac/comp/Infer;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 152
    .line 153
    invoke-virtual {v5, v4}, Lorg/openjdk/tools/javac/code/Types;->getBounds(Lorg/openjdk/tools/javac/code/Type$TypeVar;)Lorg/openjdk/tools/javac/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v1, v6}, Lorg/openjdk/tools/javac/comp/InferenceContext;->k(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/code/Types;->glb(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Type;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    iput-object v5, v4, Lorg/openjdk/tools/javac/code/Type$TypeVar;->bound:Lorg/openjdk/tools/javac/code/Type;

    .line 166
    .line 167
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_4

    .line 172
    .line 173
    sget-object v4, Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;->UPPER:Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 174
    .line 175
    invoke-virtual {v0, v3, v4}, Lorg/openjdk/tools/javac/comp/Infer;->u(Lorg/openjdk/tools/javac/code/Type$UndetVar;Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    iget-object v9, v9, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_5
    return-void
.end method

.method r(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type$MethodType;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/util/List;ZZLorg/openjdk/tools/javac/comp/Resolve$j0;Lorg/openjdk/tools/javac/util/Warner;)Lorg/openjdk/tools/javac/code/Type;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Type$MethodType;",
            "Lorg/openjdk/tools/javac/comp/Attr$q;",
            "Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;ZZ",
            "Lorg/openjdk/tools/javac/comp/Resolve$j0;",
            "Lorg/openjdk/tools/javac/util/Warner;",
            ")",
            "Lorg/openjdk/tools/javac/code/Type;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/javac/comp/Infer$InferenceException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p9

    move-object/from16 v5, p10

    .line 1
    new-instance v9, Lorg/openjdk/tools/javac/comp/InferenceContext;

    move-object/from16 v0, p2

    invoke-direct {v9, p0, v0}, Lorg/openjdk/tools/javac/comp/InferenceContext;-><init>(Lorg/openjdk/tools/javac/comp/Infer;Lorg/openjdk/tools/javac/util/List;)V

    .line 2
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer;->inferenceException:Lorg/openjdk/tools/javac/comp/Infer$InferenceException;

    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/Infer$InferenceException;->clear()V

    .line 3
    :try_start_0
    invoke-virtual {v8, v7, v9, v6, v5}, Lorg/openjdk/tools/javac/comp/Resolve$j0;->h(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/InferenceContext;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/util/Warner;)Lorg/openjdk/tools/javac/comp/DeferredAttr$h;

    move-result-object v2

    .line 4
    iget-object v0, v8, Lorg/openjdk/tools/javac/comp/Resolve$j0;->c:Lorg/openjdk/tools/javac/comp/Resolve$MethodCheck;

    .line 5
    invoke-virtual/range {p3 .. p3}, Lorg/openjdk/tools/javac/code/Type$MethodType;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    move-result-object v4

    move-object v1, p1

    move-object/from16 v3, p6

    .line 6
    invoke-interface/range {v0 .. v5}, Lorg/openjdk/tools/javac/comp/Resolve$MethodCheck;->b(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/DeferredAttr$h;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/Warner;)V

    .line 7
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Infer;->g:Z

    if-eqz v0, :cond_2

    if-eqz v6, :cond_2

    iget-object v1, v6, Lorg/openjdk/tools/javac/comp/Attr$q;->b:Lorg/openjdk/tools/javac/code/Type;

    sget-object v3, Lorg/openjdk/tools/javac/comp/Infer;->anyPoly:Lorg/openjdk/tools/javac/code/Type;

    if-ne v1, v3, :cond_2

    .line 8
    invoke-virtual {p0, v9, v5}, Lorg/openjdk/tools/javac/comp/Infer;->j(Lorg/openjdk/tools/javac/comp/InferenceContext;Lorg/openjdk/tools/javac/util/Warner;)V

    .line 9
    new-instance v0, Lorg/openjdk/tools/javac/comp/Infer$PartiallyInferredMethodType;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v1, p0

    move-object v4, p1

    move-object/from16 v2, p3

    move-object v3, v9

    :try_start_1
    invoke-direct/range {v0 .. v5}, Lorg/openjdk/tools/javac/comp/Infer$PartiallyInferredMethodType;-><init>(Lorg/openjdk/tools/javac/comp/Infer;Lorg/openjdk/tools/javac/code/Type$MethodType;Lorg/openjdk/tools/javac/comp/InferenceContext;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/Warner;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/comp/InferenceContext;->z()V

    .line 11
    :cond_1
    :goto_1
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    invoke-direct {p0, p1, v7, v8}, Lorg/openjdk/tools/javac/comp/Infer;->l(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Resolve$j0;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    move-object v3, v9

    goto/16 :goto_6

    :cond_2
    move-object v3, v9

    move-object v9, v5

    move-object/from16 v5, p3

    const/4 v10, 0x1

    if-eqz v0, :cond_4

    if-eqz v6, :cond_4

    .line 12
    :try_start_2
    invoke-virtual {p0, v3, v9}, Lorg/openjdk/tools/javac/comp/Infer;->j(Lorg/openjdk/tools/javac/comp/InferenceContext;Lorg/openjdk/tools/javac/util/Warner;)V

    .line 13
    sget-object v0, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->UNCHECKED:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    invoke-virtual {v9, v0}, Lorg/openjdk/tools/javac/util/Warner;->hasNonSilentLint(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 14
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Type$MethodType;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    move-result-object v0

    invoke-direct {p0, v0, v6, v3}, Lorg/openjdk/tools/javac/comp/Infer;->z(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/comp/InferenceContext;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 15
    invoke-direct {p0, v5, v2}, Lorg/openjdk/tools/javac/comp/Infer;->y(Lorg/openjdk/tools/javac/code/Type$MethodType;Lorg/openjdk/tools/javac/comp/DeferredAttr$h;)Lorg/openjdk/tools/javac/util/List;

    move-result-object v11

    invoke-virtual {v3, v11, v10, v9}, Lorg/openjdk/tools/javac/comp/InferenceContext;->y(Lorg/openjdk/tools/javac/util/List;ZLorg/openjdk/tools/javac/util/Warner;)Lorg/openjdk/tools/javac/comp/InferenceContext;

    move-result-object v11

    goto :goto_2

    :cond_3
    move-object v11, v3

    .line 16
    :goto_2
    iget-object v12, p1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    invoke-virtual {p0, v12, v6, v5, v11}, Lorg/openjdk/tools/javac/comp/Infer;->n(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/code/Type$MethodType;Lorg/openjdk/tools/javac/comp/InferenceContext;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v12

    .line 17
    iget-object v13, p0, Lorg/openjdk/tools/javac/comp/Infer;->d:Lorg/openjdk/tools/javac/code/Types;

    invoke-virtual {v13, v5, v12}, Lorg/openjdk/tools/javac/code/Types;->createMethodTypeWithReturn(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v5

    check-cast v5, Lorg/openjdk/tools/javac/code/Type$MethodType;

    if-eqz v0, :cond_4

    .line 18
    iget-object v0, v6, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    invoke-interface {v0}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->inferenceContext()Lorg/openjdk/tools/javac/comp/InferenceContext;

    move-result-object v0

    invoke-virtual {v11, v0}, Lorg/openjdk/tools/javac/comp/InferenceContext;->o(Lorg/openjdk/tools/javac/comp/InferenceContext;)V

    .line 19
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/comp/InferenceContext;->z()V

    .line 21
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    invoke-direct {p0, p1, v7, v8}, Lorg/openjdk/tools/javac/comp/Infer;->l(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Resolve$j0;)V

    return-object v5

    .line 22
    :cond_4
    :try_start_3
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->c()V

    .line 23
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Infer;->g:Z

    if-eqz v0, :cond_5

    .line 24
    invoke-virtual {v3, v9}, Lorg/openjdk/tools/javac/comp/InferenceContext;->solve(Lorg/openjdk/tools/javac/util/Warner;)V

    goto :goto_3

    .line 25
    :cond_5
    sget-object v0, Lorg/openjdk/tools/javac/comp/Infer$LegacyInferenceSteps;->EQ_LOWER:Lorg/openjdk/tools/javac/comp/Infer$LegacyInferenceSteps;

    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Infer$LegacyInferenceSteps;->steps:Ljava/util/EnumSet;

    invoke-virtual {v3, v10, v9, v0}, Lorg/openjdk/tools/javac/comp/InferenceContext;->solveLegacy(ZLorg/openjdk/tools/javac/util/Warner;Ljava/util/EnumSet;)V

    .line 26
    :goto_3
    invoke-virtual {v3, v5}, Lorg/openjdk/tools/javac/comp/InferenceContext;->j(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v0

    check-cast v0, Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 27
    iget-boolean v2, p0, Lorg/openjdk/tools/javac/comp/Infer;->g:Z

    const/4 v5, 0x0

    if-nez v2, :cond_6

    .line 28
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/comp/InferenceContext;->B()Lorg/openjdk/tools/javac/util/List;

    move-result-object v2

    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v6, :cond_6

    sget-object v2, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->UNCHECKED:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 29
    invoke-virtual {v9, v2}, Lorg/openjdk/tools/javac/util/Warner;->hasNonSilentLint(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 30
    iget-object v2, p1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    invoke-virtual {p0, v2, v6, v0, v3}, Lorg/openjdk/tools/javac/comp/Infer;->n(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/code/Type$MethodType;Lorg/openjdk/tools/javac/comp/InferenceContext;)Lorg/openjdk/tools/javac/code/Type;

    .line 31
    sget-object v2, Lorg/openjdk/tools/javac/comp/Infer$LegacyInferenceSteps;->EQ_UPPER:Lorg/openjdk/tools/javac/comp/Infer$LegacyInferenceSteps;

    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/Infer$LegacyInferenceSteps;->steps:Ljava/util/EnumSet;

    invoke-virtual {v3, v5, v9, v2}, Lorg/openjdk/tools/javac/comp/InferenceContext;->solveLegacy(ZLorg/openjdk/tools/javac/util/Warner;Ljava/util/EnumSet;)V

    .line 32
    invoke-virtual {v3, v0}, Lorg/openjdk/tools/javac/comp/InferenceContext;->j(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v0

    check-cast v0, Lorg/openjdk/tools/javac/code/Type$MethodType;

    :cond_6
    if-eqz v6, :cond_7

    .line 33
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Infer;->a:Lorg/openjdk/tools/javac/comp/Resolve;

    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/Resolve;->m:Ljava/util/EnumSet;

    sget-object v9, Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;->DEFERRED_INST:Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 34
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Infer;->f:Lorg/openjdk/tools/javac/util/Log;

    iget-object v9, p1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    iget v9, v9, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    const-string v11, "deferred.method.inst"

    iget-object v12, v6, Lorg/openjdk/tools/javac/comp/Attr$q;->b:Lorg/openjdk/tools/javac/code/Type;

    const/4 v13, 0x3

    new-array v13, v13, [Ljava/lang/Object;

    aput-object v7, v13, v5

    aput-object v0, v13, v10

    const/4 v5, 0x2

    aput-object v12, v13, v5

    invoke-virtual {v2, v9, v11, v13}, Lorg/openjdk/tools/javac/util/AbstractLog;->note(ILjava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    if-nez v6, :cond_9

    .line 35
    iget-boolean v2, p0, Lorg/openjdk/tools/javac/comp/Infer;->g:Z

    if-nez v2, :cond_8

    goto :goto_4

    .line 36
    :cond_8
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/comp/InferenceContext;->m()Lorg/openjdk/tools/javac/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Lorg/openjdk/tools/javac/comp/InferenceContext;->A(Lorg/openjdk/tools/javac/util/List;)V

    goto :goto_5

    .line 37
    :cond_9
    :goto_4
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/comp/InferenceContext;->z()V

    :goto_5
    if-nez v6, :cond_1

    .line 38
    iget-object v2, v3, Lorg/openjdk/tools/javac/comp/InferenceContext;->f:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    goto/16 :goto_1

    :goto_6
    if-nez v6, :cond_b

    .line 39
    iget-boolean v2, p0, Lorg/openjdk/tools/javac/comp/Infer;->g:Z

    if-nez v2, :cond_a

    goto :goto_7

    .line 40
    :cond_a
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/comp/InferenceContext;->m()Lorg/openjdk/tools/javac/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Lorg/openjdk/tools/javac/comp/InferenceContext;->A(Lorg/openjdk/tools/javac/util/List;)V

    goto :goto_8

    .line 41
    :cond_b
    :goto_7
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/comp/InferenceContext;->z()V

    :goto_8
    if-nez v6, :cond_c

    .line 42
    iget-object v2, v3, Lorg/openjdk/tools/javac/comp/InferenceContext;->f:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 43
    :cond_c
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    invoke-direct {p0, p1, v7, v8}, Lorg/openjdk/tools/javac/comp/Infer;->l(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Resolve$j0;)V

    .line 44
    throw v0
.end method

.method s(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/comp/Resolve$j0;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Type;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;",
            "Lorg/openjdk/tools/javac/comp/Resolve$j0;",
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
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Infer;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 5
    .line 6
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Infer;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 11
    .line 12
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symtab;->objectType:Lorg/openjdk/tools/javac/code/Type;

    .line 13
    .line 14
    invoke-virtual {v1, v2, v3, v0}, Lorg/openjdk/tools/javac/code/Types;->isSameType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    :goto_1
    sget-object v1, Lorg/openjdk/tools/javac/comp/Infer$d;->a:[I

    .line 27
    .line 28
    iget-object v2, p1, Lorg/openjdk/tools/javac/comp/Env;->next:Lorg/openjdk/tools/javac/comp/Env;

    .line 29
    .line 30
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 31
    .line 32
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/tree/JCTree;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    aget v1, v1, v2

    .line 41
    .line 42
    if-eq v1, v0, :cond_5

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    if-eq v1, v0, :cond_3

    .line 46
    .line 47
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Infer;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 48
    .line 49
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->objectType:Lorg/openjdk/tools/javac/code/Type;

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->next:Lorg/openjdk/tools/javac/comp/Env;

    .line 53
    .line 54
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 55
    .line 56
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCExpressionStatement;

    .line 57
    .line 58
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCExpressionStatement;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 59
    .line 60
    invoke-static {v0}, Lorg/openjdk/tools/javac/tree/TreeInfo;->skipParens(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 65
    .line 66
    if-ne v0, p1, :cond_4

    .line 67
    .line 68
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Infer;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 69
    .line 70
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->voidType:Lorg/openjdk/tools/javac/code/Type$JCVoidType;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Infer;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 74
    .line 75
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->objectType:Lorg/openjdk/tools/javac/code/Type;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->next:Lorg/openjdk/tools/javac/comp/Env;

    .line 79
    .line 80
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 81
    .line 82
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;

    .line 83
    .line 84
    iget-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 85
    .line 86
    invoke-static {v1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->skipParens(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 91
    .line 92
    if-ne v1, p1, :cond_6

    .line 93
    .line 94
    iget-object p1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;->clazz:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 95
    .line 96
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_6
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Infer;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 100
    .line 101
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->objectType:Lorg/openjdk/tools/javac/code/Type;

    .line 102
    .line 103
    :goto_2
    new-instance v0, Lorg/openjdk/tools/javac/comp/Infer$l;

    .line 104
    .line 105
    iget-object p3, p3, Lorg/openjdk/tools/javac/comp/Resolve$j0;->b:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 106
    .line 107
    invoke-direct {v0, p0, p2, p3}, Lorg/openjdk/tools/javac/comp/Infer$l;-><init>(Lorg/openjdk/tools/javac/comp/Infer;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p4, v0}, Lorg/openjdk/tools/javac/util/List;->map(Ljava/util/function/Function;)Lorg/openjdk/tools/javac/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    if-eqz p2, :cond_7

    .line 115
    .line 116
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->getThrownTypes()Lorg/openjdk/tools/javac/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    goto :goto_3

    .line 121
    :cond_7
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Infer;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 122
    .line 123
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symtab;->throwableType:Lorg/openjdk/tools/javac/code/Type;

    .line 124
    .line 125
    invoke-static {p2}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    :goto_3
    new-instance p4, Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 130
    .line 131
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 132
    .line 133
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->methodClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 134
    .line 135
    invoke-direct {p4, p3, p1, p2, v0}, Lorg/openjdk/tools/javac/code/Type$MethodType;-><init>(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 136
    .line 137
    .line 138
    return-object p4
.end method

.method u(Lorg/openjdk/tools/javac/code/Type$UndetVar;Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/StringUtils;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v2, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v0, v2, v3

    .line 14
    .line 15
    const-string v0, "incompatible.%s.bounds"

    .line 16
    .line 17
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v2, p1, Lorg/openjdk/tools/javac/code/Type$DelegatedType;->qtype:Lorg/openjdk/tools/javac/code/Type;

    .line 22
    .line 23
    new-array v4, v1, [Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 24
    .line 25
    aput-object p2, v4, v3

    .line 26
    .line 27
    invoke-virtual {p1, v4}, Lorg/openjdk/tools/javac/code/Type$UndetVar;->getBounds([Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)Lorg/openjdk/tools/javac/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 p2, 0x2

    .line 32
    new-array p2, p2, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object v2, p2, v3

    .line 35
    .line 36
    aput-object p1, p2, v1

    .line 37
    .line 38
    invoke-virtual {p0, v0, p2}, Lorg/openjdk/tools/javac/comp/Infer;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method v(Lorg/openjdk/tools/javac/code/Type$UndetVar;Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/StringUtils;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/StringUtils;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x2

    .line 18
    new-array v3, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v0, v3, v4

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    aput-object v1, v3, v0

    .line 25
    .line 26
    const-string v1, "incompatible.%s.%s.bounds"

    .line 27
    .line 28
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v3, p1, Lorg/openjdk/tools/javac/code/Type$DelegatedType;->qtype:Lorg/openjdk/tools/javac/code/Type;

    .line 33
    .line 34
    new-array v5, v0, [Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 35
    .line 36
    aput-object p2, v5, v4

    .line 37
    .line 38
    invoke-virtual {p1, v5}, Lorg/openjdk/tools/javac/code/Type$UndetVar;->getBounds([Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)Lorg/openjdk/tools/javac/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-array v5, v0, [Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 43
    .line 44
    aput-object p3, v5, v4

    .line 45
    .line 46
    invoke-virtual {p1, v5}, Lorg/openjdk/tools/javac/code/Type$UndetVar;->getBounds([Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)Lorg/openjdk/tools/javac/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 p3, 0x3

    .line 51
    new-array p3, p3, [Ljava/lang/Object;

    .line 52
    .line 53
    aput-object v3, p3, v4

    .line 54
    .line 55
    aput-object p2, p3, v0

    .line 56
    .line 57
    aput-object p1, p3, v2

    .line 58
    .line 59
    invoke-virtual {p0, v1, p3}, Lorg/openjdk/tools/javac/comp/Infer;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method varargs w(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer;->inferenceException:Lorg/openjdk/tools/javac/comp/Infer$InferenceException;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/openjdk/tools/javac/comp/Resolve$InapplicableMethodException;->setMessage(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/comp/Resolve$InapplicableMethodException;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    throw p1
.end method

.method x(Lorg/openjdk/tools/javac/code/Type$UndetVar;Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/StringUtils;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v2, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v0, v2, v3

    .line 14
    .line 15
    const-string v0, "inferred.do.not.conform.to.%s.bounds"

    .line 16
    .line 17
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type$UndetVar;->getInst()Lorg/openjdk/tools/javac/code/Type;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-array v4, v1, [Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 26
    .line 27
    aput-object p2, v4, v3

    .line 28
    .line 29
    invoke-virtual {p1, v4}, Lorg/openjdk/tools/javac/code/Type$UndetVar;->getBounds([Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)Lorg/openjdk/tools/javac/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 p2, 0x2

    .line 34
    new-array p2, p2, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object v2, p2, v3

    .line 37
    .line 38
    aput-object p1, p2, v1

    .line 39
    .line 40
    invoke-virtual {p0, v0, p2}, Lorg/openjdk/tools/javac/comp/Infer;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
