.class public Lorg/openjdk/tools/javac/comp/Resolve;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/comp/Resolve$j0;,
        Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;,
        Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper;,
        Lorg/openjdk/tools/javac/comp/Resolve$u;,
        Lorg/openjdk/tools/javac/comp/Resolve$v;,
        Lorg/openjdk/tools/javac/comp/Resolve$w;,
        Lorg/openjdk/tools/javac/comp/Resolve$s;,
        Lorg/openjdk/tools/javac/comp/Resolve$q0;,
        Lorg/openjdk/tools/javac/comp/Resolve$d0;,
        Lorg/openjdk/tools/javac/comp/Resolve$r;,
        Lorg/openjdk/tools/javac/comp/Resolve$z;,
        Lorg/openjdk/tools/javac/comp/Resolve$b0;,
        Lorg/openjdk/tools/javac/comp/Resolve$a0;,
        Lorg/openjdk/tools/javac/comp/Resolve$r0;,
        Lorg/openjdk/tools/javac/comp/Resolve$c0;,
        Lorg/openjdk/tools/javac/comp/Resolve$p0;,
        Lorg/openjdk/tools/javac/comp/Resolve$y;,
        Lorg/openjdk/tools/javac/comp/Resolve$t;,
        Lorg/openjdk/tools/javac/comp/Resolve$s0;,
        Lorg/openjdk/tools/javac/comp/Resolve$i0;,
        Lorg/openjdk/tools/javac/comp/Resolve$n0;,
        Lorg/openjdk/tools/javac/comp/Resolve$x;,
        Lorg/openjdk/tools/javac/comp/Resolve$f0;,
        Lorg/openjdk/tools/javac/comp/Resolve$m0;,
        Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;,
        Lorg/openjdk/tools/javac/comp/Resolve$o0;,
        Lorg/openjdk/tools/javac/comp/Resolve$LogResolveHelper;,
        Lorg/openjdk/tools/javac/comp/Resolve$RecoveryLoadClass;,
        Lorg/openjdk/tools/javac/comp/Resolve$InterfaceLookupPhase;,
        Lorg/openjdk/tools/javac/comp/Resolve$e0;,
        Lorg/openjdk/tools/javac/comp/Resolve$InapplicableMethodException;,
        Lorg/openjdk/tools/javac/comp/Resolve$l0;,
        Lorg/openjdk/tools/javac/comp/Resolve$k0;,
        Lorg/openjdk/tools/javac/comp/Resolve$g0;,
        Lorg/openjdk/tools/javac/comp/Resolve$h0;,
        Lorg/openjdk/tools/javac/comp/Resolve$q;,
        Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;,
        Lorg/openjdk/tools/javac/comp/Resolve$MethodCheck;,
        Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;
    }
.end annotation


# static fields
.field protected static final resolveKey:Lorg/openjdk/tools/javac/util/Context$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/Context$Key<",
            "Lorg/openjdk/tools/javac/comp/Resolve;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final A:Lorg/openjdk/tools/javac/comp/Resolve$RecoveryLoadClass;

.field private final B:Lorg/openjdk/tools/javac/comp/Resolve$RecoveryLoadClass;

.field C:Lorg/openjdk/tools/javac/comp/Resolve$LogResolveHelper;

.field D:Lorg/openjdk/tools/javac/comp/Resolve$LogResolveHelper;

.field E:Lorg/openjdk/tools/javac/comp/Resolve$m0;

.field F:Lorg/openjdk/tools/javac/comp/Resolve$m0;

.field private final G:Lorg/openjdk/tools/javac/api/Formattable$LocalizedString;

.field final H:Lorg/openjdk/tools/javac/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;",
            ">;"
        }
    .end annotation
.end field

.field I:Lorg/openjdk/tools/javac/comp/Resolve$j0;

.field a:Lorg/openjdk/tools/javac/util/Names;

.field public final allowFunctionalInterfaceMostSpecific:Z

.field public final allowMethodHandles:Z

.field public final allowModules:Z

.field b:Lorg/openjdk/tools/javac/util/Log;

.field c:Lorg/openjdk/tools/javac/code/Symtab;

.field public final checkVarargsAccessAfterResolution:Z

.field d:Lorg/openjdk/tools/javac/comp/Attr;

.field e:Lorg/openjdk/tools/javac/comp/DeferredAttr;

.field f:Lorg/openjdk/tools/javac/comp/Check;

.field g:Lorg/openjdk/tools/javac/comp/Infer;

.field h:Lorg/openjdk/tools/javac/code/ClassFinder;

.field i:Lorg/openjdk/tools/javac/code/ModuleFinder;

.field j:Lorg/openjdk/tools/javac/code/Types;

.field k:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

.field private final l:Z

.field final m:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;",
            ">;"
        }
    .end annotation
.end field

.field n:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

.field private final o:Lorg/openjdk/tools/javac/comp/Resolve$r0;

.field private final p:Lorg/openjdk/tools/javac/comp/Resolve$r0;

.field private final q:Lorg/openjdk/tools/javac/comp/Resolve$r0;

.field private final r:Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;

.field s:Lorg/openjdk/tools/javac/code/Types$SimpleVisitor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/code/Types$SimpleVisitor<",
            "Ljava/lang/Void;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;>;"
        }
    .end annotation
.end field

.field t:Lorg/openjdk/tools/javac/comp/Resolve$MethodCheck;

.field u:Lorg/openjdk/tools/javac/comp/Resolve$MethodCheck;

.field v:Lorg/openjdk/tools/javac/comp/Resolve$MethodCheck;

.field private final w:Lorg/openjdk/tools/javac/comp/Resolve$InapplicableMethodException;

.field x:Lorg/openjdk/tools/javac/util/Warner;

.field private final y:Lorg/openjdk/tools/javac/comp/Resolve$RecoveryLoadClass;

.field private final z:Lorg/openjdk/tools/javac/comp/Resolve$RecoveryLoadClass;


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
    sput-object v0, Lorg/openjdk/tools/javac/comp/Resolve;->resolveKey:Lorg/openjdk/tools/javac/util/Context$Key;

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
    new-instance v0, Lorg/openjdk/tools/javac/comp/Resolve$i;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/Resolve$i;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->s:Lorg/openjdk/tools/javac/code/Types$SimpleVisitor;

    .line 10
    .line 11
    new-instance v0, Lorg/openjdk/tools/javac/comp/Resolve$j;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/Resolve$j;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->t:Lorg/openjdk/tools/javac/comp/Resolve$MethodCheck;

    .line 17
    .line 18
    new-instance v0, Lorg/openjdk/tools/javac/comp/Resolve$k;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/Resolve$k;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->u:Lorg/openjdk/tools/javac/comp/Resolve$MethodCheck;

    .line 24
    .line 25
    new-instance v0, Lorg/openjdk/tools/javac/comp/Resolve$l;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/Resolve$l;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->v:Lorg/openjdk/tools/javac/comp/Resolve$MethodCheck;

    .line 31
    .line 32
    new-instance v0, Lorg/openjdk/tools/javac/util/Warner;

    .line 33
    .line 34
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/Warner;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->x:Lorg/openjdk/tools/javac/util/Warner;

    .line 38
    .line 39
    new-instance v0, Lorg/openjdk/tools/javac/comp/d5;

    .line 40
    .line 41
    invoke-direct {v0}, Lorg/openjdk/tools/javac/comp/d5;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->y:Lorg/openjdk/tools/javac/comp/Resolve$RecoveryLoadClass;

    .line 45
    .line 46
    new-instance v0, Lorg/openjdk/tools/javac/comp/Resolve$m;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/Resolve$m;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->z:Lorg/openjdk/tools/javac/comp/Resolve$RecoveryLoadClass;

    .line 52
    .line 53
    new-instance v0, Lorg/openjdk/tools/javac/comp/e5;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/e5;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->A:Lorg/openjdk/tools/javac/comp/Resolve$RecoveryLoadClass;

    .line 59
    .line 60
    new-instance v0, Lorg/openjdk/tools/javac/comp/f5;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/f5;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->B:Lorg/openjdk/tools/javac/comp/Resolve$RecoveryLoadClass;

    .line 66
    .line 67
    new-instance v0, Lorg/openjdk/tools/javac/comp/Resolve$n;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/Resolve$n;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->C:Lorg/openjdk/tools/javac/comp/Resolve$LogResolveHelper;

    .line 73
    .line 74
    new-instance v0, Lorg/openjdk/tools/javac/comp/Resolve$o;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/Resolve$o;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->D:Lorg/openjdk/tools/javac/comp/Resolve$LogResolveHelper;

    .line 80
    .line 81
    new-instance v0, Lorg/openjdk/tools/javac/comp/Resolve$f;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/Resolve$f;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->E:Lorg/openjdk/tools/javac/comp/Resolve$m0;

    .line 87
    .line 88
    new-instance v0, Lorg/openjdk/tools/javac/comp/Resolve$g;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/Resolve$g;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->F:Lorg/openjdk/tools/javac/comp/Resolve$m0;

    .line 94
    .line 95
    new-instance v0, Lorg/openjdk/tools/javac/api/Formattable$LocalizedString;

    .line 96
    .line 97
    const-string v1, "compiler.misc.no.args"

    .line 98
    .line 99
    invoke-direct {v0, v1}, Lorg/openjdk/tools/javac/api/Formattable$LocalizedString;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->G:Lorg/openjdk/tools/javac/api/Formattable$LocalizedString;

    .line 103
    .line 104
    sget-object v0, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;->BASIC:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 105
    .line 106
    sget-object v1, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;->BOX:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 107
    .line 108
    sget-object v2, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;->VARARITY:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 109
    .line 110
    invoke-static {v0, v1, v2}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->H:Lorg/openjdk/tools/javac/util/List;

    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->I:Lorg/openjdk/tools/javac/comp/Resolve$j0;

    .line 118
    .line 119
    sget-object v1, Lorg/openjdk/tools/javac/comp/Resolve;->resolveKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 120
    .line 121
    invoke-virtual {p1, v1, p0}, Lorg/openjdk/tools/javac/util/Context;->put(Lorg/openjdk/tools/javac/util/Context$Key;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Symtab;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 129
    .line 130
    new-instance v1, Lorg/openjdk/tools/javac/comp/Resolve$r0;

    .line 131
    .line 132
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->ABSENT_VAR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 133
    .line 134
    invoke-direct {v1, p0, v2}, Lorg/openjdk/tools/javac/comp/Resolve$r0;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/code/Kinds$Kind;)V

    .line 135
    .line 136
    .line 137
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->o:Lorg/openjdk/tools/javac/comp/Resolve$r0;

    .line 138
    .line 139
    new-instance v1, Lorg/openjdk/tools/javac/comp/Resolve$r0;

    .line 140
    .line 141
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->ABSENT_MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 142
    .line 143
    invoke-direct {v1, p0, v2}, Lorg/openjdk/tools/javac/comp/Resolve$r0;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/code/Kinds$Kind;)V

    .line 144
    .line 145
    .line 146
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->p:Lorg/openjdk/tools/javac/comp/Resolve$r0;

    .line 147
    .line 148
    new-instance v2, Lorg/openjdk/tools/javac/comp/Resolve$r0;

    .line 149
    .line 150
    sget-object v3, Lorg/openjdk/tools/javac/code/Kinds$Kind;->ABSENT_TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 151
    .line 152
    invoke-direct {v2, p0, v3}, Lorg/openjdk/tools/javac/comp/Resolve$r0;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/code/Kinds$Kind;)V

    .line 153
    .line 154
    .line 155
    iput-object v2, p0, Lorg/openjdk/tools/javac/comp/Resolve;->q:Lorg/openjdk/tools/javac/comp/Resolve$r0;

    .line 156
    .line 157
    new-instance v2, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;

    .line 158
    .line 159
    invoke-direct {v2, v1, v0}, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;-><init>(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Resolve$j0;)V

    .line 160
    .line 161
    .line 162
    iput-object v2, p0, Lorg/openjdk/tools/javac/comp/Resolve;->r:Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;

    .line 163
    .line 164
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Names;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Names;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 169
    .line 170
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Log;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Log;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 175
    .line 176
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Attr;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Attr;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->d:Lorg/openjdk/tools/javac/comp/Attr;

    .line 181
    .line 182
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/DeferredAttr;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->e:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 187
    .line 188
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Check;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Check;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->f:Lorg/openjdk/tools/javac/comp/Check;

    .line 193
    .line 194
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Infer;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Infer;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->g:Lorg/openjdk/tools/javac/comp/Infer;

    .line 199
    .line 200
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/ClassFinder;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/ClassFinder;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->h:Lorg/openjdk/tools/javac/code/ClassFinder;

    .line 205
    .line 206
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/ModuleFinder;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/ModuleFinder;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->i:Lorg/openjdk/tools/javac/code/ModuleFinder;

    .line 211
    .line 212
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Types;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Types;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 217
    .line 218
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->k:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 223
    .line 224
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Source;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Source;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Options;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Options;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    sget-object v2, Lorg/openjdk/tools/javac/main/Option;->XDIAGS:Lorg/openjdk/tools/javac/main/Option;

    .line 233
    .line 234
    const-string v3, "compact"

    .line 235
    .line 236
    invoke-virtual {v1, v2, v3}, Lorg/openjdk/tools/javac/util/Options;->isSet(Lorg/openjdk/tools/javac/main/Option;Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-nez v3, :cond_2

    .line 241
    .line 242
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/Options;->isUnset(Lorg/openjdk/tools/javac/main/Option;)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_1

    .line 247
    .line 248
    const-string v2, "rawDiagnostics"

    .line 249
    .line 250
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/Options;->isUnset(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_1

    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_1
    const/4 v2, 0x0

    .line 258
    goto :goto_2

    .line 259
    :cond_2
    :goto_1
    const/4 v2, 0x1

    .line 260
    :goto_2
    iput-boolean v2, p0, Lorg/openjdk/tools/javac/comp/Resolve;->l:Z

    .line 261
    .line 262
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;->getVerboseResolutionMode(Lorg/openjdk/tools/javac/util/Options;)Ljava/util/EnumSet;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->m:Ljava/util/EnumSet;

    .line 267
    .line 268
    invoke-static {p1}, Lorg/openjdk/tools/javac/jvm/Target;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/jvm/Target;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/jvm/Target;->hasMethodHandles()Z

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    iput-boolean p1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->allowMethodHandles:Z

    .line 277
    .line 278
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Source;->allowFunctionalInterfaceMostSpecific()Z

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    iput-boolean p1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->allowFunctionalInterfaceMostSpecific:Z

    .line 283
    .line 284
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Source;->allowPostApplicabilityVarargsAccessCheck()Z

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    iput-boolean p1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->checkVarargsAccessAfterResolution:Z

    .line 289
    .line 290
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 291
    .line 292
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->noSymbol:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 293
    .line 294
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->create(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->n:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 299
    .line 300
    new-instance p1, Lorg/openjdk/tools/javac/comp/Resolve$InapplicableMethodException;

    .line 301
    .line 302
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->k:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 303
    .line 304
    invoke-direct {p1, v1}, Lorg/openjdk/tools/javac/comp/Resolve$InapplicableMethodException;-><init>(Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;)V

    .line 305
    .line 306
    .line 307
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->w:Lorg/openjdk/tools/javac/comp/Resolve$InapplicableMethodException;

    .line 308
    .line 309
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Source;->allowModules()Z

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    iput-boolean p1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->allowModules:Z

    .line 314
    .line 315
    return-void
.end method

.method private B0(Lorg/openjdk/tools/javac/comp/Resolve$j0;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Resolve$j0;",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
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
    new-instance v0, Lorg/openjdk/tools/javac/comp/Resolve$a;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v3, p5

    .line 5
    move-object v2, p6

    .line 6
    move-object v4, p7

    .line 7
    move-object v5, p8

    .line 8
    invoke-direct/range {v0 .. v5}, Lorg/openjdk/tools/javac/comp/Resolve$a;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)V

    .line 9
    .line 10
    .line 11
    move-object p5, p3

    .line 12
    move-object p3, p2

    .line 13
    move-object p2, p5

    .line 14
    move-object p5, p1

    .line 15
    move-object p6, v0

    .line 16
    move-object p1, v1

    .line 17
    invoke-virtual/range {p1 .. p6}, Lorg/openjdk/tools/javac/comp/Resolve;->l0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Resolve$j0;Lorg/openjdk/tools/javac/comp/Resolve$f0;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    return-object p2
.end method

.method private C(Lorg/openjdk/tools/javac/comp/Env;ZLorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;Z",
            "Lorg/openjdk/tools/javac/code/Symbol;",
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
    invoke-direct {p0, p1, p3}, Lorg/openjdk/tools/javac/comp/Resolve;->K0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance p2, Lorg/openjdk/tools/javac/comp/Resolve$r;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p2, p0, p1, v0, p3}, Lorg/openjdk/tools/javac/comp/Resolve$r;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 11
    .line 12
    .line 13
    return-object p2

    .line 14
    :cond_1
    new-instance v0, Lorg/openjdk/tools/javac/comp/Resolve$d0;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1, p2, p3}, Lorg/openjdk/tools/javac/comp/Resolve$d0;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/comp/Env;ZLorg/openjdk/tools/javac/code/Symbol;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method private F(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;ZZ)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;ZZ)",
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
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->p:Lorg/openjdk/tools/javac/comp/Resolve$r0;

    .line 2
    .line 3
    iget-object v2, p2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 4
    .line 5
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->isInterface()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Resolve;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 12
    .line 13
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->objectType:Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v2, p2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 19
    .line 20
    :goto_1
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Resolve;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 25
    .line 26
    iget-object v3, v3, Lorg/openjdk/tools/javac/util/Names;->init:Lorg/openjdk/tools/javac/util/Name;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/code/Scope;->getSymbolsByName(Lorg/openjdk/tools/javac/util/Name;)Ljava/lang/Iterable;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    move-object v10, v1

    .line 37
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v7, v1

    .line 48
    check-cast v7, Lorg/openjdk/tools/javac/code/Symbol;

    .line 49
    .line 50
    iget-object v1, v7, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 51
    .line 52
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 53
    .line 54
    if-ne v1, v2, :cond_3

    .line 55
    .line 56
    iget-wide v1, v7, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 57
    .line 58
    const-wide/16 v3, 0x1000

    .line 59
    .line 60
    and-long/2addr v1, v3

    .line 61
    const-wide/16 v3, 0x0

    .line 62
    .line 63
    cmp-long v1, v1, v3

    .line 64
    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    iget-object v1, v7, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 68
    .line 69
    sget-object v2, Lorg/openjdk/tools/javac/code/TypeTag;->FORALL:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    iget-object v1, v7, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 78
    .line 79
    check-cast v1, Lorg/openjdk/tools/javac/code/Type$ForAll;

    .line 80
    .line 81
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Type$ForAll;->tvars:Lorg/openjdk/tools/javac/util/List;

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_2
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :goto_3
    new-instance v5, Lorg/openjdk/tools/javac/code/Type$ForAll;

    .line 89
    .line 90
    iget-object v2, p2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 91
    .line 92
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 93
    .line 94
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Type;->getTypeArguments()Lorg/openjdk/tools/javac/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/util/List;->appendList(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 103
    .line 104
    iget-object v3, v7, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 105
    .line 106
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Type;->asMethodType()Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v2, v3, p2}, Lorg/openjdk/tools/javac/code/Types;->createMethodTypeWithReturn(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-direct {v5, v1, v2}, Lorg/openjdk/tools/javac/code/Type$ForAll;-><init>(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Lorg/openjdk/tools/javac/comp/Resolve$e;

    .line 118
    .line 119
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Resolve;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 124
    .line 125
    iget-object v4, v4, Lorg/openjdk/tools/javac/util/Names;->init:Lorg/openjdk/tools/javac/util/Name;

    .line 126
    .line 127
    iget-object v6, p2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 128
    .line 129
    move-object v0, v1

    .line 130
    move-object v1, p0

    .line 131
    invoke-direct/range {v0 .. v7}, Lorg/openjdk/tools/javac/comp/Resolve$e;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 132
    .line 133
    .line 134
    move-object v2, p2

    .line 135
    move-object v3, p3

    .line 136
    move-object v4, p4

    .line 137
    move/from16 v7, p5

    .line 138
    .line 139
    move/from16 v8, p6

    .line 140
    .line 141
    move-object v5, v0

    .line 142
    move-object v0, v1

    .line 143
    move-object v6, v10

    .line 144
    move-object v1, p1

    .line 145
    invoke-virtual/range {v0 .. v8}, Lorg/openjdk/tools/javac/comp/Resolve;->H0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;ZZ)Lorg/openjdk/tools/javac/code/Symbol;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    move-object v10, v5

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    move-object v6, v10

    .line 152
    move-object v10, v6

    .line 153
    goto :goto_2

    .line 154
    :cond_4
    move-object v6, v10

    .line 155
    return-object v6
.end method

.method private G0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol;Z)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Z)",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/Names;->_this:Lorg/openjdk/tools/javac/util/Name;

    .line 4
    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Env;->outer:Lorg/openjdk/tools/javac/comp/Env;

    .line 8
    .line 9
    :cond_1
    if-eqz p1, :cond_6

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    :goto_1
    if-eqz p1, :cond_6

    .line 13
    .line 14
    iget-object v1, p1, Lorg/openjdk/tools/javac/comp/Env;->outer:Lorg/openjdk/tools/javac/comp/Env;

    .line 15
    .line 16
    if-eqz v1, :cond_6

    .line 17
    .line 18
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Resolve;->isStatic(Lorg/openjdk/tools/javac/comp/Env;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    move p3, v2

    .line 26
    :cond_2
    iget-object v1, p1, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 27
    .line 28
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 29
    .line 30
    iget-object v3, p2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 31
    .line 32
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 37
    .line 38
    invoke-virtual {v1, v3, v4}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->isSubClass(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Types;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    iget-object v1, p1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 47
    .line 48
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/code/Scope;->findFirst(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    if-eqz p3, :cond_3

    .line 57
    .line 58
    new-instance p1, Lorg/openjdk/tools/javac/comp/Resolve$q0;

    .line 59
    .line 60
    invoke-direct {p1, p0, v1}, Lorg/openjdk/tools/javac/comp/Resolve$q0;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_3
    return-object v1

    .line 65
    :cond_4
    iget-object v1, p1, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 66
    .line 67
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 68
    .line 69
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flags()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    const-wide/16 v5, 0x8

    .line 74
    .line 75
    and-long/2addr v3, v5

    .line 76
    const-wide/16 v5, 0x0

    .line 77
    .line 78
    cmp-long v1, v3, v5

    .line 79
    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    move p3, v2

    .line 83
    :cond_5
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Env;->outer:Lorg/openjdk/tools/javac/comp/Env;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_6
    const/4 p1, 0x0

    .line 87
    return-object p1
.end method

.method private I0(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;Z)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Z)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p4

    .line 2
    .line 3
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Resolve;->x:Lorg/openjdk/tools/javac/util/Warner;

    .line 4
    .line 5
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/Warner;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 9
    .line 10
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->length()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    move-object/from16 v4, p5

    .line 27
    .line 28
    iget-object v3, v4, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 29
    .line 30
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/List;->length()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object v11, p0, Lorg/openjdk/tools/javac/comp/Resolve;->I:Lorg/openjdk/tools/javac/comp/Resolve$j0;

    .line 43
    .line 44
    :try_start_0
    new-instance v3, Lorg/openjdk/tools/javac/comp/Resolve$j0;

    .line 45
    .line 46
    invoke-direct {v3, p0}, Lorg/openjdk/tools/javac/comp/Resolve$j0;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;)V

    .line 47
    .line 48
    .line 49
    iput-object v3, p0, Lorg/openjdk/tools/javac/comp/Resolve;->I:Lorg/openjdk/tools/javac/comp/Resolve$j0;

    .line 50
    .line 51
    iget-object v5, v11, Lorg/openjdk/tools/javac/comp/Resolve$j0;->b:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 52
    .line 53
    iput-object v5, v3, Lorg/openjdk/tools/javac/comp/Resolve$j0;->b:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 54
    .line 55
    iget-object v5, v11, Lorg/openjdk/tools/javac/comp/Resolve$j0;->c:Lorg/openjdk/tools/javac/comp/Resolve$MethodCheck;

    .line 56
    .line 57
    invoke-interface {v5, p1}, Lorg/openjdk/tools/javac/comp/Resolve$MethodCheck;->a(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/comp/Resolve$MethodCheck;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iput-object v5, v3, Lorg/openjdk/tools/javac/comp/Resolve$j0;->c:Lorg/openjdk/tools/javac/comp/Resolve$MethodCheck;

    .line 62
    .line 63
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 64
    .line 65
    invoke-virtual {v3, p3, v0}, Lorg/openjdk/tools/javac/code/Types;->memberType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v3, v6}, Lorg/openjdk/tools/javac/code/Types;->cvarLowerBounds(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    move/from16 v9, p6

    .line 78
    .line 79
    invoke-virtual {p0, v3, v0, v2, v9}, Lorg/openjdk/tools/javac/comp/Resolve;->w(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol;IZ)Lorg/openjdk/tools/javac/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    iget-object v10, p0, Lorg/openjdk/tools/javac/comp/Resolve;->x:Lorg/openjdk/tools/javac/util/Warner;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v7, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    move-object v1, p0

    .line 89
    move-object v2, p2

    .line 90
    move-object v3, p3

    .line 91
    invoke-virtual/range {v1 .. v10}, Lorg/openjdk/tools/javac/comp/Resolve;->a0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;ZZLorg/openjdk/tools/javac/util/Warner;)Lorg/openjdk/tools/javac/code/Type;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->x:Lorg/openjdk/tools/javac/util/Warner;

    .line 98
    .line 99
    sget-object v2, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->UNCHECKED:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/util/Warner;->hasLint(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)Z

    .line 102
    .line 103
    .line 104
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    if-nez v0, :cond_1

    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    goto :goto_1

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    goto :goto_2

    .line 111
    :cond_1
    const/4 v0, 0x0

    .line 112
    :goto_1
    iput-object v11, p0, Lorg/openjdk/tools/javac/comp/Resolve;->I:Lorg/openjdk/tools/javac/comp/Resolve$j0;

    .line 113
    .line 114
    return v0

    .line 115
    :goto_2
    iput-object v11, p0, Lorg/openjdk/tools/javac/comp/Resolve;->I:Lorg/openjdk/tools/javac/comp/Resolve$j0;

    .line 116
    .line 117
    throw v0
.end method

.method private K0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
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
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 2
    .line 3
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 4
    .line 5
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->packge()Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 10
    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->visiblePackages:Ljava/util/Map;

    .line 14
    .line 15
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->fullname:Lorg/openjdk/tools/javac/util/Name;

    .line 16
    .line 17
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    return p1

    .line 26
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method private P(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;ZZ)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "ZZ)",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v11, v1, [Lorg/openjdk/tools/javac/util/List;

    .line 5
    .line 6
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v12, 0x0

    .line 11
    aput-object v1, v11, v12

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    aput-object v2, v11, v1

    .line 19
    .line 20
    sget-object v1, Lorg/openjdk/tools/javac/comp/Resolve$InterfaceLookupPhase;->ABSTRACT_OK:Lorg/openjdk/tools/javac/comp/Resolve$InterfaceLookupPhase;

    .line 21
    .line 22
    move-object/from16 v2, p6

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/comp/Resolve;->J0(Lorg/openjdk/tools/javac/code/Type;)Ljava/lang/Iterable;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v13

    .line 32
    move-object/from16 v7, p7

    .line 33
    .line 34
    move-object v14, v1

    .line 35
    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v15, v1

    .line 46
    check-cast v15, Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 47
    .line 48
    invoke-virtual {v15}, Lorg/openjdk/tools/javac/code/Symbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const/4 v10, 0x1

    .line 53
    move-object/from16 v1, p1

    .line 54
    .line 55
    move-object/from16 v2, p2

    .line 56
    .line 57
    move-object/from16 v3, p3

    .line 58
    .line 59
    move-object/from16 v4, p4

    .line 60
    .line 61
    move-object/from16 v5, p5

    .line 62
    .line 63
    move/from16 v8, p8

    .line 64
    .line 65
    move/from16 v9, p9

    .line 66
    .line 67
    invoke-virtual/range {v0 .. v10}, Lorg/openjdk/tools/javac/comp/Resolve;->R(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Scope;Lorg/openjdk/tools/javac/code/Symbol;ZZZ)Lorg/openjdk/tools/javac/code/Symbol;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Resolve;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 72
    .line 73
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->init:Lorg/openjdk/tools/javac/util/Name;

    .line 74
    .line 75
    if-ne v3, v1, :cond_2

    .line 76
    .line 77
    return-object v7

    .line 78
    :cond_2
    if-nez v14, :cond_3

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    :goto_1
    move-object v14, v1

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-virtual {v14, v15, v0}, Lorg/openjdk/tools/javac/comp/Resolve$InterfaceLookupPhase;->update(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Resolve;)Lorg/openjdk/tools/javac/comp/Resolve$InterfaceLookupPhase;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    goto :goto_1

    .line 88
    :goto_2
    if-eqz v14, :cond_1

    .line 89
    .line 90
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 91
    .line 92
    iget-object v2, v15, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Types;->interfaces(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_1

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lorg/openjdk/tools/javac/code/Type;

    .line 113
    .line 114
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    iget-object v5, v0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 119
    .line 120
    invoke-virtual {v5, v2}, Lorg/openjdk/tools/javac/code/Types;->closure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    aget-object v6, v11, v6

    .line 129
    .line 130
    invoke-virtual {v5, v2, v6}, Lorg/openjdk/tools/javac/code/Types;->union(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    aput-object v2, v11, v4

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    move-object/from16 v3, p3

    .line 138
    .line 139
    iget-object v1, v7, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 140
    .line 141
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Kinds$Kind;->isValid()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    const-wide/16 v13, 0x0

    .line 146
    .line 147
    if-eqz v1, :cond_5

    .line 148
    .line 149
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 150
    .line 151
    .line 152
    move-result-wide v1

    .line 153
    const-wide/16 v4, 0x400

    .line 154
    .line 155
    and-long/2addr v1, v4

    .line 156
    cmp-long v1, v1, v13

    .line 157
    .line 158
    if-nez v1, :cond_5

    .line 159
    .line 160
    move-object v15, v7

    .line 161
    goto :goto_4

    .line 162
    :cond_5
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Resolve;->p:Lorg/openjdk/tools/javac/comp/Resolve$r0;

    .line 163
    .line 164
    move-object v15, v1

    .line 165
    :goto_4
    invoke-static {}, Lorg/openjdk/tools/javac/comp/Resolve$InterfaceLookupPhase;->values()[Lorg/openjdk/tools/javac/comp/Resolve$InterfaceLookupPhase;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    array-length v2, v1

    .line 170
    :goto_5
    if-ge v12, v2, :cond_a

    .line 171
    .line 172
    aget-object v4, v1, v12

    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    aget-object v5, v11, v5

    .line 179
    .line 180
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v16

    .line 184
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_9

    .line 189
    .line 190
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Lorg/openjdk/tools/javac/code/Type;

    .line 195
    .line 196
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Type;->isInterface()Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-nez v6, :cond_6

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_6
    sget-object v6, Lorg/openjdk/tools/javac/comp/Resolve$InterfaceLookupPhase;->DEFAULT_OK:Lorg/openjdk/tools/javac/comp/Resolve$InterfaceLookupPhase;

    .line 204
    .line 205
    if-ne v4, v6, :cond_7

    .line 206
    .line 207
    iget-object v6, v5, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 208
    .line 209
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 210
    .line 211
    .line 212
    move-result-wide v8

    .line 213
    const-wide v17, 0x80000000000L

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    and-long v8, v8, v17

    .line 219
    .line 220
    cmp-long v6, v8, v13

    .line 221
    .line 222
    if-nez v6, :cond_7

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_7
    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 226
    .line 227
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Symbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    const/4 v10, 0x1

    .line 232
    move-object/from16 v5, p5

    .line 233
    .line 234
    move/from16 v8, p8

    .line 235
    .line 236
    move/from16 v9, p9

    .line 237
    .line 238
    move-object/from16 v17, v1

    .line 239
    .line 240
    move/from16 v18, v2

    .line 241
    .line 242
    move-object/from16 v19, v4

    .line 243
    .line 244
    move-object/from16 v1, p1

    .line 245
    .line 246
    move-object/from16 v2, p2

    .line 247
    .line 248
    move-object/from16 v4, p4

    .line 249
    .line 250
    invoke-virtual/range {v0 .. v10}, Lorg/openjdk/tools/javac/comp/Resolve;->R(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Scope;Lorg/openjdk/tools/javac/code/Symbol;ZZZ)Lorg/openjdk/tools/javac/code/Symbol;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    if-eq v15, v6, :cond_8

    .line 255
    .line 256
    iget-object v1, v15, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 257
    .line 258
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Kinds$Kind;->isValid()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_8

    .line 263
    .line 264
    iget-object v1, v6, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 265
    .line 266
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Kinds$Kind;->isValid()Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_8

    .line 271
    .line 272
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 273
    .line 274
    iget-object v2, v15, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 275
    .line 276
    iget-object v3, v6, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 277
    .line 278
    invoke-virtual {v1, v2, v3}, Lorg/openjdk/tools/javac/code/Types;->isSubSignature(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_8

    .line 283
    .line 284
    move-object v7, v15

    .line 285
    goto :goto_7

    .line 286
    :cond_8
    move-object v7, v6

    .line 287
    :goto_7
    move-object/from16 v3, p3

    .line 288
    .line 289
    move-object/from16 v1, v17

    .line 290
    .line 291
    move/from16 v2, v18

    .line 292
    .line 293
    move-object/from16 v4, v19

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_9
    move-object/from16 v17, v1

    .line 297
    .line 298
    move/from16 v18, v2

    .line 299
    .line 300
    add-int/lit8 v12, v12, 0x1

    .line 301
    .line 302
    move-object/from16 v3, p3

    .line 303
    .line 304
    goto/16 :goto_5

    .line 305
    .line 306
    :cond_a
    return-object v7
.end method

.method public static synthetic a(Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/Symbol;->complete()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->exists()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static synthetic b(Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;Lorg/openjdk/tools/javac/code/Directive$ExportsDirective;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Directive$ExportsDirective;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 2
    .line 3
    if-ne p1, p0, :cond_1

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

.method public static synthetic c(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public static synthetic d(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 3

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
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 5
    .line 6
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->namedImportScope:Lorg/openjdk/tools/javac/code/Scope$NamedImportScope;

    .line 7
    .line 8
    invoke-static {p2}, Lorg/openjdk/tools/javac/util/Convert;->shortName(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/util/Name;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lorg/openjdk/tools/javac/comp/x4;

    .line 13
    .line 14
    invoke-direct {v2, p2}, Lorg/openjdk/tools/javac/comp/x4;-><init>(Lorg/openjdk/tools/javac/util/Name;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/openjdk/tools/javac/code/Scope;->findFirst(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/Filter;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    new-instance v0, Lorg/openjdk/tools/javac/comp/Resolve$d0;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, p0, p1, v1, p2}, Lorg/openjdk/tools/javac/comp/Resolve$d0;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/comp/Env;ZLorg/openjdk/tools/javac/code/Symbol;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method private d0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/Name;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/util/Name;",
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
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->IMPORT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return v1

    .line 13
    :cond_1
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 14
    .line 15
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCImport;

    .line 16
    .line 17
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCImport;->qualid:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 18
    .line 19
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->SELECT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    return v1

    .line 28
    :cond_2
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->name(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/util/Name;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Resolve;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 33
    .line 34
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/Names;->asterisk:Lorg/openjdk/tools/javac/util/Name;

    .line 35
    .line 36
    if-eq v0, v2, :cond_3

    .line 37
    .line 38
    return v1

    .line 39
    :cond_3
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 40
    .line 41
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 42
    .line 43
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->fullName(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/util/Name;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, p2, :cond_4

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_4
    return v1
.end method

.method public static synthetic e(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/code/Type;)Ljava/util/Iterator;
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
    new-instance v0, Lorg/openjdk/tools/javac/comp/i5;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lorg/openjdk/tools/javac/comp/i5;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/code/Type;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method static e0(Lorg/openjdk/tools/javac/comp/Env;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/openjdk/tools/javac/code/Scope;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/Symbol;->isConstructor()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 16
    .line 17
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 18
    .line 19
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 24
    .line 25
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->VAR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 32
    .line 33
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    const-wide/32 v4, 0x100000

    .line 40
    .line 41
    .line 42
    and-long/2addr v0, v4

    .line 43
    cmp-long v0, v0, v2

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    const-wide/16 v4, 0x8

    .line 52
    .line 53
    and-long/2addr v0, v4

    .line 54
    cmp-long p0, v0, v2

    .line 55
    .line 56
    if-nez p0, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 p0, 0x0

    .line 60
    return p0

    .line 61
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 62
    return p0
.end method

.method public static synthetic f(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 3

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
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 5
    .line 6
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->starImportScope:Lorg/openjdk/tools/javac/code/Scope$StarImportScope;

    .line 7
    .line 8
    invoke-static {p2}, Lorg/openjdk/tools/javac/util/Convert;->shortName(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/util/Name;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lorg/openjdk/tools/javac/comp/g5;

    .line 13
    .line 14
    invoke-direct {v2, p2}, Lorg/openjdk/tools/javac/comp/g5;-><init>(Lorg/openjdk/tools/javac/util/Name;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/openjdk/tools/javac/code/Scope;->findFirst(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/Filter;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :try_start_0
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->h:Lorg/openjdk/tools/javac/code/ClassFinder;

    .line 24
    .line 25
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->packge()Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 30
    .line 31
    invoke-virtual {v1, v0, p2}, Lorg/openjdk/tools/javac/code/ClassFinder;->loadClass(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    new-instance v0, Lorg/openjdk/tools/javac/comp/Resolve$d0;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v0, p0, p1, v1, p2}, Lorg/openjdk/tools/javac/comp/Resolve$d0;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/comp/Env;ZLorg/openjdk/tools/javac/code/Symbol;)V
    :try_end_0
    .catch Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :catch_0
    :cond_1
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method private f0(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/code/Symbol;)Z
    .locals 1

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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 4
    .line 5
    invoke-virtual {p1, p2, v0}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->isSubClass(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Types;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    if-eqz p1, :cond_2

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_2
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public static synthetic g(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;)Z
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
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->flatName()Lorg/openjdk/tools/javac/util/Name;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-ne p1, p0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method private g0(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/code/Type;)Z
    .locals 6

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
    invoke-virtual {p3, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Type;->getUpperBound()Lorg/openjdk/tools/javac/code/Type;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    :cond_1
    :goto_1
    if-eqz p2, :cond_3

    .line 14
    .line 15
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 16
    .line 17
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 18
    .line 19
    invoke-virtual {p2, v0, v1}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->isSubClass(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Types;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flags()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    const-wide/16 v2, 0x200

    .line 30
    .line 31
    and-long/2addr v0, v2

    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    cmp-long v0, v0, v2

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    const-wide/16 v4, 0x8

    .line 43
    .line 44
    and-long/2addr v0, v4

    .line 45
    cmp-long v0, v0, v2

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 50
    .line 51
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 52
    .line 53
    if-eq v0, v1, :cond_3

    .line 54
    .line 55
    iget-object v0, p3, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 56
    .line 57
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 58
    .line 59
    invoke-virtual {v0, p2, v1}, Lorg/openjdk/tools/javac/code/Symbol;->isSubClass(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Types;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    :cond_2
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 66
    .line 67
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    if-eqz p2, :cond_4

    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    return p1

    .line 76
    :cond_4
    const/4 p1, 0x0

    .line 77
    return p1
.end method

.method public static synthetic h(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;)Z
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
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->flatName()Lorg/openjdk/tools/javac/util/Name;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-ne p1, p0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static synthetic i(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->fullname:Lorg/openjdk/tools/javac/util/Name;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lorg/openjdk/tools/javac/util/Name;->startsWith(Lorg/openjdk/tools/javac/util/Name;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private i0(Lorg/openjdk/tools/javac/comp/Resolve$p0;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Resolve$p0;",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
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
    sget-object v1, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;->ERROR:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move-object v6, p6

    .line 9
    move-object v7, p7

    .line 10
    invoke-virtual/range {v0 .. v7}, Lorg/openjdk/tools/javac/comp/Resolve$p0;->i(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    sget-object p2, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;->RESOLVE_ERROR:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/util/JCDiagnostic;->setFlag(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Resolve;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/util/Log;->report(Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public static instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Resolve;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/comp/Resolve;->resolveKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Lorg/openjdk/tools/javac/util/Context$Key;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/comp/Resolve;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lorg/openjdk/tools/javac/comp/Resolve;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/Resolve;-><init>(Lorg/openjdk/tools/javac/util/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object v0
.end method

.method protected static isStatic(Lorg/openjdk/tools/javac/comp/Env;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Env;->outer:Lorg/openjdk/tools/javac/comp/Env;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 8
    .line 9
    iget p0, p0, Lorg/openjdk/tools/javac/comp/AttrContext;->b:I

    .line 10
    .line 11
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 14
    .line 15
    iget v0, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->b:I

    .line 16
    .line 17
    if-le p0, v0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method static synthetic j(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/Name;Ljava/util/function/Function;Ljava/util/function/BiFunction;Ljava/util/function/Predicate;ZLorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p7}, Lorg/openjdk/tools/javac/comp/Resolve;->j0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/Name;Ljava/util/function/Function;Ljava/util/function/BiFunction;Ljava/util/function/Predicate;ZLorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private j0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/Name;Ljava/util/function/Function;Ljava/util/function/BiFunction;Ljava/util/function/Predicate;ZLorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            ">(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Ljava/util/function/Function<",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Ljava/lang/Iterable<",
            "TS;>;>;",
            "Ljava/util/function/BiFunction<",
            "Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;",
            "Lorg/openjdk/tools/javac/util/Name;",
            "TS;>;",
            "Ljava/util/function/Predicate<",
            "TS;>;Z",
            "Lorg/openjdk/tools/javac/code/Symbol;",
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
    invoke-interface {p3, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    check-cast p3, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol;

    .line 22
    .line 23
    invoke-interface {p5, v0}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, p1, p6, v0}, Lorg/openjdk/tools/javac/comp/Resolve;->C(Lorg/openjdk/tools/javac/comp/Env;ZLorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_2
    new-instance p3, Ljava/util/HashSet;

    .line 35
    .line 36
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 37
    .line 38
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symtab;->getAllModules()Ljava/util/Collection;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 46
    .line 47
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 48
    .line 49
    invoke-interface {p3, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    :cond_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 67
    .line 68
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->sourceLocation:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 69
    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->classLocation:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 73
    .line 74
    if-nez v1, :cond_4

    .line 75
    .line 76
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->i:Lorg/openjdk/tools/javac/code/ModuleFinder;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/code/ModuleFinder;->findModule(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :cond_4
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 83
    .line 84
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->ERR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 85
    .line 86
    if-eq v1, v2, :cond_3

    .line 87
    .line 88
    invoke-interface {p4, v0, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol;

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-interface {p5, v0}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    invoke-direct {p0, p1, p6, v0}, Lorg/openjdk/tools/javac/comp/Resolve;->C(Lorg/openjdk/tools/javac/comp/Env;ZLorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    return-object p1

    .line 107
    :cond_5
    return-object p7
.end method

.method static synthetic k(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;ZZ)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p6}, Lorg/openjdk/tools/javac/comp/Resolve;->F(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;ZZ)Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic l(Lorg/openjdk/tools/javac/comp/Resolve;)Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->r:Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lorg/openjdk/tools/javac/comp/Resolve;)Lorg/openjdk/tools/javac/comp/Resolve$r0;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->p:Lorg/openjdk/tools/javac/comp/Resolve$r0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Lorg/openjdk/tools/javac/comp/Resolve;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic o(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Resolve;->K0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic p(Lorg/openjdk/tools/javac/comp/Resolve;)Lorg/openjdk/tools/javac/comp/Resolve$InapplicableMethodException;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->w:Lorg/openjdk/tools/javac/comp/Resolve$InapplicableMethodException;

    .line 2
    .line 3
    return-object p0
.end method

.method private p0(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->isConstructor()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->isStatic()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v0, p2

    .line 22
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 23
    .line 24
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 25
    .line 26
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v3, v2}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->implementation(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Types;Z)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    if-eq v0, p2, :cond_3

    .line 35
    .line 36
    iget-object v1, p2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 37
    .line 38
    iget-object v3, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 39
    .line 40
    if-eq v1, v3, :cond_3

    .line 41
    .line 42
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lorg/openjdk/tools/javac/code/Types;->memberType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 49
    .line 50
    invoke-virtual {v3, p1, p2}, Lorg/openjdk/tools/javac/code/Types;->memberType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v1, v0, p1}, Lorg/openjdk/tools/javac/code/Types;->isSubSignature(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 p1, 0x0

    .line 62
    return p1

    .line 63
    :cond_3
    :goto_1
    return v2
.end method

.method static synthetic q(Lorg/openjdk/tools/javac/comp/Resolve;)Lorg/openjdk/tools/javac/comp/Resolve$r0;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->q:Lorg/openjdk/tools/javac/comp/Resolve$r0;

    .line 2
    .line 3
    return-object p0
.end method

.method private q0(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/code/Types;->interfaces(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_4

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lorg/openjdk/tools/javac/code/Type;

    .line 27
    .line 28
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 29
    .line 30
    invoke-virtual {v3, p1}, Lorg/openjdk/tools/javac/code/Types;->directSupertypes(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v4, 0x1

    .line 39
    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lorg/openjdk/tools/javac/code/Type;

    .line 50
    .line 51
    if-eq v2, v5, :cond_2

    .line 52
    .line 53
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 54
    .line 55
    invoke-virtual {v6, v5, v2}, Lorg/openjdk/tools/javac/code/Types;->isSubtypeNoCapture(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    if-eqz v4, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1
.end method

.method private t0(Lorg/openjdk/tools/javac/comp/Resolve$j0;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Resolve$j0;",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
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
    move-object v3, p4

    .line 2
    iget-object p4, v3, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 3
    .line 4
    new-instance v0, Lorg/openjdk/tools/javac/comp/Resolve$c;

    .line 5
    .line 6
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 7
    .line 8
    iget-object v2, v1, Lorg/openjdk/tools/javac/util/Names;->init:Lorg/openjdk/tools/javac/util/Name;

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    move-object v6, p2

    .line 12
    move-object v4, p5

    .line 13
    move-object v5, p6

    .line 14
    invoke-direct/range {v0 .. v6}, Lorg/openjdk/tools/javac/comp/Resolve$c;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V

    .line 15
    .line 16
    .line 17
    move-object p5, p1

    .line 18
    move-object p2, p3

    .line 19
    move-object p6, v0

    .line 20
    move-object p1, v1

    .line 21
    move-object p3, v6

    .line 22
    invoke-virtual/range {p1 .. p6}, Lorg/openjdk/tools/javac/comp/Resolve;->l0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Resolve$j0;Lorg/openjdk/tools/javac/comp/Resolve$f0;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    return-object p2
.end method

.method private static y(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 2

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
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Kinds$Kind;->betterThan(Lorg/openjdk/tools/javac/code/Kinds$Kind;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    return-object p1
.end method


# virtual methods
.method A(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/Warner;)Lorg/openjdk/tools/javac/code/Type;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/comp/Attr$q;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/util/Warner;",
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
    move-object/from16 v5, p4

    .line 2
    .line 3
    iget-object v11, p0, Lorg/openjdk/tools/javac/comp/Resolve;->I:Lorg/openjdk/tools/javac/comp/Resolve$j0;

    .line 4
    .line 5
    :try_start_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/Resolve$j0;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/Resolve$j0;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->I:Lorg/openjdk/tools/javac/comp/Resolve$j0;

    .line 11
    .line 12
    iget-object v1, v5, Lorg/openjdk/tools/javac/comp/Attr$q;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 13
    .line 14
    sget-object v2, Lorg/openjdk/tools/javac/comp/Infer;->anyPoly:Lorg/openjdk/tools/javac/code/Type;

    .line 15
    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    sget-object v1, Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;->SPECULATIVE:Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    sget-object v1, Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;->CHECK:Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

    .line 25
    .line 26
    :goto_1
    invoke-static {v0, v1}, Lorg/openjdk/tools/javac/comp/Resolve$j0;->d(Lorg/openjdk/tools/javac/comp/Resolve$j0;Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;)Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 30
    .line 31
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->REFERENCE:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->I:Lorg/openjdk/tools/javac/comp/Resolve$j0;

    .line 40
    .line 41
    new-instance v1, Lorg/openjdk/tools/javac/comp/Resolve$h0;

    .line 42
    .line 43
    iget-object v2, v5, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 44
    .line 45
    invoke-interface {v2}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->inferenceContext()Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-direct {v1, p0, v2}, Lorg/openjdk/tools/javac/comp/Resolve$h0;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/comp/InferenceContext;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, v0, Lorg/openjdk/tools/javac/comp/Resolve$j0;->c:Lorg/openjdk/tools/javac/comp/Resolve$MethodCheck;

    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->I:Lorg/openjdk/tools/javac/comp/Resolve$j0;

    .line 55
    .line 56
    iget-object v1, p1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 59
    .line 60
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/AttrContext;->k:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 61
    .line 62
    iput-object v1, v0, Lorg/openjdk/tools/javac/comp/Resolve$j0;->b:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 63
    .line 64
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;->isBoxingRequired()Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;->isVarargsRequired()Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    move-object v1, p0

    .line 73
    move-object v2, p1

    .line 74
    move-object v3, p2

    .line 75
    move-object v4, p3

    .line 76
    move-object/from16 v6, p5

    .line 77
    .line 78
    move-object/from16 v7, p6

    .line 79
    .line 80
    move-object/from16 v10, p7

    .line 81
    .line 82
    invoke-virtual/range {v1 .. v10}, Lorg/openjdk/tools/javac/comp/Resolve;->r0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;ZZLorg/openjdk/tools/javac/util/Warner;)Lorg/openjdk/tools/javac/code/Type;

    .line 83
    .line 84
    .line 85
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    iput-object v11, p0, Lorg/openjdk/tools/javac/comp/Resolve;->I:Lorg/openjdk/tools/javac/comp/Resolve$j0;

    .line 87
    .line 88
    return-object p1

    .line 89
    :goto_2
    iput-object v11, p0, Lorg/openjdk/tools/javac/comp/Resolve;->I:Lorg/openjdk/tools/javac/comp/Resolve$j0;

    .line 90
    .line 91
    throw p1
.end method

.method A0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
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
    iget-object v0, p2, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 2
    .line 3
    iget-object v3, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Resolve;->v:Lorg/openjdk/tools/javac/comp/Resolve$MethodCheck;

    .line 6
    .line 7
    new-instance v4, Lorg/openjdk/tools/javac/comp/Resolve$p;

    .line 8
    .line 9
    iget-object v7, v3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 10
    .line 11
    move-object v5, p0

    .line 12
    move-object v6, p3

    .line 13
    move-object v8, p4

    .line 14
    move-object v9, p5

    .line 15
    invoke-direct/range {v4 .. v9}, Lorg/openjdk/tools/javac/comp/Resolve$p;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)V

    .line 16
    .line 17
    .line 18
    move-object v1, p2

    .line 19
    move-object v0, v5

    .line 20
    move-object v5, v4

    .line 21
    move-object v4, v2

    .line 22
    move-object v2, p1

    .line 23
    invoke-virtual/range {v0 .. v5}, Lorg/openjdk/tools/javac/comp/Resolve;->k0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Resolve$MethodCheck;Lorg/openjdk/tools/javac/comp/Resolve$f0;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    return-object v1
.end method

.method B(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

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
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-wide v4, 0x80000000000L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v0, v4

    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 29
    .line 30
    invoke-static {p2}, Lorg/openjdk/tools/javac/code/Kinds;->kindName(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->location()Lorg/openjdk/tools/javac/code/Symbol;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x3

    .line 39
    new-array v3, v3, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    aput-object v1, v3, v4

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    aput-object p2, v3, v1

    .line 46
    .line 47
    const/4 p2, 0x2

    .line 48
    aput-object v2, v3, p2

    .line 49
    .line 50
    const-string p2, "abstract.cant.be.accessed.directly"

    .line 51
    .line 52
    invoke-virtual {v0, p1, p2, v3}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method C0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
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
    new-instance v1, Lorg/openjdk/tools/javac/comp/Resolve$j0;

    .line 2
    .line 3
    invoke-direct {v1, p0}, Lorg/openjdk/tools/javac/comp/Resolve$j0;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v4, p3

    .line 10
    move-object v5, p4

    .line 11
    move-object v6, p5

    .line 12
    move-object v7, p6

    .line 13
    move-object/from16 v8, p7

    .line 14
    .line 15
    invoke-direct/range {v0 .. v8}, Lorg/openjdk/tools/javac/comp/Resolve;->B0(Lorg/openjdk/tools/javac/comp/Resolve$j0;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method D(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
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
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->getEnclosingType()Lorg/openjdk/tools/javac/code/Type;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 21
    .line 22
    invoke-direct {p0, p1, p2, v2}, Lorg/openjdk/tools/javac/comp/Resolve;->G0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol;Z)Lorg/openjdk/tools/javac/code/Symbol;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 29
    .line 30
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Kinds$Kind;->isResolutionError()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    return v2

    .line 38
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :cond_3
    return v2
.end method

.method D0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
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
    iget-object v3, p3, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    move-object v7, p6

    .line 10
    invoke-virtual/range {v0 .. v7}, Lorg/openjdk/tools/javac/comp/Resolve;->C0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method E(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;ZZ)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;ZZ)",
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
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 2
    .line 3
    iget-object v3, v1, Lorg/openjdk/tools/javac/util/Names;->init:Lorg/openjdk/tools/javac/util/Name;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p2

    .line 7
    move-object v2, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    move v6, p6

    .line 11
    move v7, p7

    .line 12
    invoke-virtual/range {v0 .. v7}, Lorg/openjdk/tools/javac/comp/Resolve;->Q(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;ZZ)Lorg/openjdk/tools/javac/code/Symbol;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->f:Lorg/openjdk/tools/javac/comp/Check;

    .line 17
    .line 18
    iget-object v3, p2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 21
    .line 22
    iget-object v3, v3, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 23
    .line 24
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Scope;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 25
    .line 26
    invoke-virtual {v1, p1, v3, v2}, Lorg/openjdk/tools/javac/comp/Check;->Y(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 27
    .line 28
    .line 29
    return-object v2
.end method

.method E0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;",
            "Lorg/openjdk/tools/javac/util/Name;",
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
    move-object/from16 v4, p4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move-object v2, p2

    .line 5
    move v3, v1

    .line 6
    :goto_1
    iget-object v5, v2, Lorg/openjdk/tools/javac/comp/Env;->outer:Lorg/openjdk/tools/javac/comp/Env;

    .line 7
    .line 8
    const/4 v6, 0x1

    .line 9
    if-eqz v5, :cond_5

    .line 10
    .line 11
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/Resolve;->isStatic(Lorg/openjdk/tools/javac/comp/Env;)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_1

    .line 16
    .line 17
    move v3, v6

    .line 18
    :cond_1
    iget-object v5, v2, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 19
    .line 20
    iget-object v5, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 21
    .line 22
    if-ne v5, p3, :cond_3

    .line 23
    .line 24
    iget-object v5, v2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v5, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 27
    .line 28
    iget-object v5, v5, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 29
    .line 30
    invoke-virtual {v5, v4}, Lorg/openjdk/tools/javac/code/Scope;->findFirst(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    new-instance v0, Lorg/openjdk/tools/javac/comp/Resolve$q0;

    .line 39
    .line 40
    invoke-direct {v0, p0, v5}, Lorg/openjdk/tools/javac/comp/Resolve$q0;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 41
    .line 42
    .line 43
    move-object v1, v0

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-object v1, v5

    .line 46
    :goto_2
    iget-object p2, p2, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 47
    .line 48
    iget-object p2, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 49
    .line 50
    iget-object v3, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    move-object v0, p0

    .line 54
    move-object v2, p1

    .line 55
    invoke-virtual/range {v0 .. v5}, Lorg/openjdk/tools/javac/comp/Resolve;->s(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Z)Lorg/openjdk/tools/javac/code/Symbol;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :cond_3
    move-object v7, v4

    .line 61
    iget-object v8, v2, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 62
    .line 63
    iget-object v8, v8, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 64
    .line 65
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flags()J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    const-wide/16 v10, 0x8

    .line 70
    .line 71
    and-long/2addr v8, v10

    .line 72
    const-wide/16 v10, 0x0

    .line 73
    .line 74
    cmp-long v8, v8, v10

    .line 75
    .line 76
    if-eqz v8, :cond_4

    .line 77
    .line 78
    move v3, v6

    .line 79
    :cond_4
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/Env;->outer:Lorg/openjdk/tools/javac/comp/Env;

    .line 80
    .line 81
    move-object v4, v7

    .line 82
    goto :goto_1

    .line 83
    :cond_5
    move-object v7, v4

    .line 84
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol;->isInterface()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_a

    .line 89
    .line 90
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Resolve;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 91
    .line 92
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/Names;->_super:Lorg/openjdk/tools/javac/util/Name;

    .line 93
    .line 94
    if-ne v7, v2, :cond_a

    .line 95
    .line 96
    invoke-static {p2}, Lorg/openjdk/tools/javac/comp/Resolve;->isStatic(Lorg/openjdk/tools/javac/comp/Env;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_a

    .line 101
    .line 102
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 103
    .line 104
    iget-object v3, p2, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 105
    .line 106
    iget-object v3, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 107
    .line 108
    invoke-virtual {v2, p3, v3}, Lorg/openjdk/tools/javac/code/Types;->isDirectSuperInterface(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_a

    .line 113
    .line 114
    iget-object v2, p2, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 115
    .line 116
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 117
    .line 118
    invoke-direct {p0, v2}, Lorg/openjdk/tools/javac/comp/Resolve;->q0(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_7

    .line 131
    .line 132
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Lorg/openjdk/tools/javac/code/Type;

    .line 137
    .line 138
    iget-object v7, v3, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 139
    .line 140
    if-ne v7, p3, :cond_6

    .line 141
    .line 142
    iget-object p1, p2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 145
    .line 146
    iput-object v3, p1, Lorg/openjdk/tools/javac/comp/AttrContext;->o:Lorg/openjdk/tools/javac/code/Type;

    .line 147
    .line 148
    new-instance v5, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 149
    .line 150
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 151
    .line 152
    iget-object v8, p1, Lorg/openjdk/tools/javac/util/Names;->_super:Lorg/openjdk/tools/javac/util/Name;

    .line 153
    .line 154
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 155
    .line 156
    iget-object v1, p2, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 157
    .line 158
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 159
    .line 160
    invoke-virtual {p1, v1, p3}, Lorg/openjdk/tools/javac/code/Types;->asSuper(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    iget-object p1, p2, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 165
    .line 166
    iget-object v10, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 167
    .line 168
    const-wide/16 v6, 0x0

    .line 169
    .line 170
    invoke-direct/range {v5 .. v10}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 171
    .line 172
    .line 173
    return-object v5

    .line 174
    :cond_7
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 175
    .line 176
    iget-object p2, p2, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 177
    .line 178
    iget-object p2, p2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 179
    .line 180
    invoke-virtual {v2, p2}, Lorg/openjdk/tools/javac/code/Types;->directSupertypes(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_9

    .line 193
    .line 194
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Lorg/openjdk/tools/javac/code/Type;

    .line 199
    .line 200
    iget-object v3, v2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 201
    .line 202
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 203
    .line 204
    invoke-virtual {v3, p3, v7}, Lorg/openjdk/tools/javac/code/Symbol;->isSubClass(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Types;)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_8

    .line 209
    .line 210
    iget-object v3, v2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 211
    .line 212
    if-eq v3, p3, :cond_8

    .line 213
    .line 214
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Resolve;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 215
    .line 216
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Resolve;->k:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 217
    .line 218
    const/4 v7, 0x2

    .line 219
    new-array v8, v7, [Ljava/lang/Object;

    .line 220
    .line 221
    aput-object p3, v8, v1

    .line 222
    .line 223
    aput-object v2, v8, v6

    .line 224
    .line 225
    const-string v2, "redundant.supertype"

    .line 226
    .line 227
    invoke-virtual {v3, v2, v8}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    new-array v3, v7, [Ljava/lang/Object;

    .line 232
    .line 233
    aput-object p3, v3, v1

    .line 234
    .line 235
    aput-object v2, v3, v6

    .line 236
    .line 237
    const-string v0, "illegal.default.super.call"

    .line 238
    .line 239
    invoke-virtual {p2, p1, v0, v3}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 243
    .line 244
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->errSymbol:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 245
    .line 246
    return-object p1

    .line 247
    :cond_9
    invoke-static {}, Lorg/openjdk/tools/javac/util/Assert;->error()V

    .line 248
    .line 249
    .line 250
    :cond_a
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Resolve;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 251
    .line 252
    new-array v2, v6, [Ljava/lang/Object;

    .line 253
    .line 254
    aput-object p3, v2, v1

    .line 255
    .line 256
    const-string v0, "not.encl.class"

    .line 257
    .line 258
    invoke-virtual {p2, p1, v0, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 262
    .line 263
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->errSymbol:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 264
    .line 265
    return-object p1
.end method

.method F0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol;Z)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Z)",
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
    invoke-direct {p0, p2, p3, p4}, Lorg/openjdk/tools/javac/comp/Resolve;->G0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol;Z)Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Resolve;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 8
    .line 9
    const/4 p4, 0x1

    .line 10
    new-array p4, p4, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    aput-object p3, p4, v0

    .line 14
    .line 15
    const-string p3, "encl.class.required"

    .line 16
    .line 17
    invoke-virtual {p2, p1, p3, p4}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 21
    .line 22
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->errSymbol:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    iget-object p2, p2, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 26
    .line 27
    iget-object p2, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 28
    .line 29
    iget-object v3, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 30
    .line 31
    iget-object v4, v1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    move-object v0, p0

    .line 35
    move-object v2, p1

    .line 36
    invoke-virtual/range {v0 .. v5}, Lorg/openjdk/tools/javac/comp/Resolve;->s(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Z)Lorg/openjdk/tools/javac/code/Symbol;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method G(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;",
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
    iget-object v0, p4, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->TYPEVAR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p4, p4, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 12
    .line 13
    invoke-virtual {p4}, Lorg/openjdk/tools/javac/code/Type;->getUpperBound()Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    iget-object p4, p4, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->o:Lorg/openjdk/tools/javac/comp/Resolve$r0;

    .line 21
    .line 22
    invoke-virtual {p4}, Lorg/openjdk/tools/javac/code/Symbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, p3}, Lorg/openjdk/tools/javac/code/Scope;->getSymbolsByName(Lorg/openjdk/tools/javac/util/Name;)Ljava/lang/Iterable;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lorg/openjdk/tools/javac/code/Symbol;

    .line 45
    .line 46
    iget-object v3, v2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 47
    .line 48
    sget-object v4, Lorg/openjdk/tools/javac/code/Kinds$Kind;->VAR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 49
    .line 50
    if-ne v3, v4, :cond_2

    .line 51
    .line 52
    iget-wide v3, v2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 53
    .line 54
    const-wide/16 v5, 0x1000

    .line 55
    .line 56
    and-long/2addr v3, v5

    .line 57
    const-wide/16 v5, 0x0

    .line 58
    .line 59
    cmp-long v3, v3, v5

    .line 60
    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0, p1, p2, v2}, Lorg/openjdk/tools/javac/comp/Resolve;->isAccessible(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-eqz p3, :cond_3

    .line 68
    .line 69
    return-object v2

    .line 70
    :cond_3
    new-instance p3, Lorg/openjdk/tools/javac/comp/Resolve$r;

    .line 71
    .line 72
    invoke-direct {p3, p0, p1, p2, v2}, Lorg/openjdk/tools/javac/comp/Resolve$r;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 73
    .line 74
    .line 75
    return-object p3

    .line 76
    :cond_4
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 77
    .line 78
    iget-object v2, p4, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Types;->supertype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_6

    .line 85
    .line 86
    sget-object v2, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_5

    .line 93
    .line 94
    sget-object v2, Lorg/openjdk/tools/javac/code/TypeTag;->TYPEVAR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_6

    .line 101
    .line 102
    :cond_5
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 103
    .line 104
    invoke-virtual {p0, p1, p2, p3, v1}, Lorg/openjdk/tools/javac/comp/Resolve;->G(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v0, v1}, Lorg/openjdk/tools/javac/comp/Resolve;->y(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :cond_6
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 113
    .line 114
    iget-object p4, p4, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 115
    .line 116
    invoke-virtual {v1, p4}, Lorg/openjdk/tools/javac/code/Types;->interfaces(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    :goto_1
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 121
    .line 122
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->AMBIGUOUS:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 123
    .line 124
    if-eq v1, v2, :cond_8

    .line 125
    .line 126
    invoke-virtual {p4}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_8

    .line 131
    .line 132
    iget-object v1, p4, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Lorg/openjdk/tools/javac/code/Type;

    .line 135
    .line 136
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 137
    .line 138
    invoke-virtual {p0, p1, p2, p3, v1}, Lorg/openjdk/tools/javac/comp/Resolve;->G(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->exists()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_7

    .line 147
    .line 148
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->exists()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_7

    .line 153
    .line 154
    iget-object v2, v1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 155
    .line 156
    iget-object v3, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 157
    .line 158
    if-eq v2, v3, :cond_7

    .line 159
    .line 160
    new-instance v2, Lorg/openjdk/tools/javac/comp/Resolve$s;

    .line 161
    .line 162
    invoke-direct {v2, p0, v0, v1}, Lorg/openjdk/tools/javac/comp/Resolve$s;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 163
    .line 164
    .line 165
    move-object v0, v2

    .line 166
    goto :goto_2

    .line 167
    :cond_7
    invoke-static {v0, v1}, Lorg/openjdk/tools/javac/comp/Resolve;->y(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    :goto_2
    iget-object p4, p4, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_8
    return-object v0
.end method

.method H(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;ZZ)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;ZZ)",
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
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Resolve;->p:Lorg/openjdk/tools/javac/comp/Resolve$r0;

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    move-object v10, v2

    .line 5
    move v3, v9

    .line 6
    move-object v2, p1

    .line 7
    :goto_1
    iget-object v4, v2, Lorg/openjdk/tools/javac/comp/Env;->outer:Lorg/openjdk/tools/javac/comp/Env;

    .line 8
    .line 9
    if-eqz v4, :cond_6

    .line 10
    .line 11
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/Resolve;->isStatic(Lorg/openjdk/tools/javac/comp/Env;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v11, 0x1

    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    move v12, v11

    .line 19
    goto :goto_2

    .line 20
    :cond_1
    move v12, v3

    .line 21
    :goto_2
    iget-object v3, v2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 24
    .line 25
    iget-object v3, v3, Lorg/openjdk/tools/javac/comp/AttrContext;->p:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 26
    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    move v3, v11

    .line 30
    goto :goto_3

    .line 31
    :cond_2
    move v3, v9

    .line 32
    :goto_3
    invoke-static {v3}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 38
    .line 39
    iget-object v4, p1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 40
    .line 41
    iput-object v4, v3, Lorg/openjdk/tools/javac/comp/AttrContext;->p:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 42
    .line 43
    const/4 v13, 0x0

    .line 44
    :try_start_0
    iget-object v3, v2, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 45
    .line 46
    iget-object v3, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 47
    .line 48
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 49
    .line 50
    move-object v1, p0

    .line 51
    move-object/from16 v4, p2

    .line 52
    .line 53
    move-object/from16 v5, p3

    .line 54
    .line 55
    move-object/from16 v6, p4

    .line 56
    .line 57
    move/from16 v7, p5

    .line 58
    .line 59
    move/from16 v8, p6

    .line 60
    .line 61
    invoke-virtual/range {v1 .. v8}, Lorg/openjdk/tools/javac/comp/Resolve;->Q(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;ZZ)Lorg/openjdk/tools/javac/code/Symbol;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->exists()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    const-wide/16 v5, 0x0

    .line 70
    .line 71
    const-wide/16 v7, 0x8

    .line 72
    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    if-eqz v12, :cond_3

    .line 76
    .line 77
    iget-object v0, v3, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 78
    .line 79
    sget-object v4, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 80
    .line 81
    if-ne v0, v4, :cond_3

    .line 82
    .line 83
    iget-object v0, v3, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 84
    .line 85
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 86
    .line 87
    sget-object v4, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 88
    .line 89
    if-ne v0, v4, :cond_3

    .line 90
    .line 91
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 92
    .line 93
    .line 94
    move-result-wide v9

    .line 95
    and-long/2addr v7, v9

    .line 96
    cmp-long v0, v7, v5

    .line 97
    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    new-instance v0, Lorg/openjdk/tools/javac/comp/Resolve$q0;

    .line 101
    .line 102
    invoke-direct {v0, p0, v3}, Lorg/openjdk/tools/javac/comp/Resolve$q0;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/code/Symbol;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 108
    .line 109
    iput-object v13, v2, Lorg/openjdk/tools/javac/comp/AttrContext;->p:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 110
    .line 111
    return-object v0

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    goto :goto_5

    .line 114
    :cond_3
    iget-object v0, v2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 117
    .line 118
    iput-object v13, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->p:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 119
    .line 120
    return-object v3

    .line 121
    :cond_4
    :try_start_1
    invoke-static {v10, v3}, Lorg/openjdk/tools/javac/comp/Resolve;->y(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 122
    .line 123
    .line 124
    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    iget-object v3, v2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v3, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 128
    .line 129
    iput-object v13, v3, Lorg/openjdk/tools/javac/comp/AttrContext;->p:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 130
    .line 131
    iget-object v3, v2, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 132
    .line 133
    iget-object v3, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 134
    .line 135
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flags()J

    .line 136
    .line 137
    .line 138
    move-result-wide v3

    .line 139
    and-long/2addr v3, v7

    .line 140
    cmp-long v3, v3, v5

    .line 141
    .line 142
    if-eqz v3, :cond_5

    .line 143
    .line 144
    move v3, v11

    .line 145
    goto :goto_4

    .line 146
    :cond_5
    move v3, v12

    .line 147
    :goto_4
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/Env;->outer:Lorg/openjdk/tools/javac/comp/Env;

    .line 148
    .line 149
    goto/16 :goto_1

    .line 150
    .line 151
    :goto_5
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v2, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 154
    .line 155
    iput-object v13, v2, Lorg/openjdk/tools/javac/comp/AttrContext;->p:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 156
    .line 157
    throw v0

    .line 158
    :cond_6
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Resolve;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 159
    .line 160
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->predefClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 161
    .line 162
    iget-object v3, v2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 163
    .line 164
    move-object v1, p0

    .line 165
    move-object v2, p1

    .line 166
    move-object/from16 v4, p2

    .line 167
    .line 168
    move-object/from16 v5, p3

    .line 169
    .line 170
    move-object/from16 v6, p4

    .line 171
    .line 172
    move/from16 v7, p5

    .line 173
    .line 174
    move/from16 v8, p6

    .line 175
    .line 176
    invoke-virtual/range {v1 .. v8}, Lorg/openjdk/tools/javac/comp/Resolve;->Q(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;ZZ)Lorg/openjdk/tools/javac/code/Symbol;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    move-object v11, v4

    .line 181
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->exists()Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_7

    .line 186
    .line 187
    return-object v0

    .line 188
    :cond_7
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 189
    .line 190
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->namedImportScope:Lorg/openjdk/tools/javac/code/Scope$NamedImportScope;

    .line 191
    .line 192
    invoke-virtual {v0, v11}, Lorg/openjdk/tools/javac/code/Scope;->getSymbolsByName(Lorg/openjdk/tools/javac/util/Name;)Ljava/lang/Iterable;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    move-object v7, v10

    .line 201
    :cond_8
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_b

    .line 206
    .line 207
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    check-cast v3, Lorg/openjdk/tools/javac/code/Symbol;

    .line 212
    .line 213
    iget-object v4, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 214
    .line 215
    iget-object v4, v4, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->namedImportScope:Lorg/openjdk/tools/javac/code/Scope$NamedImportScope;

    .line 216
    .line 217
    invoke-virtual {v4, v3}, Lorg/openjdk/tools/javac/code/Scope$CompoundScope;->getOrigin(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Scope;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Scope;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 222
    .line 223
    iget-object v5, v3, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 224
    .line 225
    sget-object v6, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 226
    .line 227
    if-ne v5, v6, :cond_8

    .line 228
    .line 229
    iget-object v5, v3, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 230
    .line 231
    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 232
    .line 233
    iget-object v6, v4, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 234
    .line 235
    if-eq v5, v6, :cond_9

    .line 236
    .line 237
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/code/Symbol;->clone(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    :cond_9
    iget-object v5, v4, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 242
    .line 243
    invoke-virtual {p0, p1, v5, v3}, Lorg/openjdk/tools/javac/comp/Resolve;->isAccessible(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-nez v5, :cond_a

    .line 248
    .line 249
    new-instance v5, Lorg/openjdk/tools/javac/comp/Resolve$r;

    .line 250
    .line 251
    iget-object v6, v4, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 252
    .line 253
    invoke-direct {v5, p0, p1, v6, v3}, Lorg/openjdk/tools/javac/comp/Resolve$r;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 254
    .line 255
    .line 256
    move-object v6, v5

    .line 257
    goto :goto_7

    .line 258
    :cond_a
    move-object v6, v3

    .line 259
    :goto_7
    iget-object v3, v4, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 260
    .line 261
    move-object v1, p0

    .line 262
    move-object v2, p1

    .line 263
    move-object/from16 v4, p3

    .line 264
    .line 265
    move-object/from16 v5, p4

    .line 266
    .line 267
    move/from16 v8, p5

    .line 268
    .line 269
    move/from16 v9, p6

    .line 270
    .line 271
    invoke-virtual/range {v1 .. v9}, Lorg/openjdk/tools/javac/comp/Resolve;->H0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;ZZ)Lorg/openjdk/tools/javac/code/Symbol;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    move-object v7, v3

    .line 276
    goto :goto_6

    .line 277
    :cond_b
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/code/Symbol;->exists()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_c

    .line 282
    .line 283
    return-object v7

    .line 284
    :cond_c
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 285
    .line 286
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->starImportScope:Lorg/openjdk/tools/javac/code/Scope$StarImportScope;

    .line 287
    .line 288
    invoke-virtual {v0, v11}, Lorg/openjdk/tools/javac/code/Scope;->getSymbolsByName(Lorg/openjdk/tools/javac/util/Name;)Ljava/lang/Iterable;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    :cond_d
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_10

    .line 301
    .line 302
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    check-cast v3, Lorg/openjdk/tools/javac/code/Symbol;

    .line 307
    .line 308
    iget-object v4, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 309
    .line 310
    iget-object v4, v4, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->starImportScope:Lorg/openjdk/tools/javac/code/Scope$StarImportScope;

    .line 311
    .line 312
    invoke-virtual {v4, v3}, Lorg/openjdk/tools/javac/code/Scope$CompoundScope;->getOrigin(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Scope;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Scope;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 317
    .line 318
    iget-object v5, v3, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 319
    .line 320
    sget-object v6, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 321
    .line 322
    if-ne v5, v6, :cond_d

    .line 323
    .line 324
    iget-object v5, v3, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 325
    .line 326
    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 327
    .line 328
    iget-object v6, v4, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 329
    .line 330
    if-eq v5, v6, :cond_e

    .line 331
    .line 332
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/code/Symbol;->clone(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    :cond_e
    iget-object v5, v4, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 337
    .line 338
    invoke-virtual {p0, p1, v5, v3}, Lorg/openjdk/tools/javac/comp/Resolve;->isAccessible(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Z

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    if-nez v5, :cond_f

    .line 343
    .line 344
    new-instance v5, Lorg/openjdk/tools/javac/comp/Resolve$r;

    .line 345
    .line 346
    iget-object v6, v4, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 347
    .line 348
    invoke-direct {v5, p0, p1, v6, v3}, Lorg/openjdk/tools/javac/comp/Resolve$r;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 349
    .line 350
    .line 351
    move-object v6, v5

    .line 352
    goto :goto_9

    .line 353
    :cond_f
    move-object v6, v3

    .line 354
    :goto_9
    iget-object v3, v4, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 355
    .line 356
    move-object v1, p0

    .line 357
    move-object v2, p1

    .line 358
    move-object/from16 v4, p3

    .line 359
    .line 360
    move-object/from16 v5, p4

    .line 361
    .line 362
    move/from16 v8, p5

    .line 363
    .line 364
    move/from16 v9, p6

    .line 365
    .line 366
    invoke-virtual/range {v1 .. v9}, Lorg/openjdk/tools/javac/comp/Resolve;->H0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;ZZ)Lorg/openjdk/tools/javac/code/Symbol;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    move-object v7, v3

    .line 371
    goto :goto_8

    .line 372
    :cond_10
    return-object v7
.end method

.method H0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;ZZ)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "ZZ)",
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
    move-object/from16 v3, p5

    .line 2
    .line 3
    move-object/from16 v11, p6

    .line 4
    .line 5
    iget-object v0, v3, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 6
    .line 7
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->ERR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 8
    .line 9
    if-eq v0, v1, :cond_9

    .line 10
    .line 11
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 12
    .line 13
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 14
    .line 15
    invoke-virtual {v3, v0, v1}, Lorg/openjdk/tools/javac/code/Symbol;->isInheritedIn(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Types;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_1
    if-eqz p8, :cond_3

    .line 24
    .line 25
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    const-wide v4, 0x400000000L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v0, v4

    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    cmp-long v0, v0, v4

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    iget-object p1, v11, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 42
    .line 43
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Kinds$Kind;->isResolutionError()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    new-instance p1, Lorg/openjdk/tools/javac/comp/Resolve$w;

    .line 50
    .line 51
    invoke-virtual {v11}, Lorg/openjdk/tools/javac/code/Symbol;->baseSymbol()Lorg/openjdk/tools/javac/code/Symbol;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Lorg/openjdk/tools/javac/comp/Resolve$p0;

    .line 56
    .line 57
    invoke-direct {p1, p0, p2}, Lorg/openjdk/tools/javac/comp/Resolve$w;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/comp/Resolve$p0;)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_2
    return-object v11

    .line 62
    :cond_3
    iget-object v0, v3, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 63
    .line 64
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Kinds$Kind;->isResolutionError()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v12, 0x1

    .line 69
    xor-int/2addr v0, v12

    .line 70
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 71
    .line 72
    .line 73
    :try_start_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 74
    .line 75
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Types;->noWarnings:Lorg/openjdk/tools/javac/util/Warner;

    .line 76
    .line 77
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/Warner;->clear()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 81
    .line 82
    iget-object v10, v0, Lorg/openjdk/tools/javac/code/Types;->noWarnings:Lorg/openjdk/tools/javac/util/Warner;
    :try_end_0
    .catch Lorg/openjdk/tools/javac/comp/Resolve$InapplicableMethodException; {:try_start_0 .. :try_end_0} :catch_1

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    move-object v1, p0

    .line 86
    move-object v2, p1

    .line 87
    move-object/from16 v6, p3

    .line 88
    .line 89
    move-object/from16 v7, p4

    .line 90
    .line 91
    move/from16 v8, p7

    .line 92
    .line 93
    move/from16 v9, p8

    .line 94
    .line 95
    move-object v4, v3

    .line 96
    move-object v3, p2

    .line 97
    :try_start_1
    invoke-virtual/range {v1 .. v10}, Lorg/openjdk/tools/javac/comp/Resolve;->r0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;ZZLorg/openjdk/tools/javac/util/Warner;)Lorg/openjdk/tools/javac/code/Type;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Resolve;->I:Lorg/openjdk/tools/javac/comp/Resolve$j0;

    .line 102
    .line 103
    invoke-virtual {v5, v4, v0}, Lorg/openjdk/tools/javac/comp/Resolve$j0;->e(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;)V
    :try_end_1
    .catch Lorg/openjdk/tools/javac/comp/Resolve$InapplicableMethodException; {:try_start_1 .. :try_end_1} :catch_0

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1, p2, v4}, Lorg/openjdk/tools/javac/comp/Resolve;->isAccessible(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_5

    .line 111
    .line 112
    iget-object v0, v11, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 113
    .line 114
    sget-object v5, Lorg/openjdk/tools/javac/code/Kinds$Kind;->ABSENT_MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 115
    .line 116
    if-ne v0, v5, :cond_4

    .line 117
    .line 118
    new-instance v0, Lorg/openjdk/tools/javac/comp/Resolve$r;

    .line 119
    .line 120
    invoke-direct {v0, p0, p1, p2, v4}, Lorg/openjdk/tools/javac/comp/Resolve$r;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_4
    return-object v11

    .line 125
    :cond_5
    iget-object v0, v11, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 126
    .line 127
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Kinds$Kind;->isResolutionError()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    iget-object v0, v11, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 134
    .line 135
    sget-object v5, Lorg/openjdk/tools/javac/code/Kinds$Kind;->AMBIGUOUS:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 136
    .line 137
    if-eq v0, v5, :cond_6

    .line 138
    .line 139
    return-object v4

    .line 140
    :cond_6
    move-object v1, p0

    .line 141
    move-object v5, p1

    .line 142
    move-object v6, p2

    .line 143
    move-object/from16 v2, p3

    .line 144
    .line 145
    move/from16 v7, p8

    .line 146
    .line 147
    move-object v3, v4

    .line 148
    move-object v4, v11

    .line 149
    invoke-virtual/range {v1 .. v7}, Lorg/openjdk/tools/javac/comp/Resolve;->o0(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Z)Lorg/openjdk/tools/javac/code/Symbol;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    return-object p1

    .line 154
    :catch_0
    move-exception v0

    .line 155
    move-object v3, v4

    .line 156
    :goto_1
    move-object p1, v0

    .line 157
    goto :goto_2

    .line 158
    :catch_1
    move-exception v0

    .line 159
    goto :goto_1

    .line 160
    :goto_2
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Resolve;->I:Lorg/openjdk/tools/javac/comp/Resolve$j0;

    .line 161
    .line 162
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/comp/Resolve$InapplicableMethodException;->getDiagnostic()Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p2, v3, p1}, Lorg/openjdk/tools/javac/comp/Resolve$j0;->f(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 167
    .line 168
    .line 169
    sget-object p1, Lorg/openjdk/tools/javac/comp/Resolve$h;->a:[I

    .line 170
    .line 171
    iget-object p2, v11, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    aget p1, p1, p2

    .line 178
    .line 179
    if-eq p1, v12, :cond_8

    .line 180
    .line 181
    const/4 p2, 0x2

    .line 182
    if-eq p1, p2, :cond_7

    .line 183
    .line 184
    move-object p1, v11

    .line 185
    goto :goto_3

    .line 186
    :cond_7
    new-instance p1, Lorg/openjdk/tools/javac/comp/Resolve$b0;

    .line 187
    .line 188
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Resolve;->I:Lorg/openjdk/tools/javac/comp/Resolve$j0;

    .line 189
    .line 190
    invoke-direct {p1, p0, p2}, Lorg/openjdk/tools/javac/comp/Resolve$b0;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/comp/Resolve$j0;)V

    .line 191
    .line 192
    .line 193
    :goto_3
    return-object p1

    .line 194
    :cond_8
    new-instance p1, Lorg/openjdk/tools/javac/comp/Resolve$a0;

    .line 195
    .line 196
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Resolve;->I:Lorg/openjdk/tools/javac/comp/Resolve$j0;

    .line 197
    .line 198
    invoke-direct {p1, p0, p2}, Lorg/openjdk/tools/javac/comp/Resolve$a0;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/comp/Resolve$j0;)V

    .line 199
    .line 200
    .line 201
    return-object p1

    .line 202
    :cond_9
    :goto_4
    return-object v11
.end method

.method I(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Scope;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/comp/Resolve$RecoveryLoadClass;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Scope;",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/comp/Resolve$RecoveryLoadClass;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->q:Lorg/openjdk/tools/javac/comp/Resolve$r0;

    .line 2
    .line 3
    invoke-virtual {p2, p3}, Lorg/openjdk/tools/javac/code/Scope;->getSymbolsByName(Lorg/openjdk/tools/javac/util/Name;)Ljava/lang/Iterable;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-eqz p3, :cond_2

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    check-cast p3, Lorg/openjdk/tools/javac/code/Symbol;

    .line 22
    .line 23
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol;->flatName()Lorg/openjdk/tools/javac/util/Name;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p0, p1, p3, p4}, Lorg/openjdk/tools/javac/comp/Resolve;->h0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/comp/Resolve$RecoveryLoadClass;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 32
    .line 33
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    iget-object v1, p3, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    if-eq v0, p3, :cond_1

    .line 42
    .line 43
    new-instance p1, Lorg/openjdk/tools/javac/comp/Resolve$s;

    .line 44
    .line 45
    invoke-direct {p1, p0, v0, p3}, Lorg/openjdk/tools/javac/comp/Resolve$s;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_1
    invoke-static {v0, p3}, Lorg/openjdk/tools/javac/comp/Resolve;->y(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    return-object v0
.end method

.method J(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/code/Kinds$KindSelector;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->q:Lorg/openjdk/tools/javac/comp/Resolve$r0;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->VAL:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 4
    .line 5
    invoke-virtual {p3, v1}, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->contains(Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Resolve;->V(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    invoke-static {v0, v1}, Lorg/openjdk/tools/javac/comp/Resolve;->y(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_2
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->TYP:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 27
    .line 28
    invoke-virtual {p3, v1}, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->contains(Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Resolve;->T(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->exists()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_3
    invoke-static {v0, v1}, Lorg/openjdk/tools/javac/comp/Resolve;->y(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_4
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->PCK:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 50
    .line 51
    invoke-virtual {p3, v1}, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->contains(Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-eqz p3, :cond_5

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Resolve;->m0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_5
    return-object v0
.end method

.method J0(Lorg/openjdk/tools/javac/code/Type;)Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Type;",
            ")",
            "Ljava/lang/Iterable<",
            "Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;",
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
    new-instance v0, Lorg/openjdk/tools/javac/comp/b5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lorg/openjdk/tools/javac/comp/b5;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/code/Type;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method K(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/code/Kinds$KindSelector;",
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
    invoke-static {p3, p2}, Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;->formFullName(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/Name;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->q:Lorg/openjdk/tools/javac/comp/Resolve$r0;

    .line 6
    .line 7
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->TYP:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 8
    .line 9
    invoke-virtual {p4, v2}, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->contains(Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    iget-boolean v2, p0, Lorg/openjdk/tools/javac/comp/Resolve;->allowModules:Z

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->PCK:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 20
    .line 21
    invoke-virtual {p4, v2}, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->contains(Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    iget-object p2, p1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p2, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 36
    .line 37
    iget-boolean p2, p2, Lorg/openjdk/tools/javac/comp/AttrContext;->g:Z

    .line 38
    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Resolve;->z:Lorg/openjdk/tools/javac/comp/Resolve$RecoveryLoadClass;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Resolve;->y:Lorg/openjdk/tools/javac/comp/Resolve$RecoveryLoadClass;

    .line 45
    .line 46
    :goto_1
    invoke-virtual {p0, p1, v0, p2}, Lorg/openjdk/tools/javac/comp/Resolve;->h0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/comp/Resolve$RecoveryLoadClass;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->exists()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    iget-object v2, p2, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 57
    .line 58
    if-ne p3, v2, :cond_3

    .line 59
    .line 60
    return-object p2

    .line 61
    :cond_2
    invoke-static {v1, p2}, Lorg/openjdk/tools/javac/comp/Resolve;->y(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :cond_3
    sget-object p2, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->PCK:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 66
    .line 67
    invoke-virtual {p4, p2}, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->contains(Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/Resolve;->m0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :cond_4
    return-object v1
.end method

.method L(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/code/Kinds$KindSelector;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->q:Lorg/openjdk/tools/javac/comp/Resolve$r0;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->VAL:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 4
    .line 5
    invoke-virtual {p4, v1}, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->contains(Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3, v1}, Lorg/openjdk/tools/javac/comp/Resolve;->G(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    invoke-static {v0, v1}, Lorg/openjdk/tools/javac/comp/Resolve;->y(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_2
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->TYP:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 29
    .line 30
    invoke-virtual {p4, v1}, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->contains(Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Z

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    if-eqz p4, :cond_4

    .line 35
    .line 36
    iget-object p4, p2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/openjdk/tools/javac/comp/Resolve;->O(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->exists()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_3
    invoke-static {v0, p1}, Lorg/openjdk/tools/javac/comp/Resolve;->y(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_4
    return-object v0
.end method

.method M(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;",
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
    invoke-virtual {p4}, Lorg/openjdk/tools/javac/code/Symbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    invoke-virtual {p4, p3}, Lorg/openjdk/tools/javac/code/Scope;->getSymbolsByName(Lorg/openjdk/tools/javac/util/Name;)Ljava/lang/Iterable;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    if-eqz p4, :cond_3

    .line 18
    .line 19
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    check-cast p4, Lorg/openjdk/tools/javac/code/Symbol;

    .line 24
    .line 25
    iget-object v0, p4, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 26
    .line 27
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 28
    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, p4}, Lorg/openjdk/tools/javac/comp/Resolve;->isAccessible(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_2

    .line 36
    .line 37
    return-object p4

    .line 38
    :cond_2
    new-instance p3, Lorg/openjdk/tools/javac/comp/Resolve$r;

    .line 39
    .line 40
    invoke-direct {p3, p0, p1, p2, p4}, Lorg/openjdk/tools/javac/comp/Resolve$r;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 41
    .line 42
    .line 43
    return-object p3

    .line 44
    :cond_3
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->q:Lorg/openjdk/tools/javac/comp/Resolve$r0;

    .line 45
    .line 46
    return-object p1
.end method

.method N(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->q:Lorg/openjdk/tools/javac/comp/Resolve$r0;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 4
    .line 5
    iget-object v2, p4, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Types;->supertype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    sget-object v2, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2, p3, v1}, Lorg/openjdk/tools/javac/comp/Resolve;->O(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lorg/openjdk/tools/javac/comp/Resolve;->y(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 32
    .line 33
    iget-object p4, p4, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 34
    .line 35
    invoke-virtual {v1, p4}, Lorg/openjdk/tools/javac/code/Types;->interfaces(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    :goto_1
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 40
    .line 41
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->AMBIGUOUS:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 42
    .line 43
    if-eq v1, v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {p4}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    iget-object v1, p4, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lorg/openjdk/tools/javac/code/Type;

    .line 54
    .line 55
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2, p3, v1}, Lorg/openjdk/tools/javac/comp/Resolve;->O(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v2, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 62
    .line 63
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Kinds$Kind;->isResolutionError()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    iget-object v2, v1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 70
    .line 71
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Kinds$Kind;->isResolutionError()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    iget-object v2, v1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 78
    .line 79
    iget-object v3, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 80
    .line 81
    if-eq v2, v3, :cond_2

    .line 82
    .line 83
    new-instance v2, Lorg/openjdk/tools/javac/comp/Resolve$s;

    .line 84
    .line 85
    invoke-direct {v2, p0, v0, v1}, Lorg/openjdk/tools/javac/comp/Resolve$s;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 86
    .line 87
    .line 88
    move-object v0, v2

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    invoke-static {v0, v1}, Lorg/openjdk/tools/javac/comp/Resolve;->y(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :goto_2
    iget-object p4, p4, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    return-object v0
.end method

.method O(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;",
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
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/openjdk/tools/javac/comp/Resolve;->M(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->q:Lorg/openjdk/tools/javac/comp/Resolve$r0;

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/openjdk/tools/javac/comp/Resolve;->N(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method Q(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;ZZ)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;ZZ)",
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
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Resolve;->p:Lorg/openjdk/tools/javac/comp/Resolve$r0;

    .line 2
    .line 3
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 4
    .line 5
    iget-object v6, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move-object v5, p5

    .line 13
    move/from16 v8, p6

    .line 14
    .line 15
    move/from16 v9, p7

    .line 16
    .line 17
    invoke-direct/range {v0 .. v9}, Lorg/openjdk/tools/javac/comp/Resolve;->P(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;ZZ)Lorg/openjdk/tools/javac/code/Symbol;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method R(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Scope;Lorg/openjdk/tools/javac/code/Symbol;ZZZ)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Scope;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "ZZZ)",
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
    new-instance v0, Lorg/openjdk/tools/javac/comp/Resolve$e0;

    .line 2
    .line 3
    move/from16 v1, p10

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lorg/openjdk/tools/javac/comp/Resolve$e0;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p6, p3, v0}, Lorg/openjdk/tools/javac/code/Scope;->getSymbolsByName(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/Filter;)Ljava/lang/Iterable;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    move-object/from16 v6, p7

    .line 17
    .line 18
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v5, v0

    .line 29
    check-cast v5, Lorg/openjdk/tools/javac/code/Symbol;

    .line 30
    .line 31
    move-object v0, p0

    .line 32
    move-object v1, p1

    .line 33
    move-object v2, p2

    .line 34
    move-object v3, p4

    .line 35
    move-object v4, p5

    .line 36
    move/from16 v7, p8

    .line 37
    .line 38
    move/from16 v8, p9

    .line 39
    .line 40
    invoke-virtual/range {v0 .. v8}, Lorg/openjdk/tools/javac/comp/Resolve;->H0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;ZZ)Lorg/openjdk/tools/javac/code/Symbol;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    return-object v6
.end method

.method S(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->g:Lorg/openjdk/tools/javac/comp/Infer;

    .line 2
    .line 3
    move-object v1, p2

    .line 4
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 5
    .line 6
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Resolve;->I:Lorg/openjdk/tools/javac/comp/Resolve$j0;

    .line 7
    .line 8
    invoke-virtual {v0, p1, v1, v2, p3}, Lorg/openjdk/tools/javac/comp/Infer;->s(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/comp/Resolve$j0;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Type;

    .line 9
    .line 10
    .line 11
    move-result-object v8

    .line 12
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->n:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 13
    .line 14
    iget-object p3, p2, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 15
    .line 16
    invoke-virtual {p1, p3}, Lorg/openjdk/tools/javac/code/Scope;->getSymbolsByName(Lorg/openjdk/tools/javac/util/Name;)Ljava/lang/Iterable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-eqz p3, :cond_2

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Lorg/openjdk/tools/javac/code/Symbol;

    .line 35
    .line 36
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 37
    .line 38
    iget-object v1, p3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 39
    .line 40
    invoke-virtual {v0, v8, v1}, Lorg/openjdk/tools/javac/code/Types;->isSameType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 47
    .line 48
    iget-object v1, p3, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 49
    .line 50
    if-ne v0, v1, :cond_1

    .line 51
    .line 52
    return-object p3

    .line 53
    :cond_2
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    const-wide/16 v2, 0xf

    .line 58
    .line 59
    and-long/2addr v0, v2

    .line 60
    const-wide v2, 0x2000000400L

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    or-long v5, v0, v2

    .line 66
    .line 67
    new-instance v3, Lorg/openjdk/tools/javac/comp/Resolve$b;

    .line 68
    .line 69
    iget-object v7, p2, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 70
    .line 71
    iget-object v9, p2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 72
    .line 73
    move-object v4, p0

    .line 74
    move-object v10, p2

    .line 75
    invoke-direct/range {v3 .. v10}, Lorg/openjdk/tools/javac/comp/Resolve$b;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    iget-object p1, v4, Lorg/openjdk/tools/javac/comp/Resolve;->n:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 85
    .line 86
    invoke-virtual {p1, v3}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->enter(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-object v3
.end method

.method T(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/util/Name;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/Names;->empty:Lorg/openjdk/tools/javac/util/Name;

    .line 4
    .line 5
    if-ne p2, v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->q:Lorg/openjdk/tools/javac/comp/Resolve$r0;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->q:Lorg/openjdk/tools/javac/comp/Resolve$r0;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    move-object v2, p1

    .line 14
    :goto_1
    iget-object v3, v2, Lorg/openjdk/tools/javac/comp/Env;->outer:Lorg/openjdk/tools/javac/comp/Env;

    .line 15
    .line 16
    if-eqz v3, :cond_a

    .line 17
    .line 18
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/Resolve;->isStatic(Lorg/openjdk/tools/javac/comp/Env;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    move v1, v4

    .line 26
    :cond_2
    invoke-virtual {p0, v2, p2, v1}, Lorg/openjdk/tools/javac/comp/Resolve;->U(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/Name;Z)Lorg/openjdk/tools/javac/code/Symbol;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v5, v2, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 31
    .line 32
    iget-object v5, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 33
    .line 34
    iget-object v6, v5, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 35
    .line 36
    invoke-virtual {p0, v2, v6, p2, v5}, Lorg/openjdk/tools/javac/comp/Resolve;->M(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Resolve;->q:Lorg/openjdk/tools/javac/comp/Resolve$r0;

    .line 41
    .line 42
    if-eq v3, v6, :cond_4

    .line 43
    .line 44
    iget-boolean v7, p1, Lorg/openjdk/tools/javac/comp/Env;->baseClause:Z

    .line 45
    .line 46
    if-nez v7, :cond_3

    .line 47
    .line 48
    if-eq v5, v6, :cond_3

    .line 49
    .line 50
    iget-object v6, v3, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 51
    .line 52
    sget-object v7, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 53
    .line 54
    if-ne v6, v7, :cond_4

    .line 55
    .line 56
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->exists()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    iget-object v6, v3, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 63
    .line 64
    iget-object v6, v6, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 65
    .line 66
    sget-object v7, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 67
    .line 68
    if-ne v6, v7, :cond_4

    .line 69
    .line 70
    :cond_3
    return-object v3

    .line 71
    :cond_4
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Resolve;->q:Lorg/openjdk/tools/javac/comp/Resolve$r0;

    .line 72
    .line 73
    if-ne v5, v3, :cond_5

    .line 74
    .line 75
    iget-object v3, v2, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 76
    .line 77
    iget-object v3, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 78
    .line 79
    iget-object v5, v3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 80
    .line 81
    invoke-virtual {p0, v2, v5, p2, v3}, Lorg/openjdk/tools/javac/comp/Resolve;->N(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    :cond_5
    if-eqz v1, :cond_6

    .line 86
    .line 87
    iget-object v3, v5, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 88
    .line 89
    sget-object v6, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 90
    .line 91
    if-ne v3, v6, :cond_6

    .line 92
    .line 93
    iget-object v3, v5, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 94
    .line 95
    sget-object v6, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 96
    .line 97
    invoke-virtual {v3, v6}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_6

    .line 102
    .line 103
    iget-object v3, v5, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 104
    .line 105
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Type;->getEnclosingType()Lorg/openjdk/tools/javac/code/Type;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3, v6}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_6

    .line 114
    .line 115
    iget-object v3, v2, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 116
    .line 117
    iget-object v3, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 118
    .line 119
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 120
    .line 121
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Type;->isParameterized()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_6

    .line 126
    .line 127
    iget-object v3, v5, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 128
    .line 129
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Type;->getEnclosingType()Lorg/openjdk/tools/javac/code/Type;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Type;->isParameterized()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_6

    .line 138
    .line 139
    new-instance p1, Lorg/openjdk/tools/javac/comp/Resolve$q0;

    .line 140
    .line 141
    invoke-direct {p1, p0, v5}, Lorg/openjdk/tools/javac/comp/Resolve$q0;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 142
    .line 143
    .line 144
    return-object p1

    .line 145
    :cond_6
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Symbol;->exists()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_7

    .line 150
    .line 151
    return-object v5

    .line 152
    :cond_7
    invoke-static {v0, v5}, Lorg/openjdk/tools/javac/comp/Resolve;->y(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-boolean v3, v2, Lorg/openjdk/tools/javac/comp/Env;->baseClause:Z

    .line 157
    .line 158
    if-eqz v3, :cond_8

    .line 159
    .line 160
    iget-object v3, v2, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 161
    .line 162
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_8
    iget-object v3, v2, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 166
    .line 167
    :goto_2
    iget-object v3, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 168
    .line 169
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flags()J

    .line 170
    .line 171
    .line 172
    move-result-wide v5

    .line 173
    const-wide/16 v7, 0x8

    .line 174
    .line 175
    and-long/2addr v5, v7

    .line 176
    const-wide/16 v7, 0x0

    .line 177
    .line 178
    cmp-long v3, v5, v7

    .line 179
    .line 180
    if-eqz v3, :cond_9

    .line 181
    .line 182
    move v1, v4

    .line 183
    :cond_9
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/Env;->outer:Lorg/openjdk/tools/javac/comp/Env;

    .line 184
    .line 185
    goto/16 :goto_1

    .line 186
    .line 187
    :cond_a
    iget-object v1, p1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 188
    .line 189
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->IMPORT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 190
    .line 191
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-nez v1, :cond_e

    .line 196
    .line 197
    iget-object v1, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 198
    .line 199
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->namedImportScope:Lorg/openjdk/tools/javac/code/Scope$NamedImportScope;

    .line 200
    .line 201
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Resolve;->A:Lorg/openjdk/tools/javac/comp/Resolve$RecoveryLoadClass;

    .line 202
    .line 203
    invoke-virtual {p0, p1, v1, p2, v2}, Lorg/openjdk/tools/javac/comp/Resolve;->I(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Scope;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/comp/Resolve$RecoveryLoadClass;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->exists()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_b

    .line 212
    .line 213
    return-object v1

    .line 214
    :cond_b
    invoke-static {v0, v1}, Lorg/openjdk/tools/javac/comp/Resolve;->y(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iget-object v1, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 219
    .line 220
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 221
    .line 222
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Resolve;->y:Lorg/openjdk/tools/javac/comp/Resolve$RecoveryLoadClass;

    .line 227
    .line 228
    invoke-virtual {p0, p1, v1, p2, v2}, Lorg/openjdk/tools/javac/comp/Resolve;->I(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Scope;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/comp/Resolve$RecoveryLoadClass;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->exists()Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_c

    .line 237
    .line 238
    return-object v1

    .line 239
    :cond_c
    invoke-static {v0, v1}, Lorg/openjdk/tools/javac/comp/Resolve;->y(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iget-object v1, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 244
    .line 245
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->starImportScope:Lorg/openjdk/tools/javac/code/Scope$StarImportScope;

    .line 246
    .line 247
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Resolve;->B:Lorg/openjdk/tools/javac/comp/Resolve$RecoveryLoadClass;

    .line 248
    .line 249
    invoke-virtual {p0, p1, v1, p2, v2}, Lorg/openjdk/tools/javac/comp/Resolve;->I(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Scope;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/comp/Resolve$RecoveryLoadClass;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->exists()Z

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    if-eqz p2, :cond_d

    .line 258
    .line 259
    return-object p1

    .line 260
    :cond_d
    invoke-static {v0, p1}, Lorg/openjdk/tools/javac/comp/Resolve;->y(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    return-object p1

    .line 265
    :cond_e
    return-object v0
.end method

.method U(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/Name;Z)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Z)",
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
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 4
    .line 5
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Scope;->getSymbolsByName(Lorg/openjdk/tools/javac/util/Name;)Ljava/lang/Iterable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_3

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lorg/openjdk/tools/javac/code/Symbol;

    .line 26
    .line 27
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 28
    .line 29
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    if-eqz p3, :cond_2

    .line 34
    .line 35
    iget-object p1, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 36
    .line 37
    sget-object p3, Lorg/openjdk/tools/javac/code/TypeTag;->TYPEVAR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 38
    .line 39
    invoke-virtual {p1, p3}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 46
    .line 47
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 48
    .line 49
    if-ne p1, v1, :cond_2

    .line 50
    .line 51
    new-instance p1, Lorg/openjdk/tools/javac/comp/Resolve$q0;

    .line 52
    .line 53
    invoke-direct {p1, p0, p2}, Lorg/openjdk/tools/javac/comp/Resolve$q0;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_2
    return-object p2

    .line 58
    :cond_3
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->q:Lorg/openjdk/tools/javac/comp/Resolve$r0;

    .line 59
    .line 60
    return-object p1
.end method

.method V(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/util/Name;",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lorg/openjdk/tools/javac/comp/Resolve;->o:Lorg/openjdk/tools/javac/comp/Resolve$r0;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v5, v1

    .line 11
    move v6, v4

    .line 12
    :goto_1
    iget-object v7, v5, Lorg/openjdk/tools/javac/comp/Env;->outer:Lorg/openjdk/tools/javac/comp/Env;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    if-eqz v7, :cond_8

    .line 17
    .line 18
    invoke-static {v5}, Lorg/openjdk/tools/javac/comp/Resolve;->isStatic(Lorg/openjdk/tools/javac/comp/Env;)Z

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    move v6, v9

    .line 25
    :cond_1
    iget-object v7, v5, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v7, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 28
    .line 29
    iget-object v7, v7, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 30
    .line 31
    invoke-virtual {v7, v2}, Lorg/openjdk/tools/javac/code/Scope;->getSymbolsByName(Lorg/openjdk/tools/javac/util/Name;)Ljava/lang/Iterable;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    const-wide/16 v11, 0x0

    .line 44
    .line 45
    if-eqz v10, :cond_3

    .line 46
    .line 47
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    check-cast v10, Lorg/openjdk/tools/javac/code/Symbol;

    .line 52
    .line 53
    iget-object v13, v10, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 54
    .line 55
    sget-object v14, Lorg/openjdk/tools/javac/code/Kinds$Kind;->VAR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 56
    .line 57
    if-ne v13, v14, :cond_2

    .line 58
    .line 59
    iget-wide v13, v10, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 60
    .line 61
    const-wide/16 v15, 0x1000

    .line 62
    .line 63
    and-long/2addr v13, v15

    .line 64
    cmp-long v13, v13, v11

    .line 65
    .line 66
    if-nez v13, :cond_2

    .line 67
    .line 68
    move-object v8, v10

    .line 69
    :cond_3
    if-nez v8, :cond_4

    .line 70
    .line 71
    iget-object v7, v5, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 72
    .line 73
    iget-object v7, v7, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 74
    .line 75
    iget-object v8, v7, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 76
    .line 77
    invoke-virtual {v0, v5, v8, v2, v7}, Lorg/openjdk/tools/javac/comp/Resolve;->G(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    :cond_4
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/code/Symbol;->exists()Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    const-wide/16 v13, 0x8

    .line 86
    .line 87
    if-eqz v7, :cond_6

    .line 88
    .line 89
    if-eqz v6, :cond_5

    .line 90
    .line 91
    iget-object v1, v8, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 92
    .line 93
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->VAR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 94
    .line 95
    if-ne v1, v2, :cond_5

    .line 96
    .line 97
    iget-object v1, v8, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 98
    .line 99
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 100
    .line 101
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 102
    .line 103
    if-ne v1, v2, :cond_5

    .line 104
    .line 105
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 106
    .line 107
    .line 108
    move-result-wide v1

    .line 109
    and-long/2addr v1, v13

    .line 110
    cmp-long v1, v1, v11

    .line 111
    .line 112
    if-nez v1, :cond_5

    .line 113
    .line 114
    new-instance v1, Lorg/openjdk/tools/javac/comp/Resolve$q0;

    .line 115
    .line 116
    invoke-direct {v1, v0, v8}, Lorg/openjdk/tools/javac/comp/Resolve$q0;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 117
    .line 118
    .line 119
    return-object v1

    .line 120
    :cond_5
    return-object v8

    .line 121
    :cond_6
    invoke-static {v3, v8}, Lorg/openjdk/tools/javac/comp/Resolve;->y(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iget-object v7, v5, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 126
    .line 127
    iget-object v7, v7, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 128
    .line 129
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flags()J

    .line 130
    .line 131
    .line 132
    move-result-wide v7

    .line 133
    and-long/2addr v7, v13

    .line 134
    cmp-long v7, v7, v11

    .line 135
    .line 136
    if-eqz v7, :cond_7

    .line 137
    .line 138
    move v6, v9

    .line 139
    :cond_7
    iget-object v5, v5, Lorg/openjdk/tools/javac/comp/Env;->outer:Lorg/openjdk/tools/javac/comp/Env;

    .line 140
    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :cond_8
    iget-object v5, v0, Lorg/openjdk/tools/javac/comp/Resolve;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 144
    .line 145
    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Symtab;->predefClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 146
    .line 147
    iget-object v6, v5, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 148
    .line 149
    invoke-virtual {v0, v1, v6, v2, v5}, Lorg/openjdk/tools/javac/comp/Resolve;->G(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Symbol;->exists()Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_9

    .line 158
    .line 159
    return-object v5

    .line 160
    :cond_9
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->exists()Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_a

    .line 165
    .line 166
    return-object v3

    .line 167
    :cond_a
    iget-object v5, v1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 168
    .line 169
    iget-object v6, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->namedImportScope:Lorg/openjdk/tools/javac/code/Scope$NamedImportScope;

    .line 170
    .line 171
    iget-object v5, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->starImportScope:Lorg/openjdk/tools/javac/code/Scope$StarImportScope;

    .line 172
    .line 173
    const/4 v7, 0x2

    .line 174
    new-array v10, v7, [Lorg/openjdk/tools/javac/code/Scope;

    .line 175
    .line 176
    aput-object v6, v10, v4

    .line 177
    .line 178
    aput-object v5, v10, v9

    .line 179
    .line 180
    :goto_2
    if-ge v4, v7, :cond_11

    .line 181
    .line 182
    aget-object v5, v10, v4

    .line 183
    .line 184
    invoke-virtual {v5, v2}, Lorg/openjdk/tools/javac/code/Scope;->getSymbolsByName(Lorg/openjdk/tools/javac/util/Name;)Ljava/lang/Iterable;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    :cond_b
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    if-eqz v9, :cond_f

    .line 197
    .line 198
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    check-cast v9, Lorg/openjdk/tools/javac/code/Symbol;

    .line 203
    .line 204
    iget-object v11, v9, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 205
    .line 206
    sget-object v12, Lorg/openjdk/tools/javac/code/Kinds$Kind;->VAR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 207
    .line 208
    if-eq v11, v12, :cond_c

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_c
    iget-object v11, v3, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 212
    .line 213
    invoke-virtual {v11}, Lorg/openjdk/tools/javac/code/Kinds$Kind;->isResolutionError()Z

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    if-nez v11, :cond_d

    .line 218
    .line 219
    iget-object v11, v9, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 220
    .line 221
    iget-object v13, v3, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 222
    .line 223
    if-eq v11, v13, :cond_d

    .line 224
    .line 225
    new-instance v1, Lorg/openjdk/tools/javac/comp/Resolve$s;

    .line 226
    .line 227
    invoke-direct {v1, v0, v3, v9}, Lorg/openjdk/tools/javac/comp/Resolve$s;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 228
    .line 229
    .line 230
    return-object v1

    .line 231
    :cond_d
    iget-object v11, v3, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 232
    .line 233
    invoke-virtual {v11, v12}, Lorg/openjdk/tools/javac/code/Kinds$Kind;->betterThan(Lorg/openjdk/tools/javac/code/Kinds$Kind;)Z

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    if-nez v11, :cond_b

    .line 238
    .line 239
    invoke-virtual {v5, v9}, Lorg/openjdk/tools/javac/code/Scope;->getOrigin(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Scope;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    iget-object v8, v3, Lorg/openjdk/tools/javac/code/Scope;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 244
    .line 245
    iget-object v3, v8, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 246
    .line 247
    invoke-virtual {v0, v1, v3, v9}, Lorg/openjdk/tools/javac/comp/Resolve;->isAccessible(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_e

    .line 252
    .line 253
    move-object v3, v9

    .line 254
    goto :goto_3

    .line 255
    :cond_e
    new-instance v3, Lorg/openjdk/tools/javac/comp/Resolve$r;

    .line 256
    .line 257
    iget-object v11, v8, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 258
    .line 259
    invoke-direct {v3, v0, v1, v11, v9}, Lorg/openjdk/tools/javac/comp/Resolve$r;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_f
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->exists()Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-eqz v5, :cond_10

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_10
    add-int/lit8 v4, v4, 0x1

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_11
    :goto_4
    iget-object v1, v3, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 274
    .line 275
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->VAR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 276
    .line 277
    if-ne v1, v2, :cond_12

    .line 278
    .line 279
    iget-object v1, v3, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 280
    .line 281
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 282
    .line 283
    iget-object v2, v8, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 284
    .line 285
    if-eq v1, v2, :cond_12

    .line 286
    .line 287
    invoke-virtual {v3, v8}, Lorg/openjdk/tools/javac/code/Symbol;->clone(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    return-object v1

    .line 292
    :cond_12
    return-object v3
.end method

.method W(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/Name;",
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
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 2
    .line 3
    invoke-virtual {v1, p4}, Lorg/openjdk/tools/javac/code/Types;->capture(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const/4 v5, 0x0

    .line 12
    sget-object v6, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;->VARARITY:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p3

    .line 16
    move-object v3, p5

    .line 17
    invoke-virtual/range {v0 .. v6}, Lorg/openjdk/tools/javac/comp/Resolve;->n0(Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;)Lorg/openjdk/tools/javac/comp/Resolve$n0;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-object v1, p2, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 22
    .line 23
    iget-object v3, p2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 26
    .line 27
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/comp/AttrContext;->a()Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p2, v1, v3}, Lorg/openjdk/tools/javac/comp/Env;->dup(Lorg/openjdk/tools/javac/tree/JCTree;Ljava/lang/Object;)Lorg/openjdk/tools/javac/comp/Env;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v3, p2, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 36
    .line 37
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 42
    .line 43
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Resolve;->t:Lorg/openjdk/tools/javac/comp/Resolve$MethodCheck;

    .line 44
    .line 45
    move-object v0, v3

    .line 46
    move-object v3, v2

    .line 47
    move-object v2, v0

    .line 48
    move-object v0, p0

    .line 49
    invoke-virtual/range {v0 .. v5}, Lorg/openjdk/tools/javac/comp/Resolve;->k0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Resolve$MethodCheck;Lorg/openjdk/tools/javac/comp/Resolve$f0;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v0, p2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 56
    .line 57
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 60
    .line 61
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/AttrContext;->k:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 62
    .line 63
    iput-object v1, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->k:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 64
    .line 65
    return-object v2
.end method

.method X(ILorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/JCDiagnostic;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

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
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->k:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 14
    .line 15
    new-array v3, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p3, v3, v1

    .line 18
    .line 19
    const-string p3, "partial.inst.sig"

    .line 20
    .line 21
    invoke-virtual {v0, p3, v3}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 p3, 0x0

    .line 27
    :goto_1
    if-nez p3, :cond_2

    .line 28
    .line 29
    const-string v0, "applicable.method.found"

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    const-string v0, "applicable.method.found.1"

    .line 33
    .line 34
    :goto_2
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Resolve;->k:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v4, 0x3

    .line 41
    new-array v4, v4, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object p1, v4, v1

    .line 44
    .line 45
    aput-object p2, v4, v2

    .line 46
    .line 47
    const/4 p1, 0x2

    .line 48
    aput-object p3, v4, p1

    .line 49
    .line 50
    invoke-virtual {v3, v0, v4}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method Y(ILorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic;)Lorg/openjdk/tools/javac/util/JCDiagnostic;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->k:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x3

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object p1, v1, v2

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    aput-object p2, v1, p1

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    aput-object p3, v1, p1

    .line 18
    .line 19
    const-string p1, "not.applicable.method.found"

    .line 20
    .line 21
    invoke-virtual {v0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method Z(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;",
            ")",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->readModules:Ljava/util/Set;

    .line 6
    .line 7
    iget-object v1, p2, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 16
    .line 17
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 18
    .line 19
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->unnamedModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 20
    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 24
    .line 25
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 26
    .line 27
    if-eq p1, v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->k:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 30
    .line 31
    invoke-static {p1, p2, v0}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Fragments;->NotDefAccessDoesNotRead(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->k:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 41
    .line 42
    invoke-static {p2, v0}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Fragments;->NotDefAccessDoesNotReadFromUnnamed(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->k:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 52
    .line 53
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 54
    .line 55
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 56
    .line 57
    invoke-static {p2, p1}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Fragments;->NotDefAccessDoesNotReadUnnamed(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :cond_3
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->packge()Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 71
    .line 72
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->exports:Lorg/openjdk/tools/javac/util/List;

    .line 73
    .line 74
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lorg/openjdk/tools/javac/comp/c5;

    .line 79
    .line 80
    invoke-direct {v1, p2}, Lorg/openjdk/tools/javac/comp/c5;-><init>(Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 90
    .line 91
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 92
    .line 93
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 94
    .line 95
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->unnamedModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 96
    .line 97
    if-eq p1, v0, :cond_4

    .line 98
    .line 99
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->k:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 100
    .line 101
    iget-object v1, p2, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 102
    .line 103
    invoke-static {p2, v1, p1}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Fragments;->NotDefAccessNotExportedToModule(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1

    .line 112
    :cond_4
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->k:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 113
    .line 114
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 115
    .line 116
    invoke-static {p2, v0}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Fragments;->NotDefAccessNotExportedToModuleFromUnnamed(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :cond_5
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 126
    .line 127
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 128
    .line 129
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 130
    .line 131
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->unnamedModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 132
    .line 133
    if-eq p1, v0, :cond_6

    .line 134
    .line 135
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->k:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 136
    .line 137
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 138
    .line 139
    invoke-static {p2, v0}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Fragments;->NotDefAccessNotExported(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    return-object p1

    .line 148
    :cond_6
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->k:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 149
    .line 150
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 151
    .line 152
    invoke-static {p2, v0}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Fragments;->NotDefAccessNotExportedFromUnnamed(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    return-object p1
.end method

.method a0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;ZZLorg/openjdk/tools/javac/util/Warner;)Lorg/openjdk/tools/javac/code/Type;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/comp/Attr$q;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;ZZ",
            "Lorg/openjdk/tools/javac/util/Warner;",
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
    :try_start_0
    invoke-virtual/range {p0 .. p9}, Lorg/openjdk/tools/javac/comp/Resolve;->r0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;ZZLorg/openjdk/tools/javac/util/Warner;)Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Lorg/openjdk/tools/javac/comp/Resolve$InapplicableMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p1

    .line 6
    :catch_0
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method b0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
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
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lorg/openjdk/tools/javac/comp/Resolve;->c0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method c0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Z)Z"
        }
    .end annotation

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
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 10
    .line 11
    invoke-virtual {p3, p2}, Lorg/openjdk/tools/javac/code/Types;->elemtype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p3, p2}, Lorg/openjdk/tools/javac/code/Types;->cvarUpperBound(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Resolve;->b0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_1
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/comp/Resolve;->isAccessible(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Z)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method h0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/comp/Resolve$RecoveryLoadClass;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/comp/Resolve$RecoveryLoadClass;",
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
    :try_start_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->h:Lorg/openjdk/tools/javac/code/ClassFinder;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p2}, Lorg/openjdk/tools/javac/code/ClassFinder;->loadClass(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/Resolve;->isAccessible(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v1, Lorg/openjdk/tools/javac/comp/Resolve$r;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, p0, p1, v2, v0}, Lorg/openjdk/tools/javac/comp/Resolve$r;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V
    :try_end_0
    .catch Lorg/openjdk/tools/javac/code/ClassFinder$BadClassFile; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure; {:try_start_0 .. :try_end_0} :catch_1

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :catch_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :catch_1
    invoke-interface {p3, p1, p2}, Lorg/openjdk/tools/javac/comp/Resolve$RecoveryLoadClass;->loadClass(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_2
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->q:Lorg/openjdk/tools/javac/comp/Resolve$r0;

    .line 35
    .line 36
    return-object p1

    .line 37
    :goto_1
    throw p1
.end method

.method public isAccessible(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;",
            ")Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lorg/openjdk/tools/javac/comp/Resolve;->isAccessible(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Z)Z

    move-result p1

    return p1
.end method

.method public isAccessible(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Z)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;",
            "Z)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->enclMethod:Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    iget-wide v2, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    const-wide/32 v4, 0x20000000

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    return v1

    .line 3
    :cond_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    iget-boolean v0, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->j:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 4
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->packge()Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    move-result-object v2

    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    if-ne v0, v2, :cond_2

    return v1

    .line 5
    :cond_2
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    move-result-wide v2

    const-wide/16 v4, 0x7

    and-long/2addr v2, v4

    long-to-int v0, v2

    int-to-short v0, v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    if-eq v0, v1, :cond_7

    const/4 v3, 0x2

    if-eq v0, v3, :cond_6

    const/4 v3, 0x4

    if-eq v0, v3, :cond_4

    :cond_3
    :goto_1
    move v0, v1

    goto :goto_2

    .line 6
    :cond_4
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    iget-object v3, p2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    if-eq v0, v3, :cond_3

    .line 7
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->packge()Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    move-result-object v3

    if-eq v0, v3, :cond_3

    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    iget-object v3, p2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 8
    invoke-direct {p0, v0, v3}, Lorg/openjdk/tools/javac/comp/Resolve;->f0(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/code/Symbol;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    move v0, v2

    goto :goto_2

    .line 9
    :cond_6
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 10
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->outermostClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    move-result-object v0

    iget-object v3, p2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 11
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->outermostClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    move-result-object v3

    if-ne v0, v3, :cond_5

    goto :goto_1

    .line 12
    :cond_7
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->allowModules:Z

    if-eqz v0, :cond_3

    .line 13
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 14
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->complete()V

    .line 15
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->packge()Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    move-result-object v3

    .line 16
    iget-object v4, v3, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    if-eq v0, v4, :cond_3

    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->visiblePackages:Ljava/util/Map;

    iget-object v4, v3, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->fullname:Lorg/openjdk/tools/javac/util/Name;

    .line 17
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3

    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->c:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->rootPackage:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    if-ne v3, v0, :cond_5

    goto :goto_1

    .line 18
    :cond_8
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    iget-object v3, p2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    if-eq v0, v3, :cond_3

    .line 19
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->packge()Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    move-result-object v3

    if-ne v0, v3, :cond_5

    goto :goto_1

    :goto_2
    if-eqz p3, :cond_b

    .line 20
    iget-object v3, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Type;->getEnclosingType()Lorg/openjdk/tools/javac/code/Type;

    move-result-object v3

    sget-object v4, Lorg/openjdk/tools/javac/code/Type;->noType:Lorg/openjdk/tools/javac/code/Type$JCNoType;

    if-ne v3, v4, :cond_9

    goto :goto_3

    :cond_9
    if-eqz v0, :cond_a

    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 21
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->getEnclosingType()Lorg/openjdk/tools/javac/code/Type;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/comp/Resolve;->c0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Z)Z

    move-result p1

    if-eqz p1, :cond_a

    return v1

    :cond_a
    return v2

    :cond_b
    :goto_3
    return v0
.end method

.method public isAccessible(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            ")Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/openjdk/tools/javac/comp/Resolve;->isAccessible(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Z)Z

    move-result p1

    return p1
.end method

.method public isAccessible(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Z)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Z)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 23
    :goto_0
    iget-object v0, p3, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->a:Lorg/openjdk/tools/javac/util/Names;

    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->init:Lorg/openjdk/tools/javac/util/Name;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p3, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    iget-object v1, p2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    if-eq v0, v1, :cond_1

    return v2

    .line 24
    :cond_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->enclMethod:Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    const-wide/16 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    iget-wide v5, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    const-wide/32 v7, 0x20000000

    and-long/2addr v5, v7

    cmp-long v0, v5, v3

    if-eqz v0, :cond_2

    return v1

    .line 25
    :cond_2
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    iget-boolean v0, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->j:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 26
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol;->packge()Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    move-result-object v5

    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    if-ne v0, v5, :cond_3

    return v1

    .line 27
    :cond_3
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    move-result-wide v5

    const-wide/16 v7, 0x7

    and-long/2addr v5, v7

    long-to-int v0, v5

    int-to-short v0, v0

    if-eqz v0, :cond_b

    const/4 v5, 0x2

    if-eq v0, v5, :cond_8

    const/4 v5, 0x4

    if-eq v0, v5, :cond_5

    .line 28
    invoke-virtual {p0, p1, p2, p4}, Lorg/openjdk/tools/javac/comp/Resolve;->c0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-direct {p0, p2, p3}, Lorg/openjdk/tools/javac/comp/Resolve;->p0(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Z

    move-result p1

    if-eqz p1, :cond_4

    return v1

    :cond_4
    return v2

    .line 29
    :cond_5
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    iget-object v5, p3, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    if-eq v0, v5, :cond_6

    .line 30
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol;->packge()Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    move-result-object v5

    if-eq v0, v5, :cond_6

    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 31
    invoke-direct {p0, p3, v0, p2}, Lorg/openjdk/tools/javac/comp/Resolve;->g0(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/code/Type;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    iget-boolean v0, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->d:Z

    if-eqz v0, :cond_7

    .line 32
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    move-result-wide v5

    const-wide/16 v7, 0x8

    and-long/2addr v5, v7

    cmp-long v0, v5, v3

    if-nez v0, :cond_7

    iget-object v0, p3, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    sget-object v3, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    if-eq v0, v3, :cond_7

    .line 33
    :cond_6
    invoke-virtual {p0, p1, p2, p4}, Lorg/openjdk/tools/javac/comp/Resolve;->c0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Z)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 34
    invoke-direct {p0, p2, p3}, Lorg/openjdk/tools/javac/comp/Resolve;->p0(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Z

    move-result p1

    if-eqz p1, :cond_7

    return v1

    :cond_7
    return v2

    .line 35
    :cond_8
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    iget-object p4, p3, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    if-eq p1, p4, :cond_9

    .line 36
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->outermostClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    move-result-object p1

    iget-object p4, p3, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 37
    invoke-virtual {p4}, Lorg/openjdk/tools/javac/code/Symbol;->outermostClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    move-result-object p4

    if-ne p1, p4, :cond_a

    :cond_9
    iget-object p1, p2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 38
    invoke-virtual {p3, p1, p2}, Lorg/openjdk/tools/javac/code/Symbol;->isInheritedIn(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Types;)Z

    move-result p1

    if-eqz p1, :cond_a

    return v1

    :cond_a
    return v2

    .line 39
    :cond_b
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    iget-object v3, p3, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    if-eq v0, v3, :cond_c

    .line 40
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol;->packge()Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    move-result-object v3

    if-ne v0, v3, :cond_d

    .line 41
    :cond_c
    invoke-virtual {p0, p1, p2, p4}, Lorg/openjdk/tools/javac/comp/Resolve;->c0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Z)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    iget-object p4, p0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 42
    invoke-virtual {p3, p1, p4}, Lorg/openjdk/tools/javac/code/Symbol;->isInheritedIn(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Types;)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 43
    invoke-direct {p0, p2, p3}, Lorg/openjdk/tools/javac/comp/Resolve;->p0(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Z

    move-result p1

    if-eqz p1, :cond_d

    return v1

    :cond_d
    return v2
.end method

.method k0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Resolve$MethodCheck;Lorg/openjdk/tools/javac/comp/Resolve$f0;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/comp/Resolve$MethodCheck;",
            "Lorg/openjdk/tools/javac/comp/Resolve$f0;",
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
    new-instance v4, Lorg/openjdk/tools/javac/comp/Resolve$j0;

    .line 2
    .line 3
    invoke-direct {v4, p0}, Lorg/openjdk/tools/javac/comp/Resolve$j0;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;)V

    .line 4
    .line 5
    .line 6
    iput-object p4, v4, Lorg/openjdk/tools/javac/comp/Resolve$j0;->c:Lorg/openjdk/tools/javac/comp/Resolve$MethodCheck;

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
    move-object v5, p5

    .line 13
    invoke-virtual/range {v0 .. v5}, Lorg/openjdk/tools/javac/comp/Resolve;->l0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Resolve$j0;Lorg/openjdk/tools/javac/comp/Resolve$f0;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method l0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Resolve$j0;Lorg/openjdk/tools/javac/comp/Resolve$f0;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/comp/Resolve$j0;",
            "Lorg/openjdk/tools/javac/comp/Resolve$f0;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->I:Lorg/openjdk/tools/javac/comp/Resolve$j0;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->p:Lorg/openjdk/tools/javac/comp/Resolve$r0;

    .line 4
    .line 5
    iput-object p4, p0, Lorg/openjdk/tools/javac/comp/Resolve;->I:Lorg/openjdk/tools/javac/comp/Resolve$j0;

    .line 6
    .line 7
    iget-object p4, p0, Lorg/openjdk/tools/javac/comp/Resolve;->H:Lorg/openjdk/tools/javac/util/List;

    .line 8
    .line 9
    invoke-virtual {p4}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 24
    .line 25
    invoke-virtual {p5, v1, v2}, Lorg/openjdk/tools/javac/comp/Resolve$f0;->d(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Resolve;->I:Lorg/openjdk/tools/javac/comp/Resolve$j0;

    .line 33
    .line 34
    iget-object v4, v3, Lorg/openjdk/tools/javac/comp/Resolve$j0;->b:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 35
    .line 36
    iput-object v2, v3, Lorg/openjdk/tools/javac/comp/Resolve$j0;->b:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 37
    .line 38
    invoke-virtual {p5, p1, v2}, Lorg/openjdk/tools/javac/comp/Resolve$f0;->c(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {p5, p2, v3}, Lorg/openjdk/tools/javac/comp/Resolve$f0;->b(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1, v3}, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;->mergeResults(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v5, p1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v5, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 52
    .line 53
    if-ne v1, v3, :cond_2

    .line 54
    .line 55
    move-object v2, v4

    .line 56
    :cond_2
    iput-object v2, v5, Lorg/openjdk/tools/javac/comp/AttrContext;->k:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 57
    .line 58
    move-object v1, v3

    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    :goto_2
    invoke-virtual {p5, p1, p2, p3, v1}, Lorg/openjdk/tools/javac/comp/Resolve$f0;->a(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 63
    .line 64
    .line 65
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->I:Lorg/openjdk/tools/javac/comp/Resolve$j0;

    .line 67
    .line 68
    return-object p1

    .line 69
    :goto_3
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->I:Lorg/openjdk/tools/javac/comp/Resolve$j0;

    .line 70
    .line 71
    throw p1
.end method

.method public logAccessErrorInternal(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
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
    new-instance v1, Lorg/openjdk/tools/javac/comp/Resolve$r;

    .line 2
    .line 3
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    iget-object p3, p3, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, v0, p3}, Lorg/openjdk/tools/javac/comp/Resolve$r;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 17
    .line 18
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 19
    .line 20
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    move-object v0, p0

    .line 26
    invoke-direct/range {v0 .. v7}, Lorg/openjdk/tools/javac/comp/Resolve;->i0(Lorg/openjdk/tools/javac/comp/Resolve$p0;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method m0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/util/Name;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p2}, Lorg/openjdk/tools/javac/code/Symtab;->lookupPackage(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->allowModules:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Resolve;->d0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/Name;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v9}, Lorg/openjdk/tools/javac/code/Symbol;->complete()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v9}, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 31
    .line 32
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/Names;->empty:Lorg/openjdk/tools/javac/util/Name;

    .line 33
    .line 34
    const/16 v1, 0x2e

    .line 35
    .line 36
    invoke-virtual {p2, v1, v0}, Lorg/openjdk/tools/javac/util/Name;->append(CLorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/util/Name;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 41
    .line 42
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 43
    .line 44
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->visiblePackages:Ljava/util/Map;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lorg/openjdk/tools/javac/comp/w4;

    .line 55
    .line 56
    invoke-direct {v2, v0}, Lorg/openjdk/tools/javac/comp/w4;-><init>(Lorg/openjdk/tools/javac/util/Name;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v5, Lorg/openjdk/tools/javac/comp/y4;

    .line 69
    .line 70
    invoke-direct {v5, v0}, Lorg/openjdk/tools/javac/comp/y4;-><init>(Lorg/openjdk/tools/javac/code/Symtab;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v6, Lorg/openjdk/tools/javac/comp/z4;

    .line 79
    .line 80
    invoke-direct {v6, v0}, Lorg/openjdk/tools/javac/comp/z4;-><init>(Lorg/openjdk/tools/javac/code/Symtab;)V

    .line 81
    .line 82
    .line 83
    new-instance v7, Lorg/openjdk/tools/javac/comp/a5;

    .line 84
    .line 85
    invoke-direct {v7}, Lorg/openjdk/tools/javac/comp/a5;-><init>()V

    .line 86
    .line 87
    .line 88
    move-object v2, p0

    .line 89
    move-object v3, p1

    .line 90
    move-object v4, p2

    .line 91
    invoke-direct/range {v2 .. v9}, Lorg/openjdk/tools/javac/comp/Resolve;->j0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/Name;Ljava/util/function/Function;Ljava/util/function/BiFunction;Ljava/util/function/Predicate;ZLorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    :cond_1
    return-object v9
.end method

.method public methodArguments(Lorg/openjdk/tools/javac/util/List;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;)",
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
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_1
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 11
    .line 12
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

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
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lorg/openjdk/tools/javac/code/Type;

    .line 30
    .line 31
    sget-object v2, Lorg/openjdk/tools/javac/code/TypeTag;->DEFERRED:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    check-cast v1, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;

    .line 40
    .line 41
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;->tree:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    return-object v0

    .line 52
    :cond_4
    :goto_2
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->G:Lorg/openjdk/tools/javac/api/Formattable$LocalizedString;

    .line 53
    .line 54
    return-object p1
.end method

.method n0(Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;)Lorg/openjdk/tools/javac/comp/Resolve$n0;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;",
            ")",
            "Lorg/openjdk/tools/javac/comp/Resolve$n0;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/Names;->init:Lorg/openjdk/tools/javac/util/Name;

    .line 4
    .line 5
    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v1, Lorg/openjdk/tools/javac/comp/Resolve$i0;

    .line 12
    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v5, p2

    .line 16
    move-object v4, p3

    .line 17
    move-object v6, p4

    .line 18
    move-object v7, p5

    .line 19
    move-object v8, p6

    .line 20
    invoke-direct/range {v1 .. v8}, Lorg/openjdk/tools/javac/comp/Resolve$i0;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    move-object v4, p1

    .line 25
    move-object v5, p2

    .line 26
    move-object v6, p4

    .line 27
    move-object v7, p5

    .line 28
    move-object v8, p6

    .line 29
    sget-object p1, Lorg/openjdk/tools/javac/code/TypeTag;->ARRAY:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 30
    .line 31
    invoke-virtual {v5, p1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    new-instance v2, Lorg/openjdk/tools/javac/comp/Resolve$t;

    .line 38
    .line 39
    move-object v3, p0

    .line 40
    invoke-direct/range {v2 .. v8}, Lorg/openjdk/tools/javac/comp/Resolve$t;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_2
    new-instance v2, Lorg/openjdk/tools/javac/comp/Resolve$y;

    .line 45
    .line 46
    move-object v3, p0

    .line 47
    invoke-direct/range {v2 .. v8}, Lorg/openjdk/tools/javac/comp/Resolve$y;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;)V

    .line 48
    .line 49
    .line 50
    return-object v2
.end method

.method o0(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Z)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Z)",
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
    move-object/from16 v4, p3

    .line 2
    .line 3
    sget-object v0, Lorg/openjdk/tools/javac/comp/Resolve$h;->a:[I

    .line 4
    .line 5
    iget-object v1, v4, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 6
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
    const/4 v1, 0x3

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    if-eq v0, v1, :cond_7

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-ne v0, v1, :cond_6

    .line 20
    .line 21
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Symbol;->baseSymbol()Lorg/openjdk/tools/javac/code/Symbol;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v9, v0

    .line 26
    check-cast v9, Lorg/openjdk/tools/javac/comp/Resolve$s;

    .line 27
    .line 28
    iget-object v0, v9, Lorg/openjdk/tools/javac/comp/Resolve$s;->c:Lorg/openjdk/tools/javac/util/List;

    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    move v11, v8

    .line 35
    move v12, v11

    .line 36
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v3, v0

    .line 47
    check-cast v3, Lorg/openjdk/tools/javac/code/Symbol;

    .line 48
    .line 49
    move-object v0, p0

    .line 50
    move-object/from16 v1, p1

    .line 51
    .line 52
    move-object/from16 v2, p2

    .line 53
    .line 54
    move-object/from16 v4, p4

    .line 55
    .line 56
    move-object/from16 v5, p5

    .line 57
    .line 58
    move/from16 v6, p6

    .line 59
    .line 60
    invoke-virtual/range {v0 .. v6}, Lorg/openjdk/tools/javac/comp/Resolve;->o0(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Z)Lorg/openjdk/tools/javac/code/Symbol;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    if-ne v13, v2, :cond_1

    .line 65
    .line 66
    move v0, v8

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    move v0, v7

    .line 69
    :goto_2
    and-int/2addr v11, v0

    .line 70
    if-ne v13, v3, :cond_2

    .line 71
    .line 72
    move v0, v8

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    move v0, v7

    .line 75
    :goto_3
    and-int/2addr v12, v0

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move-object/from16 v2, p2

    .line 78
    .line 79
    if-eqz v11, :cond_4

    .line 80
    .line 81
    goto/16 :goto_6

    .line 82
    .line 83
    :cond_4
    if-nez v12, :cond_5

    .line 84
    .line 85
    invoke-virtual {v9, v2}, Lorg/openjdk/tools/javac/comp/Resolve$s;->j(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/comp/Resolve$s;

    .line 86
    .line 87
    .line 88
    :cond_5
    return-object v9

    .line 89
    :cond_6
    new-instance v0, Ljava/lang/AssertionError;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :cond_7
    move-object/from16 v2, p2

    .line 96
    .line 97
    if-ne v2, v4, :cond_8

    .line 98
    .line 99
    goto/16 :goto_6

    .line 100
    .line 101
    :cond_8
    move-object v0, p0

    .line 102
    move-object/from16 v1, p1

    .line 103
    .line 104
    move-object/from16 v3, p5

    .line 105
    .line 106
    move/from16 v6, p6

    .line 107
    .line 108
    move-object v5, v4

    .line 109
    move-object v4, v2

    .line 110
    move-object/from16 v2, p4

    .line 111
    .line 112
    invoke-direct/range {v0 .. v6}, Lorg/openjdk/tools/javac/comp/Resolve;->I0(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;Z)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    move-object v14, v5

    .line 117
    move-object v5, v4

    .line 118
    move-object v4, v14

    .line 119
    invoke-direct/range {v0 .. v6}, Lorg/openjdk/tools/javac/comp/Resolve;->I0(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;Z)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    move-object v2, v5

    .line 124
    if-eqz v9, :cond_14

    .line 125
    .line 126
    if-eqz v1, :cond_14

    .line 127
    .line 128
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 129
    .line 130
    invoke-virtual {v1, v3, v2}, Lorg/openjdk/tools/javac/code/Types;->memberType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 135
    .line 136
    invoke-virtual {v5, v3, v4}, Lorg/openjdk/tools/javac/code/Types;->memberType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 141
    .line 142
    invoke-virtual {v5, v1, v3}, Lorg/openjdk/tools/javac/code/Types;->overrideEquivalent(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_9

    .line 147
    .line 148
    invoke-virtual {p0, v2, v4}, Lorg/openjdk/tools/javac/comp/Resolve;->x(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    return-object v1

    .line 153
    :cond_9
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 154
    .line 155
    .line 156
    move-result-wide v5

    .line 157
    const-wide v9, 0x80000000L

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    and-long/2addr v5, v9

    .line 163
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 164
    .line 165
    .line 166
    move-result-wide v11

    .line 167
    and-long/2addr v11, v9

    .line 168
    cmp-long v1, v5, v11

    .line 169
    .line 170
    const-wide/16 v5, 0x0

    .line 171
    .line 172
    if-eqz v1, :cond_a

    .line 173
    .line 174
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 175
    .line 176
    .line 177
    move-result-wide v7

    .line 178
    and-long/2addr v7, v9

    .line 179
    cmp-long v1, v7, v5

    .line 180
    .line 181
    if-eqz v1, :cond_12

    .line 182
    .line 183
    goto/16 :goto_7

    .line 184
    .line 185
    :cond_a
    iget-object v1, v2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 186
    .line 187
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 188
    .line 189
    iget-object v3, v4, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 190
    .line 191
    check-cast v3, Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 192
    .line 193
    iget-object v9, p0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 194
    .line 195
    iget-object v10, v1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 196
    .line 197
    invoke-virtual {v9, v10, v3}, Lorg/openjdk/tools/javac/code/Types;->asSuper(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    const-wide/16 v10, 0x200

    .line 202
    .line 203
    if-eqz v9, :cond_c

    .line 204
    .line 205
    iget-object v9, v2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 206
    .line 207
    iget-wide v12, v9, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 208
    .line 209
    and-long/2addr v12, v10

    .line 210
    cmp-long v9, v12, v5

    .line 211
    .line 212
    if-eqz v9, :cond_b

    .line 213
    .line 214
    iget-object v9, v4, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 215
    .line 216
    iget-wide v12, v9, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 217
    .line 218
    and-long/2addr v12, v10

    .line 219
    cmp-long v9, v12, v5

    .line 220
    .line 221
    if-eqz v9, :cond_c

    .line 222
    .line 223
    :cond_b
    iget-object v9, p0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 224
    .line 225
    invoke-virtual {v2, v4, v1, v9, v7}, Lorg/openjdk/tools/javac/code/Symbol;->overrides(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Types;Z)Z

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    if-eqz v9, :cond_c

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_c
    iget-object v9, p0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 233
    .line 234
    iget-object v12, v3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 235
    .line 236
    invoke-virtual {v9, v12, v1}, Lorg/openjdk/tools/javac/code/Types;->asSuper(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    if-eqz v1, :cond_e

    .line 241
    .line 242
    iget-object v1, v4, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 243
    .line 244
    iget-wide v12, v1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 245
    .line 246
    and-long/2addr v12, v10

    .line 247
    cmp-long v1, v12, v5

    .line 248
    .line 249
    if-eqz v1, :cond_d

    .line 250
    .line 251
    iget-object v1, v2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 252
    .line 253
    iget-wide v12, v1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 254
    .line 255
    and-long/2addr v10, v12

    .line 256
    cmp-long v1, v10, v5

    .line 257
    .line 258
    if-eqz v1, :cond_e

    .line 259
    .line 260
    :cond_d
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 261
    .line 262
    invoke-virtual {v4, v2, v3, v1, v7}, Lorg/openjdk/tools/javac/code/Symbol;->overrides(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Types;Z)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_e

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_e
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 270
    .line 271
    .line 272
    move-result-wide v9

    .line 273
    const-wide/16 v11, 0x400

    .line 274
    .line 275
    and-long/2addr v9, v11

    .line 276
    cmp-long v1, v9, v5

    .line 277
    .line 278
    if-eqz v1, :cond_f

    .line 279
    .line 280
    move v1, v8

    .line 281
    goto :goto_4

    .line 282
    :cond_f
    move v1, v7

    .line 283
    :goto_4
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 284
    .line 285
    .line 286
    move-result-wide v9

    .line 287
    and-long/2addr v9, v11

    .line 288
    cmp-long v3, v9, v5

    .line 289
    .line 290
    if-eqz v3, :cond_10

    .line 291
    .line 292
    move v7, v8

    .line 293
    :cond_10
    if-eqz v1, :cond_11

    .line 294
    .line 295
    if-nez v7, :cond_11

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_11
    if-eqz v7, :cond_13

    .line 299
    .line 300
    if-nez v1, :cond_13

    .line 301
    .line 302
    :cond_12
    :goto_5
    return-object v2

    .line 303
    :cond_13
    invoke-virtual {p0, v2, v4}, Lorg/openjdk/tools/javac/comp/Resolve;->x(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    return-object v1

    .line 308
    :cond_14
    if-eqz v9, :cond_15

    .line 309
    .line 310
    :goto_6
    return-object v2

    .line 311
    :cond_15
    if-eqz v1, :cond_16

    .line 312
    .line 313
    :goto_7
    return-object v4

    .line 314
    :cond_16
    invoke-virtual {p0, v2, v4}, Lorg/openjdk/tools/javac/comp/Resolve;->x(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    return-object v1
.end method

.method r(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Z)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 10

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
    move-result-object v7

    .line 5
    const/4 v8, 0x0

    .line 6
    iget-object v9, p0, Lorg/openjdk/tools/javac/comp/Resolve;->C:Lorg/openjdk/tools/javac/comp/Resolve$LogResolveHelper;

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
    move-object v4, p4

    .line 13
    move-object v5, p5

    .line 14
    move/from16 v6, p6

    .line 15
    .line 16
    invoke-virtual/range {v0 .. v9}, Lorg/openjdk/tools/javac/comp/Resolve;->t(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;ZLorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Resolve$LogResolveHelper;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method r0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;ZZLorg/openjdk/tools/javac/util/Warner;)Lorg/openjdk/tools/javac/code/Type;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/comp/Attr$q;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;ZZ",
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

    .line 1
    :goto_0
    move-object/from16 v10, p9

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 4
    .line 5
    invoke-virtual {v1, p2, p3}, Lorg/openjdk/tools/javac/code/Types;->memberType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez p6, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object/from16 v2, p6

    .line 21
    .line 22
    :goto_1
    sget-object v3, Lorg/openjdk/tools/javac/code/TypeTag;->FORALL:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 23
    .line 24
    invoke-virtual {p2, v3}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x1

    .line 30
    if-nez v4, :cond_2

    .line 31
    .line 32
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_2
    invoke-virtual {p2, v3}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_8

    .line 45
    .line 46
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_8

    .line 51
    .line 52
    check-cast p2, Lorg/openjdk/tools/javac/code/Type$ForAll;

    .line 53
    .line 54
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->length()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iget-object v4, p2, Lorg/openjdk/tools/javac/code/Type$ForAll;->tvars:Lorg/openjdk/tools/javac/util/List;

    .line 59
    .line 60
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/List;->length()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-ne v3, v4, :cond_7

    .line 65
    .line 66
    iget-object v3, p2, Lorg/openjdk/tools/javac/code/Type$ForAll;->tvars:Lorg/openjdk/tools/javac/util/List;

    .line 67
    .line 68
    move-object v4, v2

    .line 69
    :goto_2
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_5

    .line 74
    .line 75
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_5

    .line 80
    .line 81
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 82
    .line 83
    iget-object v8, v3, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v8, Lorg/openjdk/tools/javac/code/Type$TypeVar;

    .line 86
    .line 87
    invoke-virtual {v7, v8}, Lorg/openjdk/tools/javac/code/Types;->getBounds(Lorg/openjdk/tools/javac/code/Type$TypeVar;)Lorg/openjdk/tools/javac/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    iget-object v9, p2, Lorg/openjdk/tools/javac/code/Type$ForAll;->tvars:Lorg/openjdk/tools/javac/util/List;

    .line 92
    .line 93
    invoke-virtual {v7, v8, v9, v2}, Lorg/openjdk/tools/javac/code/Types;->subst(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    :goto_3
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_4

    .line 102
    .line 103
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 104
    .line 105
    iget-object v9, v4, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v9, Lorg/openjdk/tools/javac/code/Type;

    .line 108
    .line 109
    iget-object v11, v7, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v11, Lorg/openjdk/tools/javac/code/Type;

    .line 112
    .line 113
    invoke-virtual {v8, v9, v11, v10}, Lorg/openjdk/tools/javac/code/Types;->isSubtypeUnchecked(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Warner;)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_3

    .line 118
    .line 119
    iget-object v7, v7, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->w:Lorg/openjdk/tools/javac/comp/Resolve$InapplicableMethodException;

    .line 123
    .line 124
    iget-object p2, v4, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 125
    .line 126
    const/4 v0, 0x2

    .line 127
    new-array v0, v0, [Ljava/lang/Object;

    .line 128
    .line 129
    aput-object p2, v0, v5

    .line 130
    .line 131
    aput-object v7, v0, v6

    .line 132
    .line 133
    const-string p2, "explicit.param.do.not.conform.to.bounds"

    .line 134
    .line 135
    invoke-virtual {p1, p2, v0}, Lorg/openjdk/tools/javac/comp/Resolve$InapplicableMethodException;->setMessage(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/comp/Resolve$InapplicableMethodException;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    throw p1

    .line 140
    :cond_4
    iget-object v3, v3, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 141
    .line 142
    iget-object v4, v4, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 146
    .line 147
    iget-object v4, p2, Lorg/openjdk/tools/javac/code/Type$DelegatedType;->qtype:Lorg/openjdk/tools/javac/code/Type;

    .line 148
    .line 149
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Type$ForAll;->tvars:Lorg/openjdk/tools/javac/util/List;

    .line 150
    .line 151
    invoke-virtual {v3, v4, p2, v2}, Lorg/openjdk/tools/javac/code/Types;->subst(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Type;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    :cond_6
    :goto_4
    move-object v2, v1

    .line 156
    goto :goto_5

    .line 157
    :cond_7
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->w:Lorg/openjdk/tools/javac/comp/Resolve$InapplicableMethodException;

    .line 158
    .line 159
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Type$ForAll;->tvars:Lorg/openjdk/tools/javac/util/List;

    .line 160
    .line 161
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/List;->length()I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    new-array v0, v6, [Ljava/lang/Object;

    .line 170
    .line 171
    aput-object p2, v0, v5

    .line 172
    .line 173
    const-string p2, "wrong.number.type.args"

    .line 174
    .line 175
    invoke-virtual {p1, p2, v0}, Lorg/openjdk/tools/javac/comp/Resolve$InapplicableMethodException;->setMessage(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/comp/Resolve$InapplicableMethodException;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    throw p1

    .line 180
    :cond_8
    invoke-virtual {p2, v3}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_6

    .line 185
    .line 186
    check-cast p2, Lorg/openjdk/tools/javac/code/Type$ForAll;

    .line 187
    .line 188
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 189
    .line 190
    iget-object v3, p2, Lorg/openjdk/tools/javac/code/Type$ForAll;->tvars:Lorg/openjdk/tools/javac/util/List;

    .line 191
    .line 192
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/code/Types;->newInstances(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/List;->appendList(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 201
    .line 202
    iget-object v4, p2, Lorg/openjdk/tools/javac/code/Type$DelegatedType;->qtype:Lorg/openjdk/tools/javac/code/Type;

    .line 203
    .line 204
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Type$ForAll;->tvars:Lorg/openjdk/tools/javac/util/List;

    .line 205
    .line 206
    invoke-virtual {v3, v4, p2, v2}, Lorg/openjdk/tools/javac/code/Types;->subst(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Type;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    goto :goto_4

    .line 211
    :goto_5
    iget-object v1, v2, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 212
    .line 213
    if-eqz v1, :cond_9

    .line 214
    .line 215
    move v5, v6

    .line 216
    :cond_9
    move-object/from16 v1, p5

    .line 217
    .line 218
    :goto_6
    iget-object v3, v1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 219
    .line 220
    if-eqz v3, :cond_b

    .line 221
    .line 222
    if-nez v5, :cond_b

    .line 223
    .line 224
    iget-object v3, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v3, Lorg/openjdk/tools/javac/code/Type;

    .line 227
    .line 228
    sget-object v4, Lorg/openjdk/tools/javac/code/TypeTag;->FORALL:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 229
    .line 230
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_a

    .line 235
    .line 236
    move v5, v6

    .line 237
    :cond_a
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_b
    if-eqz v5, :cond_c

    .line 241
    .line 242
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->g:Lorg/openjdk/tools/javac/comp/Infer;

    .line 243
    .line 244
    move-object v3, p2

    .line 245
    check-cast v3, Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 246
    .line 247
    move-object v5, p3

    .line 248
    check-cast v5, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 249
    .line 250
    iget-object v9, p0, Lorg/openjdk/tools/javac/comp/Resolve;->I:Lorg/openjdk/tools/javac/comp/Resolve$j0;

    .line 251
    .line 252
    move-object v1, p1

    .line 253
    move-object/from16 v4, p4

    .line 254
    .line 255
    move-object/from16 v6, p5

    .line 256
    .line 257
    move/from16 v7, p7

    .line 258
    .line 259
    move/from16 v8, p8

    .line 260
    .line 261
    invoke-virtual/range {v0 .. v10}, Lorg/openjdk/tools/javac/comp/Infer;->r(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type$MethodType;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/util/List;ZZLorg/openjdk/tools/javac/comp/Resolve$j0;Lorg/openjdk/tools/javac/util/Warner;)Lorg/openjdk/tools/javac/code/Type;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    return-object p1

    .line 266
    :cond_c
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->I:Lorg/openjdk/tools/javac/comp/Resolve$j0;

    .line 267
    .line 268
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Resolve;->g:Lorg/openjdk/tools/javac/comp/Infer;

    .line 269
    .line 270
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/Infer;->n:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 271
    .line 272
    move-object/from16 v4, p4

    .line 273
    .line 274
    invoke-virtual {v0, p3, v2, v4, v10}, Lorg/openjdk/tools/javac/comp/Resolve$j0;->h(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/InferenceContext;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/util/Warner;)Lorg/openjdk/tools/javac/comp/DeferredAttr$h;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->I:Lorg/openjdk/tools/javac/comp/Resolve$j0;

    .line 279
    .line 280
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Resolve$j0;->c:Lorg/openjdk/tools/javac/comp/Resolve$MethodCheck;

    .line 281
    .line 282
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    move-object v1, p1

    .line 287
    move-object/from16 v3, p5

    .line 288
    .line 289
    move-object v5, v10

    .line 290
    invoke-interface/range {v0 .. v5}, Lorg/openjdk/tools/javac/comp/Resolve$MethodCheck;->b(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/DeferredAttr$h;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/Warner;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->c()V

    .line 294
    .line 295
    .line 296
    return-object p2
.end method

.method public resolveInternalConstructor(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;)",
            "Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v1, Lorg/openjdk/tools/javac/comp/Resolve$j0;

    .line 2
    .line 3
    invoke-direct {v1, p0}, Lorg/openjdk/tools/javac/comp/Resolve$j0;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;)V

    .line 4
    .line 5
    .line 6
    const/4 v7, 0x1

    .line 7
    invoke-static {v1, v7}, Lorg/openjdk/tools/javac/comp/Resolve$j0;->b(Lorg/openjdk/tools/javac/comp/Resolve$j0;Z)Z

    .line 8
    .line 9
    .line 10
    move-object v0, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move-object v4, p3

    .line 14
    move-object v5, p4

    .line 15
    move-object v6, p5

    .line 16
    invoke-direct/range {v0 .. v6}, Lorg/openjdk/tools/javac/comp/Resolve;->t0(Lorg/openjdk/tools/javac/comp/Resolve$j0;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p2, p1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 21
    .line 22
    sget-object p3, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 23
    .line 24
    if-ne p2, p3, :cond_1

    .line 25
    .line 26
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    new-instance p1, Lorg/openjdk/tools/javac/util/FatalError;

    .line 30
    .line 31
    iget-object p2, v0, Lorg/openjdk/tools/javac/comp/Resolve;->k:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 32
    .line 33
    new-array p3, v7, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 p4, 0x0

    .line 36
    aput-object v4, p3, p4

    .line 37
    .line 38
    const-string p4, "fatal.err.cant.locate.ctor"

    .line 39
    .line 40
    invoke-virtual {p2, p4, p3}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-direct {p1, p2}, Lorg/openjdk/tools/javac/util/FatalError;-><init>(Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 45
    .line 46
    .line 47
    throw p1
.end method

.method public resolveInternalField(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/Name;",
            ")",
            "Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p3, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p3, p4, p1}, Lorg/openjdk/tools/javac/comp/Resolve;->G(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 8
    .line 9
    sget-object p3, Lorg/openjdk/tools/javac/code/Kinds$Kind;->VAR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 10
    .line 11
    if-ne p2, p3, :cond_1

    .line 12
    .line 13
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_1
    new-instance p1, Lorg/openjdk/tools/javac/util/FatalError;

    .line 17
    .line 18
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Resolve;->k:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 19
    .line 20
    const/4 p3, 0x1

    .line 21
    new-array p3, p3, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    aput-object p4, p3, v0

    .line 25
    .line 26
    const-string p4, "fatal.err.cant.locate.field"

    .line 27
    .line 28
    invoke-virtual {p2, p4, p3}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-direct {p1, p2}, Lorg/openjdk/tools/javac/util/FatalError;-><init>(Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 33
    .line 34
    .line 35
    throw p1
.end method

.method public resolveInternalMethod(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;)",
            "Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v1, Lorg/openjdk/tools/javac/comp/Resolve$j0;

    .line 2
    .line 3
    invoke-direct {v1, p0}, Lorg/openjdk/tools/javac/comp/Resolve$j0;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;)V

    .line 4
    .line 5
    .line 6
    const/4 v9, 0x1

    .line 7
    invoke-static {v1, v9}, Lorg/openjdk/tools/javac/comp/Resolve$j0;->b(Lorg/openjdk/tools/javac/comp/Resolve$j0;Z)Z

    .line 8
    .line 9
    .line 10
    iget-object v4, p3, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move-object v5, p3

    .line 16
    move-object v6, p4

    .line 17
    move-object v7, p5

    .line 18
    move-object/from16 v8, p6

    .line 19
    .line 20
    invoke-direct/range {v0 .. v8}, Lorg/openjdk/tools/javac/comp/Resolve;->B0(Lorg/openjdk/tools/javac/comp/Resolve$j0;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 25
    .line 26
    sget-object p3, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 27
    .line 28
    if-ne p2, p3, :cond_1

    .line 29
    .line 30
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    new-instance p1, Lorg/openjdk/tools/javac/util/FatalError;

    .line 34
    .line 35
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Resolve;->k:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 36
    .line 37
    new-array p3, v9, [Ljava/lang/Object;

    .line 38
    .line 39
    const/4 p5, 0x0

    .line 40
    aput-object p4, p3, p5

    .line 41
    .line 42
    const-string p4, "fatal.err.cant.locate.meth"

    .line 43
    .line 44
    invoke-virtual {p2, p4, p3}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-direct {p1, p2}, Lorg/openjdk/tools/javac/util/FatalError;-><init>(Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method s(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Z)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v3, p3, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move v6, p5

    .line 9
    invoke-virtual/range {v0 .. v6}, Lorg/openjdk/tools/javac/comp/Resolve;->r(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Z)Lorg/openjdk/tools/javac/code/Symbol;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method s0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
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
    iget-object v0, p6, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Kinds$Kind;->isResolutionError()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->m:Ljava/util/EnumSet;

    .line 10
    .line 11
    sget-object v2, Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;->SUCCESS:Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->m:Ljava/util/EnumSet;

    .line 23
    .line 24
    sget-object v2, Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;->FAILURE:Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iget-object v1, p6, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 34
    .line 35
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Resolve;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 36
    .line 37
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/Names;->init:Lorg/openjdk/tools/javac/util/Name;

    .line 38
    .line 39
    if-ne v1, v2, :cond_3

    .line 40
    .line 41
    iget-object v1, p6, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 42
    .line 43
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Resolve;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 44
    .line 45
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->objectType:Lorg/openjdk/tools/javac/code/Type;

    .line 46
    .line 47
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 48
    .line 49
    if-ne v1, v2, :cond_3

    .line 50
    .line 51
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->m:Ljava/util/EnumSet;

    .line 52
    .line 53
    sget-object v2, Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;->OBJECT_INIT:Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 63
    .line 64
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->predefClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 65
    .line 66
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 67
    .line 68
    if-ne p3, v1, :cond_4

    .line 69
    .line 70
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->m:Ljava/util/EnumSet;

    .line 71
    .line 72
    sget-object v2, Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;->PREDEF:Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->I:Lorg/openjdk/tools/javac/comp/Resolve$j0;

    .line 82
    .line 83
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/Resolve$j0;->a(Lorg/openjdk/tools/javac/comp/Resolve$j0;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->m:Ljava/util/EnumSet;

    .line 90
    .line 91
    sget-object v2, Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;->INTERNAL:Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_5

    .line 98
    .line 99
    :goto_1
    return-void

    .line 100
    :cond_5
    new-instance v1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 101
    .line 102
    invoke-direct {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Resolve;->I:Lorg/openjdk/tools/javac/comp/Resolve$j0;

    .line 106
    .line 107
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/Resolve$j0;->c(Lorg/openjdk/tools/javac/comp/Resolve$j0;)Lorg/openjdk/tools/javac/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const/4 v3, 0x0

    .line 116
    const/4 v4, -0x1

    .line 117
    move v5, v3

    .line 118
    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_b

    .line 123
    .line 124
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Lorg/openjdk/tools/javac/comp/Resolve$j0$a;

    .line 129
    .line 130
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Resolve;->I:Lorg/openjdk/tools/javac/comp/Resolve$j0;

    .line 131
    .line 132
    iget-object v7, v7, Lorg/openjdk/tools/javac/comp/Resolve$j0;->b:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 133
    .line 134
    iget-object v8, v6, Lorg/openjdk/tools/javac/comp/Resolve$j0$a;->a:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 135
    .line 136
    if-ne v7, v8, :cond_6

    .line 137
    .line 138
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/comp/Resolve$j0$a;->a()Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_7

    .line 143
    .line 144
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Resolve;->m:Ljava/util/EnumSet;

    .line 145
    .line 146
    sget-object v8, Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;->APPLICABLE:Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;

    .line 147
    .line 148
    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_6

    .line 153
    .line 154
    :cond_7
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/comp/Resolve$j0$a;->a()Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-nez v7, :cond_8

    .line 159
    .line 160
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Resolve;->m:Ljava/util/EnumSet;

    .line 161
    .line 162
    sget-object v8, Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;->INAPPLICABLE:Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;

    .line 163
    .line 164
    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-nez v7, :cond_8

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_8
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/comp/Resolve$j0$a;->a()Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-eqz v7, :cond_9

    .line 176
    .line 177
    iget-object v7, v6, Lorg/openjdk/tools/javac/comp/Resolve$j0$a;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 178
    .line 179
    iget-object v8, v6, Lorg/openjdk/tools/javac/comp/Resolve$j0$a;->d:Lorg/openjdk/tools/javac/code/Type;

    .line 180
    .line 181
    invoke-virtual {p0, v5, v7, v8}, Lorg/openjdk/tools/javac/comp/Resolve;->X(ILorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    goto :goto_3

    .line 186
    :cond_9
    iget-object v7, v6, Lorg/openjdk/tools/javac/comp/Resolve$j0$a;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 187
    .line 188
    iget-object v8, v6, Lorg/openjdk/tools/javac/comp/Resolve$j0$a;->c:Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 189
    .line 190
    invoke-virtual {p0, v5, v7, v8}, Lorg/openjdk/tools/javac/comp/Resolve;->Y(ILorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    :goto_3
    invoke-virtual {v1, v7}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 195
    .line 196
    .line 197
    iget-object v6, v6, Lorg/openjdk/tools/javac/comp/Resolve$j0$a;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 198
    .line 199
    if-ne v6, p6, :cond_a

    .line 200
    .line 201
    move v4, v5

    .line 202
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_b
    if-nez v0, :cond_c

    .line 206
    .line 207
    const-string v0, "verbose.resolve.multi"

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_c
    const-string v0, "verbose.resolve.multi.1"

    .line 211
    .line 212
    :goto_4
    new-instance v2, Lorg/openjdk/tools/javac/comp/DeferredAttr$RecoveryDeferredTypeMap;

    .line 213
    .line 214
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Resolve;->e:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 215
    .line 216
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    sget-object v6, Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;->SPECULATIVE:Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

    .line 220
    .line 221
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Resolve;->I:Lorg/openjdk/tools/javac/comp/Resolve$j0;

    .line 222
    .line 223
    iget-object v7, v7, Lorg/openjdk/tools/javac/comp/Resolve$j0;->b:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 224
    .line 225
    invoke-direct {v2, v5, v6, p6, v7}, Lorg/openjdk/tools/javac/comp/DeferredAttr$RecoveryDeferredTypeMap;-><init>(Lorg/openjdk/tools/javac/comp/DeferredAttr;Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p4, v2}, Lorg/openjdk/tools/javac/util/List;->map(Ljava/util/function/Function;)Lorg/openjdk/tools/javac/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object p4

    .line 232
    iget-object p6, p0, Lorg/openjdk/tools/javac/comp/Resolve;->k:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 233
    .line 234
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Resolve;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 235
    .line 236
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->currentSource()Lorg/openjdk/tools/javac/util/DiagnosticSource;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    iget-object p3, p3, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 241
    .line 242
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Resolve;->I:Lorg/openjdk/tools/javac/comp/Resolve$j0;

    .line 247
    .line 248
    iget-object v5, v5, Lorg/openjdk/tools/javac/comp/Resolve$j0;->b:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 249
    .line 250
    invoke-virtual {p0, p4}, Lorg/openjdk/tools/javac/comp/Resolve;->methodArguments(Lorg/openjdk/tools/javac/util/List;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p4

    .line 254
    invoke-virtual {p0, p5}, Lorg/openjdk/tools/javac/comp/Resolve;->methodArguments(Lorg/openjdk/tools/javac/util/List;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p5

    .line 258
    const/4 v6, 0x6

    .line 259
    new-array v6, v6, [Ljava/lang/Object;

    .line 260
    .line 261
    aput-object p2, v6, v3

    .line 262
    .line 263
    const/4 p2, 0x1

    .line 264
    aput-object p3, v6, p2

    .line 265
    .line 266
    const/4 p2, 0x2

    .line 267
    aput-object v4, v6, p2

    .line 268
    .line 269
    const/4 p2, 0x3

    .line 270
    aput-object v5, v6, p2

    .line 271
    .line 272
    const/4 p2, 0x4

    .line 273
    aput-object p4, v6, p2

    .line 274
    .line 275
    const/4 p2, 0x5

    .line 276
    aput-object p5, v6, p2

    .line 277
    .line 278
    invoke-virtual {p6, v2, p1, v0, v6}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->note(Lorg/openjdk/tools/javac/util/DiagnosticSource;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    new-instance p2, Lorg/openjdk/tools/javac/util/JCDiagnostic$MultilineDiagnostic;

    .line 283
    .line 284
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object p3

    .line 288
    invoke-direct {p2, p1, p3}, Lorg/openjdk/tools/javac/util/JCDiagnostic$MultilineDiagnostic;-><init>(Lorg/openjdk/tools/javac/util/JCDiagnostic;Lorg/openjdk/tools/javac/util/List;)V

    .line 289
    .line 290
    .line 291
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 292
    .line 293
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/util/Log;->report(Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 294
    .line 295
    .line 296
    return-void
.end method

.method t(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;ZLorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Resolve$LogResolveHelper;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Z",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/comp/Resolve$LogResolveHelper;",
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
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Kinds$Kind;->isResolutionError()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->baseSymbol()Lorg/openjdk/tools/javac/code/Symbol;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lorg/openjdk/tools/javac/comp/Resolve$p0;

    .line 14
    .line 15
    if-eqz p6, :cond_1

    .line 16
    .line 17
    iget-object p6, p4, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object p6, p0, Lorg/openjdk/tools/javac/comp/Resolve;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 21
    .line 22
    iget-object p6, p6, Lorg/openjdk/tools/javac/code/Symtab;->noSymbol:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 23
    .line 24
    :goto_1
    invoke-virtual {p1, p5, p6}, Lorg/openjdk/tools/javac/comp/Resolve$p0;->h(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {p9, p1, v0, p5, p7}, Lorg/openjdk/tools/javac/comp/Resolve$LogResolveHelper;->a(Lorg/openjdk/tools/javac/comp/Resolve$p0;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p6

    .line 32
    invoke-interface {p9, p4, p6, p8}, Lorg/openjdk/tools/javac/comp/Resolve$LogResolveHelper;->b(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Z

    .line 33
    .line 34
    .line 35
    move-result p7

    .line 36
    if-eqz p7, :cond_2

    .line 37
    .line 38
    move-object p7, p5

    .line 39
    move-object p9, p8

    .line 40
    move-object p5, p3

    .line 41
    move-object p8, p6

    .line 42
    move-object p3, p1

    .line 43
    move-object p6, p4

    .line 44
    move-object p4, p2

    .line 45
    move-object p2, p0

    .line 46
    invoke-direct/range {p2 .. p9}, Lorg/openjdk/tools/javac/comp/Resolve;->i0(Lorg/openjdk/tools/javac/comp/Resolve$p0;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-object v0

    .line 50
    :cond_3
    return-object p1
.end method

.method u(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;ZLorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Z",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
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
    iget-object v9, p0, Lorg/openjdk/tools/javac/comp/Resolve;->D:Lorg/openjdk/tools/javac/comp/Resolve$LogResolveHelper;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p5

    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    move-object/from16 v7, p7

    .line 12
    .line 13
    move-object/from16 v8, p8

    .line 14
    .line 15
    invoke-virtual/range {v0 .. v9}, Lorg/openjdk/tools/javac/comp/Resolve;->t(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;ZLorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Resolve$LogResolveHelper;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method u0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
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
    new-instance v1, Lorg/openjdk/tools/javac/comp/Resolve$j0;

    .line 2
    .line 3
    invoke-direct {v1, p0}, Lorg/openjdk/tools/javac/comp/Resolve$j0;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v4, p3

    .line 10
    move-object v5, p4

    .line 11
    move-object v6, p5

    .line 12
    invoke-direct/range {v0 .. v6}, Lorg/openjdk/tools/javac/comp/Resolve;->t0(Lorg/openjdk/tools/javac/comp/Resolve$j0;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method v(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;ZLorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Z",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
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
    iget-object v3, p3, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move v6, p5

    .line 9
    move-object v7, p6

    .line 10
    move-object/from16 v8, p7

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v8}, Lorg/openjdk/tools/javac/comp/Resolve;->u(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;ZLorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method v0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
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
    iget-object v6, p3, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 2
    .line 3
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Resolve;->v:Lorg/openjdk/tools/javac/comp/Resolve$MethodCheck;

    .line 4
    .line 5
    new-instance v5, Lorg/openjdk/tools/javac/comp/Resolve$d;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 8
    .line 9
    iget-object v2, v1, Lorg/openjdk/tools/javac/util/Names;->init:Lorg/openjdk/tools/javac/util/Name;

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    move-object v3, p3

    .line 13
    move-object v4, p4

    .line 14
    move-object v0, v5

    .line 15
    move-object v5, p5

    .line 16
    invoke-direct/range {v0 .. v5}, Lorg/openjdk/tools/javac/comp/Resolve$d;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)V

    .line 17
    .line 18
    .line 19
    move-object v2, p1

    .line 20
    move-object v5, v0

    .line 21
    move-object v0, v1

    .line 22
    move-object v3, v6

    .line 23
    move-object v4, v7

    .line 24
    move-object v1, p2

    .line 25
    invoke-virtual/range {v0 .. v5}, Lorg/openjdk/tools/javac/comp/Resolve;->k0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Resolve$MethodCheck;Lorg/openjdk/tools/javac/comp/Resolve$f0;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    return-object v1
.end method

.method w(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol;IZ)Lorg/openjdk/tools/javac/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "IZ)",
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
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x400000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v0, v2

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    if-eqz p4, :cond_2

    .line 18
    .line 19
    iget-object p4, p0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 20
    .line 21
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->last()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lorg/openjdk/tools/javac/code/Type;

    .line 26
    .line 27
    invoke-virtual {p4, v0}, Lorg/openjdk/tools/javac/code/Types;->elemtype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    if-nez p4, :cond_1

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v1, "Bad varargs = "

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->last()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, " "

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p2}, Lorg/openjdk/tools/javac/util/Assert;->error(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->reverse()Lorg/openjdk/tools/javac/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 70
    .line 71
    invoke-virtual {p1, p4}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->reverse()Lorg/openjdk/tools/javac/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :goto_1
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->length()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-ge p2, p3, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->last()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/util/List;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    return-object p1
.end method

.method w0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/code/Kinds$KindSelector;",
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
    invoke-virtual {p0, p2, p3, p4}, Lorg/openjdk/tools/javac/comp/Resolve;->J(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget-object p2, p2, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 6
    .line 7
    iget-object p2, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 8
    .line 9
    iget-object v3, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v0, p0

    .line 13
    move-object v2, p1

    .line 14
    move-object v4, p3

    .line 15
    invoke-virtual/range {v0 .. v5}, Lorg/openjdk/tools/javac/comp/Resolve;->s(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Z)Lorg/openjdk/tools/javac/code/Symbol;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method x(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    or-long/2addr v0, v2

    .line 10
    const-wide v2, 0x40000000000L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr v0, v2

    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    cmp-long v0, v0, v4

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    and-long/2addr v0, v2

    .line 27
    cmp-long v0, v0, v4

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    return-object p2

    .line 33
    :cond_2
    new-instance v0, Lorg/openjdk/tools/javac/comp/Resolve$s;

    .line 34
    .line 35
    invoke-direct {v0, p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Resolve$s;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method x0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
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
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/openjdk/tools/javac/comp/Resolve;->y0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Z)Lorg/openjdk/tools/javac/code/Type;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method y0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Z)Lorg/openjdk/tools/javac/code/Type;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Z)",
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
    iget-object v0, p3, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 6
    .line 7
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->VAL_MTH:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Kinds$Kind;->matches(Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Type;->getEnclosingType()Lorg/openjdk/tools/javac/code/Type;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    iget-object p3, p3, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 20
    .line 21
    iget-object p4, p0, Lorg/openjdk/tools/javac/comp/Resolve;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 22
    .line 23
    iget-object p4, p4, Lorg/openjdk/tools/javac/util/Names;->_this:Lorg/openjdk/tools/javac/util/Name;

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/openjdk/tools/javac/comp/Resolve;->E0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object p3, p3, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/openjdk/tools/javac/comp/Resolve;->F0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol;Z)Lorg/openjdk/tools/javac/code/Symbol;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    :goto_1
    iget-object p3, p3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 37
    .line 38
    iget-object p4, p2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p4, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 41
    .line 42
    iget-boolean p4, p4, Lorg/openjdk/tools/javac/comp/AttrContext;->c:Z

    .line 43
    .line 44
    if-eqz p4, :cond_2

    .line 45
    .line 46
    iget-object p4, p3, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 47
    .line 48
    iget-object p2, p2, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 49
    .line 50
    iget-object p2, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 51
    .line 52
    if-ne p4, p2, :cond_2

    .line 53
    .line 54
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Resolve;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 55
    .line 56
    const/4 p4, 0x1

    .line 57
    new-array p4, p4, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string v0, "this"

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    aput-object v0, p4, v1

    .line 63
    .line 64
    const-string v0, "cant.ref.before.ctor.called"

    .line 65
    .line 66
    invoke-virtual {p2, p1, v0, p4}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-object p3
.end method

.method z(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->s:Lorg/openjdk/tools/javac/code/Types$SimpleVisitor;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p1}, Lorg/openjdk/tools/javac/code/Types$DefaultTypeVisitor;->visit(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method z0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Resolve$MethodCheck;Lorg/openjdk/tools/javac/comp/InferenceContext;Lorg/openjdk/tools/javac/comp/Resolve$m0;)Lorg/openjdk/tools/javac/util/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/comp/Resolve$MethodCheck;",
            "Lorg/openjdk/tools/javac/comp/InferenceContext;",
            "Lorg/openjdk/tools/javac/comp/Resolve$m0;",
            ")",
            "Lorg/openjdk/tools/javac/util/Pair<",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/comp/Resolve$n0;",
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
    sget-object v7, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;->VARARITY:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move-object v6, p6

    .line 9
    invoke-virtual/range {v1 .. v7}, Lorg/openjdk/tools/javac/comp/Resolve;->n0(Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;)Lorg/openjdk/tools/javac/comp/Resolve$n0;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    iget-object p4, p1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 14
    .line 15
    iget-object p5, p1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p5, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 18
    .line 19
    invoke-virtual {p5}, Lorg/openjdk/tools/javac/comp/AttrContext;->a()Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 20
    .line 21
    .line 22
    move-result-object p5

    .line 23
    invoke-virtual {p1, p4, p5}, Lorg/openjdk/tools/javac/comp/Env;->dup(Lorg/openjdk/tools/javac/tree/JCTree;Ljava/lang/Object;)Lorg/openjdk/tools/javac/comp/Env;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v5, Lorg/openjdk/tools/javac/comp/Resolve$j0;

    .line 28
    .line 29
    invoke-direct {v5, p0}, Lorg/openjdk/tools/javac/comp/Resolve$j0;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;)V

    .line 30
    .line 31
    .line 32
    iput-object p7, v5, Lorg/openjdk/tools/javac/comp/Resolve$j0;->c:Lorg/openjdk/tools/javac/comp/Resolve$MethodCheck;

    .line 33
    .line 34
    iget-object p4, p1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 35
    .line 36
    invoke-virtual {p4}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v4, p3, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 41
    .line 42
    invoke-virtual/range {v1 .. v6}, Lorg/openjdk/tools/javac/comp/Resolve;->l0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Resolve$j0;Lorg/openjdk/tools/javac/comp/Resolve$f0;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    new-instance v3, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;

    .line 47
    .line 48
    invoke-direct {v3, p4, v5}, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;-><init>(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Resolve$j0;)V

    .line 49
    .line 50
    .line 51
    iget-object p4, p0, Lorg/openjdk/tools/javac/comp/Resolve;->p:Lorg/openjdk/tools/javac/comp/Resolve$r0;

    .line 52
    .line 53
    iget-object p5, p1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 54
    .line 55
    iget-object v4, p1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v4, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 58
    .line 59
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/comp/AttrContext;->a()Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {p1, p5, v4}, Lorg/openjdk/tools/javac/comp/Env;->dup(Lorg/openjdk/tools/javac/tree/JCTree;Ljava/lang/Object;)Lorg/openjdk/tools/javac/comp/Env;

    .line 64
    .line 65
    .line 66
    move-result-object p5

    .line 67
    move-object/from16 v4, p8

    .line 68
    .line 69
    invoke-virtual {v6, v4}, Lorg/openjdk/tools/javac/comp/Resolve$n0;->f(Lorg/openjdk/tools/javac/comp/InferenceContext;)Lorg/openjdk/tools/javac/comp/Resolve$n0;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Resolve;->r:Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;

    .line 74
    .line 75
    if-eqz v4, :cond_1

    .line 76
    .line 77
    new-instance p4, Lorg/openjdk/tools/javac/comp/Resolve$j0;

    .line 78
    .line 79
    invoke-direct {p4, p0}, Lorg/openjdk/tools/javac/comp/Resolve$j0;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;)V

    .line 80
    .line 81
    .line 82
    iput-object p7, p4, Lorg/openjdk/tools/javac/comp/Resolve$j0;->c:Lorg/openjdk/tools/javac/comp/Resolve$MethodCheck;

    .line 83
    .line 84
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 85
    .line 86
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object p2, p3, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 91
    .line 92
    move-object p6, p4

    .line 93
    move-object p3, p5

    .line 94
    move-object p4, v0

    .line 95
    move-object p7, v4

    .line 96
    move-object p5, p2

    .line 97
    move-object p2, p0

    .line 98
    invoke-virtual/range {p2 .. p7}, Lorg/openjdk/tools/javac/comp/Resolve;->l0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Resolve$j0;Lorg/openjdk/tools/javac/comp/Resolve$f0;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    move-object p5, p6

    .line 103
    move-object p2, p7

    .line 104
    new-instance v5, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;

    .line 105
    .line 106
    invoke-direct {v5, p4, p5}, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;-><init>(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Resolve$j0;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    move-object/from16 p5, p9

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_1
    move-object p3, p5

    .line 113
    move-object p2, v4

    .line 114
    goto :goto_1

    .line 115
    :goto_2
    invoke-virtual {p5, v3, v5}, Lorg/openjdk/tools/javac/comp/Resolve$m0;->b(Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 116
    .line 117
    .line 118
    move-result-object p5

    .line 119
    new-instance v0, Lorg/openjdk/tools/javac/util/Pair;

    .line 120
    .line 121
    if-ne p5, p4, :cond_2

    .line 122
    .line 123
    move-object v6, p2

    .line 124
    :cond_2
    invoke-direct {v0, p5, v6}, Lorg/openjdk/tools/javac/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 130
    .line 131
    if-ne p5, p4, :cond_3

    .line 132
    .line 133
    iget-object p2, p3, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 134
    .line 135
    :goto_3
    check-cast p2, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 136
    .line 137
    iget-object p2, p2, Lorg/openjdk/tools/javac/comp/AttrContext;->k:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_3
    iget-object p2, v2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :goto_4
    iput-object p2, p1, Lorg/openjdk/tools/javac/comp/AttrContext;->k:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 144
    .line 145
    return-object v0
.end method
